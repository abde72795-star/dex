package p000;

import io.appmetrica.analytics.impl.C8682P2;
import java.util.function.Function;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i1f implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f37028a;

    public /* synthetic */ i1f(byte b) {
        this.f37028a = b;
    }

    /* JADX WARN: Code duplicated, block: B:143:0x024c A[PHI: r10
      0x024c: PHI (r10v3 double) = (r10v1 double), (r10v4 double) binds: [B:155:0x027b, B:141:0x0242] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b4 A[PHI: r10
      0x00b4: PHI (r10v15 double) = (r10v13 double), (r10v16 double) binds: [B:47:0x00e3, B:33:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        double dM39370a;
        double dM39370a2;
        double d;
        double dM39370a3;
        double dM39370a4;
        double d2;
        double dM39370a5;
        double d3 = 6.0d;
        switch (this.f37028a) {
            case 0:
                return ((com) obj).f9804h;
            case 1:
                com comVar = (com) obj;
                boolean zM30363e = n1f.m30363e(comVar);
                boolean z = comVar.f9799c;
                if (zM30363e) {
                    return Double.valueOf(z ? 100.0d : 0.0d);
                }
                return Double.valueOf(z ? 80.0d : 40.0d);
            case 2:
                return ((com) obj).f9803g;
            case 3:
                com comVar2 = (com) obj;
                boolean zM30363e2 = n1f.m30363e(comVar2);
                boolean z2 = comVar2.f9799c;
                if (zM30363e2) {
                    return Double.valueOf(z2 ? 90.0d : 25.0d);
                }
                return Double.valueOf(z2 ? 80.0d : 40.0d);
            case 4:
                return ((com) obj).f9804h;
            case 5:
                com comVar3 = (com) obj;
                if (!comVar3.f9799c) {
                    double d4 = comVar3.f9800d;
                    if (d4 <= -1.0d) {
                        d3 = 87.0d;
                    } else {
                        if (d4 < 0.0d) {
                            dM39370a = y2f.m39370a(87.0d, 87.0d, (d4 - (-1.0d)) / 1.0d);
                        } else if (d4 < 0.5d) {
                            dM39370a = y2f.m39370a(87.0d, 80.0d, (d4 - 0.0d) / 0.5d);
                        } else if (d4 < 1.0d) {
                            dM39370a = y2f.m39370a(80.0d, 75.0d, (d4 - 0.5d) / 0.5d);
                        } else {
                            d3 = 75.0d;
                        }
                        d3 = dM39370a;
                    }
                }
                return Double.valueOf(d3);
            case 6:
                return ((com) obj).f9805i;
            case 7:
                return Double.valueOf(((com) obj).f9799c ? 80.0d : 30.0d);
            case 8:
                return ((com) obj).f9801e;
            case 9:
                return Double.valueOf(((com) obj).f9799c ? 30.0d : 90.0d);
            case 10:
                return ((com) obj).f9804h;
            case 11:
                com comVar4 = (com) obj;
                boolean z3 = comVar4.f9799c;
                double d5 = comVar4.f9800d;
                if (z3) {
                    dM39370a2 = 10.0d;
                    if (d5 > -1.0d) {
                        if (d5 < 0.0d) {
                            dM39370a2 = y2f.m39370a(10.0d, 10.0d, (d5 - (-1.0d)) / 1.0d);
                        } else if (d5 < 0.5d) {
                            dM39370a2 = y2f.m39370a(10.0d, 11.0d, (d5 - 0.0d) / 0.5d);
                        } else {
                            d = 12.0d;
                            if (d5 < 1.0d) {
                                dM39370a2 = y2f.m39370a(11.0d, 12.0d, (d5 - 0.5d) / 0.5d);
                            } else {
                                dM39370a2 = d;
                            }
                        }
                    }
                } else {
                    dM39370a2 = 96.0d;
                    if (d5 > -1.0d) {
                        if (d5 < 0.0d) {
                            dM39370a3 = y2f.m39370a(96.0d, 96.0d, (d5 - (-1.0d)) / 1.0d);
                        } else if (d5 < 0.5d) {
                            dM39370a3 = y2f.m39370a(96.0d, 96.0d, (d5 - 0.0d) / 0.5d);
                        } else {
                            d = 95.0d;
                            if (d5 < 1.0d) {
                                dM39370a3 = y2f.m39370a(96.0d, 95.0d, (d5 - 0.5d) / 0.5d);
                            } else {
                                dM39370a2 = d;
                            }
                        }
                        dM39370a2 = dM39370a3;
                    }
                }
                return Double.valueOf(dM39370a2);
            case 12:
                return ((com) obj).f9802f;
            case 13:
                com comVar5 = (com) obj;
                boolean z4 = comVar5.f9799c;
                double d6 = z4 ? 30.0d : 90.0d;
                if (comVar5.f9798b == 1) {
                    return Double.valueOf(z4 ? 30.0d : 85.0d);
                }
                if (!n1f.m30362d(comVar5)) {
                    return Double.valueOf(d6);
                }
                n3s n3sVar = comVar5.f9802f;
                double d7 = n3sVar.f62423a;
                double d8 = n3sVar.f62424b;
                boolean z5 = comVar5.f9799c;
                bza bzaVarM3396a = bza.m3396a(d7, d8, d6);
                double d9 = bzaVarM3396a.f7819b;
                if (d9 < d8) {
                    double dMax = d9;
                    while (bzaVarM3396a.f7819b < d8) {
                        double d10 = (!z5 ? -1.0d : 1.0d) + d6;
                        bza bzaVarM3396a2 = bza.m3396a(d7, d8, d10);
                        double d11 = bzaVarM3396a2.f7819b;
                        if (dMax <= d11 && Math.abs(d11 - d8) >= 0.4d) {
                            if (Math.abs(bzaVarM3396a2.f7819b - d8) < Math.abs(bzaVarM3396a.f7819b - d8)) {
                                bzaVarM3396a = bzaVarM3396a2;
                            }
                            dMax = Math.max(dMax, bzaVarM3396a2.f7819b);
                            d6 = d10;
                        } else {
                            d6 = d10;
                        }
                    }
                }
                return Double.valueOf(d6);
            case 14:
                return Double.valueOf(((com) obj).f9799c ? 6.0d : 98.0d);
            case 15:
                return ((com) obj).f9804h;
            case 16:
                return Double.valueOf(((com) obj).f9799c ? 100.0d : 0.0d);
            case 17:
                return Double.valueOf(((com) obj).f9799c ? 0.2d : 0.12d);
            case 18:
                return ((com) obj).f9801e;
            case 19:
                com comVar6 = (com) obj;
                if (n1f.m30362d(comVar6)) {
                    return Double.valueOf(comVar6.f9797a.f7820c);
                }
                int i = comVar6.f9798b;
                boolean z6 = comVar6.f9799c;
                if (i == 1) {
                    return Double.valueOf(z6 ? 85.0d : 25.0d);
                }
                return Double.valueOf(z6 ? 30.0d : 90.0d);
            case 20:
                return ((com) obj).f9804h;
            case 21:
                return Double.valueOf(((com) obj).f9799c ? 6.0d : 98.0d);
            case 22:
                return ((com) obj).f9804h;
            case 23:
                return ((com) obj).f9804h;
            case 24:
                com comVar7 = (com) obj;
                boolean z7 = comVar7.f9799c;
                double d12 = comVar7.f9800d;
                if (z7) {
                    dM39370a4 = 17.0d;
                    if (d12 > -1.0d) {
                        if (d12 < 0.0d) {
                            dM39370a4 = y2f.m39370a(17.0d, 17.0d, (d12 - (-1.0d)) / 1.0d);
                        } else if (d12 < 0.5d) {
                            dM39370a4 = y2f.m39370a(17.0d, 21.0d, (d12 - 0.0d) / 0.5d);
                        } else {
                            d2 = 25.0d;
                            if (d12 < 1.0d) {
                                dM39370a4 = y2f.m39370a(21.0d, 25.0d, (d12 - 0.5d) / 0.5d);
                            } else {
                                dM39370a4 = d2;
                            }
                        }
                    }
                } else {
                    dM39370a4 = 92.0d;
                    if (d12 > -1.0d) {
                        if (d12 < 0.0d) {
                            dM39370a5 = y2f.m39370a(92.0d, 92.0d, (d12 - (-1.0d)) / 1.0d);
                        } else if (d12 < 0.5d) {
                            dM39370a5 = y2f.m39370a(92.0d, 88.0d, (d12 - 0.0d) / 0.5d);
                        } else {
                            d2 = 85.0d;
                            if (d12 < 1.0d) {
                                dM39370a5 = y2f.m39370a(88.0d, 85.0d, (d12 - 0.5d) / 0.5d);
                            } else {
                                dM39370a4 = d2;
                            }
                        }
                        dM39370a4 = dM39370a5;
                    }
                }
                return Double.valueOf(dM39370a4);
            case 25:
                return ((com) obj).f9804h;
            case 26:
                return Double.valueOf(((com) obj).f9799c ? 90.0d : 10.0d);
            case 27:
                return new e48(C8682P2.f39932g, new i1f((byte) 20), new i1f((byte) 21), true, null, null, null);
            case 28:
                return ((com) obj).f9805i;
            default:
                return Double.valueOf(((com) obj).f9799c ? 30.0d : 80.0d);
        }
    }
}
