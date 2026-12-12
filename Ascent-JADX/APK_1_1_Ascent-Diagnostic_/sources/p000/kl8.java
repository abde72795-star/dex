package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kl8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f48012c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nl8 f48013d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f48014e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1;
        Function1 function2;
        int iOrdinal;
        Function1 function3;
        Function1 function4;
        long jM2904d = 0;
        switch (this.f48012c) {
            case 0:
                nl8 nl8Var = this.f48013d;
                long j = this.f48014e;
                int iOrdinal2 = ((sk8) obj).ordinal();
                if (iOrdinal2 == 0) {
                    l14 l14Var = nl8Var.f63637g.f67841a.f86433c;
                    if (l14Var != null && (function1 = l14Var.f56292b) != null) {
                        j = ((lic) function1.invoke(lic.m29035a(j))).f57907a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        khv.m27169a();
                        return null;
                    }
                    l14 l14Var2 = nl8Var.f63638h.f92814a.f86433c;
                    if (l14Var2 != null && (function2 = l14Var2.f56292b) != null) {
                        j = ((lic) function2.invoke(lic.m29035a(j))).f57907a;
                    }
                }
                return lic.m29035a(j);
            case 1:
                nl8 nl8Var2 = this.f48013d;
                long j2 = this.f48014e;
                sk8 sk8Var = (sk8) obj;
                if (nl8Var2.f63644n != null && nl8Var2.m30738K0() != null && !Intrinsics.areEqual(nl8Var2.f63644n, nl8Var2.m30738K0()) && (iOrdinal = sk8Var.ordinal()) != 0 && iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        khv.m27169a();
                        return null;
                    }
                    l14 l14Var3 = nl8Var2.f63638h.f92814a.f86433c;
                    if (l14Var3 != null) {
                        long j3 = ((lic) l14Var3.f56292b.invoke(lic.m29035a(j2))).f57907a;
                        InterfaceC9729ju interfaceC9729juM30738K0 = nl8Var2.m30738K0();
                        y3d y3dVar = y3d.f99795c;
                        jM2904d = bic.m2904d(interfaceC9729juM30738K0.mo26658a(j2, j3, y3dVar), nl8Var2.f63644n.mo26658a(j2, j3, y3dVar));
                    }
                }
                return bic.m2901a(jM2904d);
            default:
                nl8 nl8Var3 = this.f48013d;
                long j4 = this.f48014e;
                sk8 sk8Var2 = (sk8) obj;
                zjo zjoVar = nl8Var3.f63637g.f67841a.f86432b;
                long j5 = (zjoVar == null || (function4 = zjoVar.f121241a) == null) ? 0L : ((bic) function4.invoke(lic.m29035a(j4))).f6520a;
                zjo zjoVar2 = nl8Var3.f63638h.f92814a.f86432b;
                long j6 = (zjoVar2 == null || (function3 = zjoVar2.f121241a) == null) ? 0L : ((bic) function3.invoke(lic.m29035a(j4))).f6520a;
                int iOrdinal3 = sk8Var2.ordinal();
                if (iOrdinal3 == 0) {
                    jM2904d = j5;
                } else if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        khv.m27169a();
                        return null;
                    }
                    jM2904d = j6;
                }
                return bic.m2901a(jM2904d);
        }
    }
}
