package p000;

import java.util.function.Function;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l1f implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f56309a;

    /* JADX WARN: Code duplicated, block: B:71:0x011f A[PHI: r18
      0x011f: PHI (r18v2 double) = (r18v0 double), (r18v3 double) binds: [B:83:0x0153, B:69:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        double dM39370a;
        double d;
        double dM39370a2;
        switch (this.f56309a) {
            case 0:
                return Double.valueOf(((com) obj).f9799c ? 60.0d : 50.0d);
            case 1:
                return ((com) obj).f9804h;
            case 2:
                return Double.valueOf(((com) obj).f9799c ? 20.0d : 95.0d);
            case 3:
                return n1f.m30361c();
            case 4:
                return ((com) obj).f9803g;
            case 5:
                return ((com) obj).f9802f;
            case 6:
                return ((com) obj).f9804h;
            case 7:
                return ((com) obj).f9806j;
            case 8:
                return Double.valueOf(((com) obj).f9799c ? 80.0d : 40.0d);
            case 9:
                return ((com) obj).f9804h;
            case 10:
                return Double.valueOf(((com) obj).f9799c ? 10.0d : 90.0d);
            case 11:
                return ((com) obj).f9804h;
            case 12:
                com comVar = (com) obj;
                boolean z = comVar.f9799c;
                double d2 = comVar.f9800d;
                if (z) {
                    dM39370a = 12.0d;
                    if (d2 > -1.0d) {
                        if (d2 < 0.0d) {
                            dM39370a = y2f.m39370a(12.0d, 12.0d, (d2 - (-1.0d)) / 1.0d);
                        } else if (d2 < 0.5d) {
                            dM39370a = y2f.m39370a(12.0d, 16.0d, (d2 - 0.0d) / 0.5d);
                        } else {
                            d = 20.0d;
                            if (d2 < 1.0d) {
                                dM39370a = y2f.m39370a(16.0d, 20.0d, (d2 - 0.5d) / 0.5d);
                            } else {
                                dM39370a = d;
                            }
                        }
                    }
                } else {
                    dM39370a = 94.0d;
                    if (d2 > -1.0d) {
                        if (d2 < 0.0d) {
                            dM39370a2 = y2f.m39370a(94.0d, 94.0d, (d2 - (-1.0d)) / 1.0d);
                        } else if (d2 < 0.5d) {
                            dM39370a2 = y2f.m39370a(94.0d, 92.0d, (d2 - 0.0d) / 0.5d);
                        } else {
                            d = 90.0d;
                            if (d2 < 1.0d) {
                                dM39370a2 = y2f.m39370a(92.0d, 90.0d, (d2 - 0.5d) / 0.5d);
                            } else {
                                dM39370a = d;
                            }
                        }
                        dM39370a = dM39370a2;
                    }
                }
                return Double.valueOf(dM39370a);
            case 13:
                return ((com) obj).f9805i;
            case 14:
                return Double.valueOf(((com) obj).f9799c ? 80.0d : 30.0d);
            case 15:
                return ((com) obj).f9804h;
            case 16:
                return Double.valueOf(((com) obj).f9799c ? 90.0d : 10.0d);
            case 17:
                return Double.valueOf(((com) obj).f9799c ? 90.0d : 20.0d);
            case 18:
                return ((com) obj).f9806j;
            case 19:
                com comVar2 = (com) obj;
                boolean zM30363e = n1f.m30363e(comVar2);
                boolean z2 = comVar2.f9799c;
                if (zM30363e) {
                    return Double.valueOf(z2 ? 90.0d : 10.0d);
                }
                return Double.valueOf(z2 ? 90.0d : 30.0d);
            case 20:
                return ((com) obj).f9805i;
            case 21:
                return Double.valueOf(((com) obj).f9799c ? 30.0d : 80.0d);
            case 22:
                return ((com) obj).f9806j;
            case 23:
                return Double.valueOf(((com) obj).f9799c ? 30.0d : 90.0d);
            case 24:
                return ((com) obj).f9801e;
            default:
                return ((com) obj).f9799c ? new e48("surface_bright", new k1f((byte) 0), new k1f((byte) 1), true, null, null, null) : new e48("surface_dim", new i1f((byte) 4), new i1f((byte) 5), true, null, null, null);
        }
    }
}
