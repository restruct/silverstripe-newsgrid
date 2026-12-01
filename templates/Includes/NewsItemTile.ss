<div class="col-md-6 col-xl-4 newsitem-tile-holder p-3">
    <a class="card d-block text-decoration-none p-3 bg-primary-light _block-item-holder"  href="$Link">
        <%-- FilterableProperties ships with filterablearchive (optional): unguarded, a missing include throws --%>
        <% if $hasMethod('getDateField') %>
        <% include FilterableProperties %>
        <% end_if %>
        <h4 class="item-title mb-0" style="min-height: 8rem;">$Title</h4>
        <%-- Translatable label (issue #10): was hardcoded Dutch on every site; nl.yml keeps "Lees meer" --%>
        <span class="text-body-secondary"><%t NewsGrid.ReadMore 'Read more' %> &rarr;</span>
    </a>
</div>


