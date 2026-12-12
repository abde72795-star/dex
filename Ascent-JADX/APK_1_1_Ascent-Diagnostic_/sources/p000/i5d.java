package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i5d {
    /* JADX INFO: renamed from: a */
    public static final int m22839a(ufe ufeVar, AbstractC10267ku abstractC10267ku) {
        ufe ufeVarMo26010G0 = ufeVar.mo26010G0();
        if (ufeVarMo26010G0 == null) {
            lac.m28770b("Child of " + ufeVar + " cannot be null when calculating alignment line");
            throw null;
        }
        if (ufeVar.mo26014K0().mo21079b().containsKey(abstractC10267ku)) {
            Integer num = (Integer) ufeVar.mo26014K0().mo21079b().get(abstractC10267ku);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iMo2802c0 = ufeVarMo26010G0.mo2802c0(abstractC10267ku);
            if (iMo2802c0 != Integer.MIN_VALUE) {
                boolean z = ufeVar.f88968p;
                boolean z2 = ufeVar.f88969q;
                ufeVarMo26010G0.f88968p = true;
                ufeVar.f88969q = true;
                ufeVar.mo26018Q0();
                ufeVarMo26010G0.f88968p = z;
                ufeVar.f88969q = z2;
                return iMo2802c0 + ((int) (abstractC10267ku instanceof tab ? ufeVarMo26010G0.mo26016M0() & 4294967295L : ufeVarMo26010G0.mo26016M0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }
}
