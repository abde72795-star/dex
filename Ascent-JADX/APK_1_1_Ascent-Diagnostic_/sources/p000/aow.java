package p000;

import yads.hf4;
import yads.ob3;
import yads.xe4;
import yads.z32;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class aow implements ob3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f4449a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ xe4 f4450b;

    public /* synthetic */ aow(byte b) {
        this.f4449a = b;
    }

    @Override // yads.ob3
    public final void invoke(Object obj) {
        byte b = this.f4449a;
        xe4 xe4Var = this.f4450b;
        hf4 hf4Var = (hf4) obj;
        switch (b) {
            case 0:
                z32.m45675d(xe4Var, hf4Var);
                break;
            case 1:
                hf4Var.mo41392a(xe4Var.f115760e, xe4Var.f115767l);
                break;
            case 2:
                hf4Var.onPlaybackStateChanged(xe4Var.f115760e);
                break;
            case 3:
                hf4Var.onPlaybackSuppressionReasonChanged(xe4Var.f115768m);
                break;
            case 4:
                z32.m45679h(xe4Var, hf4Var);
                break;
            case 5:
                hf4Var.mo41401a(xe4Var.f115769n);
                break;
            case 6:
                hf4Var.mo41403b(xe4Var.f115761f);
                break;
            case 7:
                hf4Var.mo41400a(xe4Var.f115761f);
                break;
            default:
                hf4Var.mo41399a(xe4Var.f115764i.f114009d);
                break;
        }
    }
}
