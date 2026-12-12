package yads;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mx4 extends ye5 {

    /* JADX INFO: renamed from: b */
    public long f109318b;

    /* JADX INFO: renamed from: c */
    public long[] f109319c;

    /* JADX INFO: renamed from: d */
    public long[] f109320d;

    public mx4() {
        super(new tz1());
        this.f109318b = -9223372036854775807L;
        this.f109319c = new long[0];
        this.f109320d = new long[0];
    }

    /* JADX INFO: renamed from: a */
    public static Serializable m42918a(int i, fb4 fb4Var) {
        if (i == 8) {
            return m42919a(fb4Var);
        }
        if (i == 10) {
            int iM40945n = fb4Var.m40945n();
            ArrayList arrayList = new ArrayList(iM40945n);
            for (int i2 = 0; i2 < iM40945n; i2++) {
                Serializable serializableM42918a = m42918a(fb4Var.m40942k(), fb4Var);
                if (serializableM42918a != null) {
                    arrayList.add(serializableM42918a);
                }
            }
            return arrayList;
        }
        if (i == 11) {
            Date date = new Date((long) Double.longBitsToDouble(fb4Var.m40938g()));
            fb4Var.m40936e(fb4Var.f103830b + 2);
            return date;
        }
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(fb4Var.m40938g()));
        }
        if (i == 1) {
            return Boolean.valueOf(fb4Var.m40942k() == 1);
        }
        if (i == 2) {
            int iM40947p = fb4Var.m40947p();
            int i3 = fb4Var.f103830b;
            fb4Var.m40936e(i3 + iM40947p);
            return new String(fb4Var.f103829a, i3, iM40947p);
        }
        if (i != 3) {
            return null;
        }
        HashMap map = new HashMap();
        while (true) {
            int iM40947p2 = fb4Var.m40947p();
            int i4 = fb4Var.f103830b;
            fb4Var.m40936e(i4 + iM40947p2);
            String str = new String(fb4Var.f103829a, i4, iM40947p2);
            int iM40942k = fb4Var.m40942k();
            if (iM40942k == 9) {
                return map;
            }
            Serializable serializableM42918a2 = m42918a(iM40942k, fb4Var);
            if (serializableM42918a2 != null) {
                map.put(str, serializableM42918a2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static HashMap m42919a(fb4 fb4Var) {
        int iM40945n = fb4Var.m40945n();
        HashMap map = new HashMap(iM40945n);
        for (int i = 0; i < iM40945n; i++) {
            int iM40947p = fb4Var.m40947p();
            int i2 = fb4Var.f103830b;
            fb4Var.m40936e(i2 + iM40947p);
            String str = new String(fb4Var.f103829a, i2, iM40947p);
            Serializable serializableM42918a = m42918a(fb4Var.m40942k(), fb4Var);
            if (serializableM42918a != null) {
                map.put(str, serializableM42918a);
            }
        }
        return map;
    }
}
