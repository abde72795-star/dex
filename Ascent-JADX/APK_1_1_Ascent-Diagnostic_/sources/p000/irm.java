package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class irm extends v4r {

    /* JADX INFO: renamed from: b */
    public long f43031b;

    /* JADX INFO: renamed from: c */
    public long[] f43032c;

    /* JADX INFO: renamed from: d */
    public long[] f43033d;

    /* JADX INFO: renamed from: a */
    public static Serializable m25688a(int i, xpi xpiVar) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(xpiVar.m39124o()));
        }
        if (i == 1) {
            return Boolean.valueOf(xpiVar.m39130u() == 1);
        }
        if (i == 2) {
            return m25690c(xpiVar);
        }
        if (i != 3) {
            if (i == 8) {
                return m25689b(xpiVar);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(xpiVar.m39124o()));
                xpiVar.m39109G(2);
                return date;
            }
            int iM39133x = xpiVar.m39133x();
            ArrayList arrayList = new ArrayList(iM39133x);
            for (int i2 = 0; i2 < iM39133x; i2++) {
                Serializable serializableM25688a = m25688a(xpiVar.m39130u(), xpiVar);
                if (serializableM25688a != null) {
                    arrayList.add(serializableM25688a);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strM25690c = m25690c(xpiVar);
            int iM39130u = xpiVar.m39130u();
            if (iM39130u == 9) {
                return map;
            }
            Serializable serializableM25688a2 = m25688a(iM39130u, xpiVar);
            if (serializableM25688a2 != null) {
                map.put(strM25690c, serializableM25688a2);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static HashMap m25689b(xpi xpiVar) {
        int iM39133x = xpiVar.m39133x();
        HashMap map = new HashMap(iM39133x);
        for (int i = 0; i < iM39133x; i++) {
            String strM25690c = m25690c(xpiVar);
            Serializable serializableM25688a = m25688a(xpiVar.m39130u(), xpiVar);
            if (serializableM25688a != null) {
                map.put(strM25690c, serializableM25688a);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    public static String m25690c(xpi xpiVar) {
        int iM39135z = xpiVar.m39135z();
        int i = xpiVar.f98568b;
        xpiVar.m39109G(iM39135z);
        return new String(xpiVar.f98567a, i, iM39135z);
    }
}
