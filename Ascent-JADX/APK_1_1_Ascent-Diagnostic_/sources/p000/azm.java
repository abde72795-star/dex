package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class azm implements TextWatcher {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SearchView f5184c;

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        SearchView searchView = this.f5184c;
        TextUtils.isEmpty(searchView.f3064r.getText());
        searchView.f3069w.setVisibility(8);
        searchView.f3071y.setVisibility(8);
        searchView.m985n();
        searchView.f3067u.setVisibility(8);
        if (searchView.f3051I != null && !TextUtils.equals(charSequence, searchView.f3059Q)) {
            searchView.f3051I.onQueryTextChange(charSequence.toString());
        }
        searchView.f3059Q = charSequence.toString();
    }
}
