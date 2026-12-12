package p000;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pze implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rze f73805c;

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        rze rzeVar = this.f73805c;
        f1e f1eVar = rzeVar.f81744g;
        rzeVar.setText(rzeVar.convertSelectionToString(i < 0 ? f1eVar.getSelectedItem() : rzeVar.getAdapter().getItem(i)), false);
        AdapterView.OnItemClickListener onItemClickListener = rzeVar.getOnItemClickListener();
        if (onItemClickListener != null) {
            if (view == null || i < 0) {
                view = f1eVar.getSelectedView();
                i = f1eVar.getSelectedItemPosition();
                j = f1eVar.getSelectedItemId();
            }
            onItemClickListener.onItemClick(f1eVar.getListView(), view, i, j);
        }
        f1eVar.dismiss();
    }
}
