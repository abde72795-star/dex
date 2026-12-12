package p000;

import java.util.function.Function;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k1f implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f46687a;

    /* JADX WARN: Code duplicated, block: B:86:0x0158 A[PHI: r21
      0x0158: PHI (r21v4 double) = (r21v2 double), (r21v5 double) binds: [B:98:0x0189, B:84:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        double dM39370a;
        double dM39370a2;
        double d;
        double dM39370a3;
        double dM39370a4;
        double d2 = 100.0d;
        switch (this.f46687a) {
            case 0:
                return ((com) obj).f9804h;
            case 1:
                com comVar = (com) obj;
                if (comVar.f9799c) {
                    double d3 = comVar.f9800d;
                    dM39370a = 24.0d;
                    if (d3 > -1.0d) {
                        if (d3 < 0.0d) {
                            dM39370a = y2f.m39370a(24.0d, 24.0d, (d3 - (-1.0d)) / 1.0d);
                        } else if (d3 < 0.5d) {
                            dM39370a = y2f.m39370a(24.0d, 29.0d, (d3 - 0.0d) / 0.5d);
                        } else {
                            dM39370a = d3 < 1.0d ? y2f.m39370a(29.0d, 34.0d, (d3 - 0.5d) / 0.5d) : 34.0d;
                        }
                    }
                } else {
                    dM39370a = 98.0d;
                }
                return Double.valueOf(dM39370a);
            case 2:
                return ((com) obj).f9801e;
            case 3:
                com comVar2 = (com) obj;
                boolean zM30363e = n1f.m30363e(comVar2);
                boolean z = comVar2.f9799c;
                if (zM30363e) {
                    return Double.valueOf(z ? 10.0d : 90.0d);
                }
                return Double.valueOf(z ? 20.0d : 100.0d);
            case 4:
                return Double.valueOf(((com) obj).f9799c ? 10.0d : 90.0d);
            case 5:
                return ((com) obj).f9801e;
            case 6:
                return Double.valueOf(((com) obj).f9799c ? 40.0d : 80.0d);
            case 7:
                return n1f.m30361c();
            case 8:
                return ((com) obj).f9806j;
            case 9:
                return Double.valueOf(((com) obj).f9799c ? 20.0d : 100.0d);
            case 10:
                return ((com) obj).f9804h;
            case 11:
                return Double.valueOf(((com) obj).f9799c ? 10.0d : 90.0d);
            case 12:
                return ((com) obj).f9801e;
            case 13:
                return ((com) obj).f9803g;
            case 14:
                return ((com) obj).f9805i;
            case 15:
                return Double.valueOf(((com) obj).f9799c ? 30.0d : 90.0d);
            case 16:
                return ((com) obj).f9804h;
            case 17:
                return Double.valueOf(((com) obj).f9799c ? 10.0d : 90.0d);
            case 18:
                return ((com) obj).f9804h;
            case 19:
                com comVar3 = (com) obj;
                boolean z2 = comVar3.f9799c;
                double d4 = comVar3.f9800d;
                if (z2) {
                    dM39370a2 = 22.0d;
                    if (d4 > -1.0d) {
                        if (d4 < 0.0d) {
                            dM39370a2 = y2f.m39370a(22.0d, 22.0d, (d4 - (-1.0d)) / 1.0d);
                        } else if (d4 < 0.5d) {
                            dM39370a2 = y2f.m39370a(22.0d, 26.0d, (d4 - 0.0d) / 0.5d);
                        } else {
                            d = 30.0d;
                            if (d4 < 1.0d) {
                                dM39370a2 = y2f.m39370a(26.0d, 30.0d, (d4 - 0.5d) / 0.5d);
                            } else {
                                dM39370a2 = d;
                            }
                        }
                    }
                } else {
                    dM39370a2 = 90.0d;
                    if (d4 > -1.0d) {
                        if (d4 < 0.0d) {
                            dM39370a3 = y2f.m39370a(90.0d, 90.0d, (d4 - (-1.0d)) / 1.0d);
                        } else if (d4 < 0.5d) {
                            dM39370a3 = y2f.m39370a(90.0d, 84.0d, (d4 - 0.0d) / 0.5d);
                        } else {
                            d = 80.0d;
                            if (d4 < 1.0d) {
                                dM39370a3 = y2f.m39370a(84.0d, 80.0d, (d4 - 0.5d) / 0.5d);
                            } else {
                                dM39370a2 = d;
                            }
                        }
                        dM39370a2 = dM39370a3;
                    }
                }
                return Double.valueOf(dM39370a2);
            case 20:
                return ((com) obj).f9803g;
            case 21:
                com comVar4 = (com) obj;
                boolean zM30363e2 = n1f.m30363e(comVar4);
                boolean z3 = comVar4.f9799c;
                if (zM30363e2) {
                    return Double.valueOf(z3 ? 60.0d : 49.0d);
                }
                if (!n1f.m30362d(comVar4)) {
                    return Double.valueOf(z3 ? 30.0d : 90.0d);
                }
                n3s n3sVar = comVar4.f9803g;
                return Double.valueOf(hh7.m22251a(bza.m3396a(n3sVar.f62423a, n3sVar.f62424b, comVar4.f9797a.f7820c)).f7820c);
            case 22:
                com comVar5 = (com) obj;
                boolean zM30363e3 = n1f.m30363e(comVar5);
                boolean z4 = comVar5.f9799c;
                if (zM30363e3) {
                    return Double.valueOf(z4 ? 10.0d : 90.0d);
                }
                return Double.valueOf(z4 ? 20.0d : 100.0d);
            case 23:
                return ((com) obj).f9802f;
            case 24:
                com comVar6 = (com) obj;
                boolean zM30363e4 = n1f.m30363e(comVar6);
                boolean z5 = comVar6.f9799c;
                if (zM30363e4) {
                    return Double.valueOf(z5 ? 10.0d : 100.0d);
                }
                return Double.valueOf(z5 ? 20.0d : 100.0d);
            case 25:
                return ((com) obj).f9802f;
            case 26:
                return Double.valueOf(((com) obj).f9799c ? 80.0d : 40.0d);
            case 27:
                return ((com) obj).f9804h;
            case 28:
                com comVar7 = (com) obj;
                if (comVar7.f9799c) {
                    double d5 = comVar7.f9800d;
                    if (d5 <= -1.0d) {
                        d2 = 4.0d;
                    } else {
                        if (d5 < 0.0d) {
                            dM39370a4 = y2f.m39370a(4.0d, 4.0d, (d5 - (-1.0d)) / 1.0d);
                        } else if (d5 < 0.5d) {
                            dM39370a4 = y2f.m39370a(4.0d, 2.0d, (d5 - 0.0d) / 0.5d);
                        } else if (d5 < 1.0d) {
                            dM39370a4 = y2f.m39370a(2.0d, 0.0d, (d5 - 0.5d) / 0.5d);
                        } else {
                            d2 = 0.0d;
                        }
                        d2 = dM39370a4;
                    }
                }
                return Double.valueOf(d2);
            default:
                return ((com) obj).f9805i;
        }
    }
}
