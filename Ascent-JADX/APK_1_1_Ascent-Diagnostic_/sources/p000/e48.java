package p000;

import java.util.HashMap;
import java.util.function.Function;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e48 {

    /* JADX INFO: renamed from: a */
    public String f25776a;

    /* JADX INFO: renamed from: b */
    public Function f25777b;

    /* JADX INFO: renamed from: c */
    public Function f25778c;

    /* JADX INFO: renamed from: d */
    public boolean f25779d;

    /* JADX INFO: renamed from: e */
    public Function f25780e;

    /* JADX INFO: renamed from: f */
    public ur5 f25781f;

    /* JADX INFO: renamed from: g */
    public Function f25782g;

    /* JADX INFO: renamed from: i */
    public HashMap f25784i = new HashMap();

    /* JADX INFO: renamed from: h */
    public i1f f25783h = null;

    public e48(String str, Function function, Function function2, boolean z, Function function3, ur5 ur5Var, Function function4) {
        this.f25776a = str;
        this.f25777b = function;
        this.f25778c = function2;
        this.f25779d = z;
        this.f25780e = function3;
        this.f25781f = ur5Var;
        this.f25782g = function4;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0054  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:67:0x00f7 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static double m18957a(double d, double d2) {
        double dM33517c;
        double dM33517c2;
        if (d < 0.0d || d > 100.0d) {
            dM33517c = -1.0d;
        } else {
            double dM33521g = pw4.m33521g(d);
            double d3 = ((dM33521g + 5.0d) * d2) - 5.0d;
            if (d3 < 0.0d || d3 > 100.0d) {
                dM33517c = -1.0d;
            } else {
                double dM35488b = sr5.m35488b(d3, dM33521g);
                double dAbs = Math.abs(dM35488b - d2);
                if (dM35488b >= d2 || dAbs <= 0.04d) {
                    dM33517c = ((pw4.m33517c(d3 / 100.0d) * 116.0d) - 16.0d) + 0.4d;
                    if (dM33517c < 0.0d || dM33517c > 100.0d) {
                        dM33517c = -1.0d;
                    }
                } else {
                    dM33517c = -1.0d;
                }
            }
        }
        if (dM33517c < 0.0d) {
            dM33517c = 100.0d;
        }
        if (d < 0.0d || d > 100.0d) {
            dM33517c2 = -1.0d;
        } else {
            double dM33521g2 = pw4.m33521g(d);
            double d4 = ((dM33521g2 + 5.0d) / d2) - 5.0d;
            if (d4 < 0.0d || d4 > 100.0d) {
                dM33517c2 = -1.0d;
            } else {
                double dM35488b2 = sr5.m35488b(dM33521g2, d4);
                double dAbs2 = Math.abs(dM35488b2 - d2);
                if (dM35488b2 >= d2 || dAbs2 <= 0.04d) {
                    dM33517c2 = ((pw4.m33517c(d4 / 100.0d) * 116.0d) - 16.0d) - 0.4d;
                    if (dM33517c2 < 0.0d || dM33517c2 > 100.0d) {
                        dM33517c2 = -1.0d;
                    }
                } else {
                    dM33517c2 = -1.0d;
                }
            }
        }
        double dMax = Math.max(0.0d, dM33517c2);
        double dM35487a = sr5.m35487a(dM33517c, d);
        double dM35487a2 = sr5.m35487a(dMax, d);
        if (Math.round(d) >= 60) {
            if (dM35487a2 >= d2 || dM35487a2 >= dM35487a) {
                return dMax;
            }
            return dM33517c;
        }
        boolean z = Math.abs(dM35487a - dM35487a2) < 0.1d && dM35487a < d2 && dM35487a2 < d2;
        if (dM35487a >= d2 || dM35487a >= dM35487a2 || z) {
            return dM33517c;
        }
        return dMax;
    }

    /* JADX INFO: renamed from: b */
    public static e48 m18958b(String str, Function function, Function function2) {
        return new e48(str, function, function2, false, null, null, null);
    }

    /* JADX INFO: renamed from: c */
    public final double m18959c(com comVar) {
        Function function = this.f25780e;
        double d = comVar.f9800d;
        boolean z = d < 0.0d;
        Function function2 = this.f25782g;
        if (function2 == null) {
            double dDoubleValue = ((Double) this.f25778c.apply(comVar)).doubleValue();
            if (function == null) {
                return dDoubleValue;
            }
            double dM18959c = ((e48) function.apply(comVar)).m18959c(comVar);
            double dM36882a = this.f25781f.m36882a(d);
            if (sr5.m35487a(dM18959c, dDoubleValue) < dM36882a) {
                dDoubleValue = m18957a(dM18959c, dM36882a);
            }
            if (z) {
                dDoubleValue = m18957a(dM18959c, dM36882a);
            }
            if (!this.f25779d || 50.0d > dDoubleValue || dDoubleValue >= 60.0d) {
                return dDoubleValue;
            }
            return sr5.m35487a(49.0d, dM18959c) >= dM36882a ? 49.0d : 60.0d;
        }
        s3s s3sVar = (s3s) function2.apply(comVar);
        e48 e48Var = s3sVar.f82095a;
        e48 e48Var2 = s3sVar.f82096b;
        double dM18959c2 = ((e48) function.apply(comVar)).m18959c(comVar);
        boolean zEquals = this.f25776a.equals(e48Var.f25776a);
        double d2 = comVar.f9799c ? 1.0d : -1.0d;
        double dM36882a2 = e48Var.f25781f.m36882a(d);
        double dM36882a3 = e48Var2.f25781f.m36882a(d);
        double dDoubleValue2 = ((Double) e48Var.f25778c.apply(comVar)).doubleValue();
        if (sr5.m35487a(dM18959c2, dDoubleValue2) < dM36882a2) {
            dDoubleValue2 = m18957a(dM18959c2, dM36882a2);
        }
        double dDoubleValue3 = ((Double) e48Var2.f25778c.apply(comVar)).doubleValue();
        if (sr5.m35487a(dM18959c2, dDoubleValue3) < dM36882a3) {
            dDoubleValue3 = m18957a(dM18959c2, dM36882a3);
        }
        if (z) {
            dDoubleValue2 = m18957a(dM18959c2, dM36882a2);
            dDoubleValue3 = m18957a(dM18959c2, dM36882a3);
        }
        if ((dDoubleValue3 - dDoubleValue2) * d2 < 10.0d) {
            double d3 = 10.0d * d2;
            double d4 = dDoubleValue2 + d3;
            if (d4 < 0.0d) {
                dDoubleValue3 = 0.0d;
            } else {
                dDoubleValue3 = d4 > 100.0d ? 100.0d : d4;
            }
            if ((dDoubleValue3 - dDoubleValue2) * d2 < 10.0d) {
                double d5 = dDoubleValue3 - d3;
                if (d5 < 0.0d) {
                    dDoubleValue2 = 0.0d;
                } else {
                    dDoubleValue2 = d5 > 100.0d ? 100.0d : d5;
                }
            }
        }
        if (50.0d > dDoubleValue2 || dDoubleValue2 >= 60.0d) {
            if (50.0d <= dDoubleValue3 && dDoubleValue3 < 60.0d) {
                dDoubleValue3 = d2 > 0.0d ? 60.0d : 49.0d;
            }
        } else if (d2 > 0.0d) {
            dDoubleValue3 = Math.max(dDoubleValue3, (10.0d * d2) + 60.0d);
            dDoubleValue2 = 60.0d;
        } else {
            dDoubleValue3 = Math.min(dDoubleValue3, (10.0d * d2) + 49.0d);
            dDoubleValue2 = 49.0d;
        }
        return zEquals ? dDoubleValue2 : dDoubleValue3;
    }
}
