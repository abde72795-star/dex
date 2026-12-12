package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class npj implements m47 {

    /* JADX INFO: renamed from: c */
    public boolean f63991c;

    /* JADX INFO: renamed from: l */
    public static void m30862l(npj npjVar, opj opjVar, long j) {
        npjVar.m30869f(opjVar);
        opjVar.mo2809k0(bic.m2905e(j, opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
    }

    /* JADX INFO: renamed from: m */
    public static void m30863m(npj npjVar, opj opjVar, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (npjVar.mo18960d() == y3d.f99795c || npjVar.mo18961e() == 0) {
            npjVar.m30869f(opjVar);
            opjVar.mo2809k0(bic.m2905e(j, opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
        } else {
            int iMo18961e = (npjVar.mo18961e() - opjVar.f68253c) - ((int) (j >> 32));
            npjVar.m30869f(opjVar);
            opjVar.mo2809k0(bic.m2905e((((long) iMo18961e) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m30864p(npj npjVar, opj opjVar, int i, int i2, Function1 function1, int i3) {
        if ((i3 & 8) != 0) {
            function1 = qpj.f75714a;
        }
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (npjVar.mo18960d() == y3d.f99795c || npjVar.mo18961e() == 0) {
            npjVar.m30869f(opjVar);
            opjVar.mo2809k0(bic.m2905e(j, opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, function1);
        } else {
            npjVar.m30869f(opjVar);
            opjVar.mo2809k0(bic.m2905e((((long) ((npjVar.mo18961e() - opjVar.f68253c) - ((int) (j >> 32)))) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, function1);
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m30865r(npj npjVar, opj opjVar, long j) {
        y3d y3dVarMo18960d = npjVar.mo18960d();
        y3d y3dVar = y3d.f99795c;
        ppj ppjVar = qpj.f75714a;
        if (y3dVarMo18960d == y3dVar || npjVar.mo18961e() == 0) {
            npjVar.m30869f(opjVar);
            opjVar.mo2809k0(bic.m2905e(j, opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ppjVar);
        } else {
            int iMo18961e = (npjVar.mo18961e() - opjVar.f68253c) - ((int) (j >> 32));
            npjVar.m30869f(opjVar);
            opjVar.mo2809k0(bic.m2905e((((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) iMo18961e) << 32), opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ppjVar);
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m30866t(npj npjVar, opj opjVar, int i, int i2, Function1 function1, int i3) {
        if ((i3 & 8) != 0) {
            function1 = qpj.f75714a;
        }
        npjVar.m30869f(opjVar);
        opjVar.mo2809k0(bic.m2905e((((long) i2) & 4294967295L) | (((long) i) << 32), opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, function1);
    }

    /* JADX INFO: renamed from: u */
    public static void m30867u(npj npjVar, opj opjVar, long j) {
        npjVar.m30869f(opjVar);
        opjVar.mo2809k0(bic.m2905e(j, opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, qpj.f75714a);
    }

    /* JADX INFO: renamed from: b */
    public float mo30868b(uam uamVar, float f) {
        return f;
    }

    /* JADX INFO: renamed from: d */
    public abstract y3d mo18960d();

    /* JADX INFO: renamed from: e */
    public abstract int mo18961e();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public final void m30869f(opj opjVar) {
        if (opjVar instanceof f8g) {
            ((f8g) opjVar).mo2805f(this.f63991c);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m30870i(opj opjVar, int i, int i2, float f) {
        m30869f(opjVar);
        opjVar.mo2809k0(bic.m2905e((((long) i2) & 4294967295L) | (((long) i) << 32), opjVar.f68257g), f, null);
    }
}
