package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gpx extends kpx {

    /* JADX INFO: renamed from: b */
    public long f33178b;

    /* JADX INFO: renamed from: c */
    public long[] f33179c;

    /* JADX INFO: renamed from: d */
    public long[] f33180d;

    /* JADX INFO: renamed from: a */
    public static String m21530a(q120 q120Var) {
        int iM33609B = q120Var.m33609B();
        int i = q120Var.f73904b;
        q120Var.m33636w(iM33609B);
        return new String(q120Var.f73903a, i, iM33609B);
    }

    /* JADX INFO: renamed from: b */
    public static HashMap m21531b(q120 q120Var) {
        int iM33621h = q120Var.m33621h();
        HashMap map = new HashMap(iM33621h);
        for (int i = 0; i < iM33621h; i++) {
            String strM21530a = m21530a(q120Var);
            Serializable serializableM21532c = m21532c(q120Var.m33608A(), q120Var);
            if (serializableM21532c != null) {
                map.put(strM21530a, serializableM21532c);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    public static Serializable m21532c(int i, q120 q120Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(q120Var.m33617d()));
        }
        if (i == 1) {
            return Boolean.valueOf(q120Var.m33608A() == 1);
        }
        if (i == 2) {
            return m21530a(q120Var);
        }
        if (i != 3) {
            if (i == 8) {
                return m21531b(q120Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(q120Var.m33617d()));
                q120Var.m33636w(2);
                return date;
            }
            int iM33621h = q120Var.m33621h();
            ArrayList arrayList = new ArrayList(iM33621h);
            for (int i2 = 0; i2 < iM33621h; i2++) {
                Serializable serializableM21532c = m21532c(q120Var.m33608A(), q120Var);
                if (serializableM21532c != null) {
                    arrayList.add(serializableM21532c);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strM21530a = m21530a(q120Var);
            int iM33608A = q120Var.m33608A();
            if (iM33608A == 9) {
                return map;
            }
            Serializable serializableM21532c2 = m21532c(iM33608A, q120Var);
            if (serializableM21532c2 != null) {
                map.put(strM21530a, serializableM21532c2);
            }
        }
    }
}
