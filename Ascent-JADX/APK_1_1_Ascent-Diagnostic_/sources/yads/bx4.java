package yads;

import android.view.ViewGroup;
import p000.bqs;
import p000.lqs;
import p000.sqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bx4 extends lqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ sqs f101532a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroup f101533b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ax4 f101534c;

    public bx4(sqs sqsVar, ViewGroup viewGroup, ax4 ax4Var) {
        this.f101532a = sqsVar;
        this.f101533b = viewGroup;
        this.f101534c = ax4Var;
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        this.f101533b.removeOnAttachStateChangeListener(this.f101534c);
        this.f101532a.removeListener(this);
    }
}
