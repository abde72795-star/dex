package p000;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: et */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8074et implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C10266kt f27721c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C8209gt f27722d;

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C8209gt c8209gt = this.f27722d;
        DialogInterface.OnClickListener onClickListener = c8209gt.f33424p;
        C10266kt c10266kt = this.f27721c;
        onClickListener.onClick(c10266kt.f55595b, i);
        if (c8209gt.f33428t) {
            return;
        }
        c10266kt.f55595b.dismiss();
    }
}
