package androidx.appcompat.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0034b implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SearchView f3173c;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchView.SearchAutoComplete searchAutoComplete;
        SearchView searchView = this.f3173c;
        if (view == searchView.f3068v) {
            searchView.m982i();
            return;
        }
        if (view == searchView.f3070x) {
            searchView.m981g();
            return;
        }
        if (view == searchView.f3069w) {
            searchView.m983l();
        } else if (view != searchView.f3071y && view == (searchAutoComplete = searchView.f3064r)) {
            searchAutoComplete.refreshAutoCompleteResults();
        }
    }
}
