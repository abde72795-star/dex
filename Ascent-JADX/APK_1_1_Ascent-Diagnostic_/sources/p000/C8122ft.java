package p000;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: renamed from: ft */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8122ft implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AlertController$RecycleListView f30487c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C10266kt f30488d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C8209gt f30489e;

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        AlertController$RecycleListView alertController$RecycleListView = this.f30487c;
        C8209gt c8209gt = this.f30489e;
        boolean[] zArr = c8209gt.f33426r;
        if (zArr != null) {
            zArr[i] = alertController$RecycleListView.isItemChecked(i);
        }
        c8209gt.f33430v.onClick(this.f30488d.f55595b, i, alertController$RecycleListView.isItemChecked(i));
    }
}
