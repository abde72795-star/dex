package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aw4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4956c;

    public /* synthetic */ aw4(byte b) {
        this.f4956c = b;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b5 A[PHI: r10
      0x00b5: PHI (r10v2 double) = (r10v1 double), (r10v1 double), (r10v3 double) binds: [B:24:0x0057, B:27:0x0070, B:48:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f4956c) {
            case 0:
                r58 r58Var = (r58) obj;
                boolean z = r58Var.f77068c;
                double d = 30.0d;
                double d2 = z ? 30.0d : 90.0d;
                if (r58Var.f77067b == fkt.f29705c) {
                    if (!z) {
                        d = 85.0d;
                    }
                } else if (cw4.m17625n(r58Var)) {
                    o3s o3sVar = r58Var.f77071f;
                    double d3 = o3sVar.f65286a;
                    double d4 = o3sVar.f65287b;
                    aza azaVar = new aza(dza.m18869f(d3, d4, d2));
                    double dMax = azaVar.f5165c;
                    if (dMax < d4) {
                        while (true) {
                            double d5 = azaVar.f5165c;
                            if (d5 < d4) {
                                double d6 = (!z ? -1.0d : 1.0d) + d2;
                                aza azaVar2 = new aza(dza.m18869f(d3, d4, d6));
                                double d7 = azaVar2.f5165c;
                                if (dMax <= d7) {
                                    double d8 = d7 - d4;
                                    if (Math.abs(d8) >= 0.4d) {
                                        if (Math.abs(d8) < Math.abs(d5 - d4)) {
                                            azaVar = azaVar2;
                                        }
                                        dMax = Math.max(dMax, d7);
                                        d2 = d6;
                                    }
                                }
                                d = d6;
                            } else {
                                d = d2;
                            }
                        }
                    } else {
                        d = d2;
                    }
                } else {
                    d = d2;
                }
                return Double.valueOf(d);
            case 1:
                return new tr5(1.0d, 1.0d, 3.0d, 4.5d);
            case 2:
                return ((r58) obj).f77073h;
            default:
                return Double.valueOf(((r58) obj).f77068c ? 90.0d : 20.0d);
        }
    }
}
