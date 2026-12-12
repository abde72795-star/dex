package p000;

import androidx.recyclerview.widget.AbstractC0142i;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eqc implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dqc f27531c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f27532d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ sqc f27533e;

    @Override // java.lang.Runnable
    public final void run() {
        dqc dqcVar = this.f27531c;
        AbstractC0152s abstractC0152s = dqcVar.f24638g;
        sqc sqcVar = this.f27533e;
        RecyclerView recyclerView = sqcVar.f83656v;
        if (recyclerView == null || !recyclerView.isAttachedToWindow() || dqcVar.f24644m || abstractC0152s.getAbsoluteAdapterPosition() == -1) {
            return;
        }
        AbstractC0142i itemAnimator = sqcVar.f83656v.getItemAnimator();
        if (itemAnimator == null || !itemAnimator.mo1809l()) {
            ArrayList arrayList = sqcVar.f83654t;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((dqc) arrayList.get(i)).f24645n) {
                }
            }
            sqcVar.f83651q.mo21581n(abstractC0152s, this.f27532d);
            return;
        }
        sqcVar.f83656v.post(this);
    }
}
