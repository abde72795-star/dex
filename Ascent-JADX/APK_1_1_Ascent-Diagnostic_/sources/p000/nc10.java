package p000;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzcbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nc10 implements as00, aq00, co00, ap00, dww, zt00 {

    /* JADX INFO: renamed from: c */
    public p1z f62982c;

    /* JADX INFO: renamed from: d */
    public boolean f62983d;

    @Override // p000.zt00
    /* JADX INFO: renamed from: A0 */
    public final void mo30571A0(b3z b3zVar) {
        p1z p1zVar = this.f62982c;
        synchronized (p1zVar) {
            if (p1zVar.f70697c) {
                try {
                    p1zVar.f70696b.m35089g(b3zVar);
                } catch (NullPointerException e) {
                    fr60.f30317A.f30325h.m34193d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        p1zVar.m32677c(1104);
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: I */
    public final void mo1997I(zzcbv zzcbvVar) {
    }

    @Override // p000.zt00
    /* JADX INFO: renamed from: R */
    public final void mo30572R(boolean z) {
        this.f62982c.m32677c(true != z ? 1106 : 1105);
    }

    @Override // p000.zt00
    /* JADX INFO: renamed from: S */
    public final void mo30573S(boolean z) {
        this.f62982c.m32677c(true != z ? 1108 : 1107);
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: U */
    public final void mo1998U(zm20 zm20Var) {
        mc10 mc10Var = new mc10();
        mc10Var.f60080a = zm20Var;
        this.f62982c.m32676b(mc10Var);
    }

    @Override // p000.co00
    /* JADX INFO: renamed from: X */
    public final void mo3059X(zze zzeVar) {
        p1z p1zVar = this.f62982c;
        switch (zzeVar.f13469c) {
            case 1:
                p1zVar.m32677c(101);
                break;
            case 2:
                p1zVar.m32677c(102);
                break;
            case 3:
                p1zVar.m32677c(5);
                break;
            case 4:
                p1zVar.m32677c(103);
                break;
            case 5:
                p1zVar.m32677c(104);
                break;
            case 6:
                p1zVar.m32677c(105);
                break;
            case 7:
                p1zVar.m32677c(106);
                break;
            default:
                p1zVar.m32677c(4);
                break;
        }
    }

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final void mo1957d() {
        this.f62982c.m32677c(3);
    }

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final synchronized void mo231h0() {
        this.f62982c.m32677c(6);
    }

    @Override // p000.dww
    public final synchronized void onAdClicked() {
        boolean z = this.f62983d;
        p1z p1zVar = this.f62982c;
        if (z) {
            p1zVar.m32677c(8);
        } else {
            p1zVar.m32677c(7);
            this.f62983d = true;
        }
    }

    @Override // p000.zt00
    /* JADX INFO: renamed from: u */
    public final void mo30574u() {
        this.f62982c.m32677c(1109);
    }

    @Override // p000.zt00
    /* JADX INFO: renamed from: u0 */
    public final void mo30575u0(b3z b3zVar) {
        p1z p1zVar = this.f62982c;
        synchronized (p1zVar) {
            if (p1zVar.f70697c) {
                try {
                    p1zVar.f70696b.m35089g(b3zVar);
                } catch (NullPointerException e) {
                    fr60.f30317A.f30325h.m34193d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        p1zVar.m32677c(1103);
    }

    @Override // p000.zt00
    /* JADX INFO: renamed from: v0 */
    public final void mo30576v0(b3z b3zVar) {
        p1z p1zVar = this.f62982c;
        synchronized (p1zVar) {
            if (p1zVar.f70697c) {
                try {
                    p1zVar.f70696b.m35089g(b3zVar);
                } catch (NullPointerException e) {
                    fr60.f30317A.f30325h.m34193d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        p1zVar.m32677c(1102);
    }
}
