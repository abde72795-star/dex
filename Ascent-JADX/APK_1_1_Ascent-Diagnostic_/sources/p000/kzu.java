package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kzu implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56194c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f56195d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f56194c;
        Object obj3 = this.f56195d;
        switch (b) {
            case 0:
                return bic.m2901a(((long) ((qm2) obj3).mo20801a(0, (int) (((lic) obj).f57907a >> 32), (y3d) obj2)) << 32);
            case 1:
                return bic.m2901a(((long) ((rm2) obj3).mo20023a(0, (int) (((lic) obj).f57907a & 4294967295L))) & 4294967295L);
            default:
                return bic.m2901a(((InterfaceC9729ju) obj3).mo26658a(0L, ((lic) obj).f57907a, (y3d) obj2));
        }
    }
}
