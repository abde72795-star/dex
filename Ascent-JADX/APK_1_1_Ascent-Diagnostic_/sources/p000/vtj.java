package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vtj extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92967c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ptj f92968d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ wtj f92969e;

    public /* synthetic */ vtj(wtj wtjVar, ptj ptjVar, byte b) {
        this.f92967c = b;
        this.f92969e = wtjVar;
        this.f92968d = ptjVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f92967c;
        ptj ptjVar = this.f92968d;
        wtj wtjVar = this.f92969e;
        switch (b) {
            case 0:
                wtjVar.m38591h(1);
                if (wtjVar.f95808B) {
                    ptjVar.post(wtjVar.f95828s);
                    wtjVar.f95808B = false;
                }
                break;
            case 1:
                wtjVar.m38591h(2);
                if (wtjVar.f95808B) {
                    ptjVar.post(wtjVar.f95828s);
                    wtjVar.f95808B = false;
                }
                break;
            default:
                wtjVar.m38591h(2);
                if (wtjVar.f95808B) {
                    ptjVar.post(wtjVar.f95828s);
                    wtjVar.f95808B = false;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f92967c;
        wtj wtjVar = this.f92969e;
        switch (b) {
            case 0:
                wtjVar.m38591h(3);
                break;
            case 1:
                wtjVar.m38591h(3);
                break;
            default:
                wtjVar.m38591h(3);
                break;
        }
    }
}
