package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qyx {
    /* JADX INFO: renamed from: a */
    public static void m34235a(int i, j4y j4yVar, er60 er60Var, j4y j4yVar2, j4y... j4yVarArr) {
        if (j4yVar2 == null) {
            j4yVar2 = new j4y(new p2y[0]);
        }
        if (j4yVar != null) {
            is30 is30Var = ks30.f55537d;
            ir30.m25671b(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            int i2 = 0;
            for (p2y p2yVar : j4yVar.f44052a) {
                if (zz20.class.isAssignableFrom(p2yVar.getClass())) {
                    p2y p2yVar2 = (p2y) zz20.class.cast(p2yVar);
                    p2yVar2.getClass();
                    int length = objArrCopyOf.length;
                    int i3 = i2 + 1;
                    int iM20760d = fs30.m20760d(length, i3);
                    if (iM20760d > length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
                    }
                    objArrCopyOf[i2] = p2yVar2;
                    i2 = i3;
                }
            }
            zt30 zt30VarM28395w = ks30.m28395w(i2, objArrCopyOf);
            int i4 = zt30VarM28395w.f122066f;
            for (int i5 = 0; i5 < i4; i5++) {
                zz20 zz20Var = (zz20) zt30VarM28395w.get(i5);
                if (!zz20Var.f122456a.equals("com.android.capture.fps") || i == 2) {
                    j4yVar2 = j4yVar2.m25978c(zz20Var);
                }
            }
        }
        for (j4y j4yVar3 : j4yVarArr) {
            j4yVar2 = j4yVar2.m25977b(j4yVar3);
        }
        if (j4yVar2.f44052a.length > 0) {
            er60Var.f27614k = j4yVar2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static otx m34236b(int i, String str, q120 q120Var) {
        int iM33615b = q120Var.m33615b();
        if (q120Var.m33615b() == 1684108385) {
            q120Var.m33636w(8);
            return new otx(str, null, ks30.m28389m(q120Var.m33625l(iM33615b - 16)));
        }
        cn10.m4157c("MetadataUtil", "Failed to parse text attribute: ".concat(d530.m17902a(i)));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static lsx m34237c(int i, String str, q120 q120Var, boolean z, boolean z2) {
        int iM34238d = m34238d(q120Var);
        if (z2) {
            iM34238d = Math.min(1, iM34238d);
        }
        if (iM34238d >= 0) {
            return z ? new otx(str, null, ks30.m28389m(Integer.toString(iM34238d))) : new asx("und", str, Integer.toString(iM34238d));
        }
        cn10.m4157c("MetadataUtil", "Failed to parse uint8 attribute: ".concat(d530.m17902a(i)));
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static int m34238d(q120 q120Var) {
        int iM33615b = q120Var.m33615b();
        if (q120Var.m33615b() == 1684108385) {
            q120Var.m33636w(8);
            int i = iM33615b - 16;
            if (i == 1) {
                return q120Var.m33608A();
            }
            if (i == 2) {
                return q120Var.m33609B();
            }
            if (i == 3) {
                return q120Var.m33612E();
            }
            if (i == 4 && (q120Var.m33638y() & 128) == 0) {
                return q120Var.m33621h();
            }
        }
        cn10.m4157c("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    /* JADX INFO: renamed from: e */
    public static otx m34239e(int i, String str, q120 q120Var) {
        int iM33615b = q120Var.m33615b();
        if (q120Var.m33615b() == 1684108385 && iM33615b >= 22) {
            q120Var.m33636w(10);
            int iM33609B = q120Var.m33609B();
            if (iM33609B > 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(iM33609B).length());
                sb.append(iM33609B);
                String string = sb.toString();
                int iM33609B2 = q120Var.m33609B();
                if (iM33609B2 > 0) {
                    StringBuilder sb2 = new StringBuilder(string.length() + 1 + String.valueOf(iM33609B2).length());
                    sb2.append(string);
                    sb2.append("/");
                    sb2.append(iM33609B2);
                    string = sb2.toString();
                }
                return new otx(str, null, ks30.m28389m(string));
            }
        }
        cn10.m4157c("MetadataUtil", "Failed to parse index/count attribute: ".concat(d530.m17902a(i)));
        return null;
    }
}
