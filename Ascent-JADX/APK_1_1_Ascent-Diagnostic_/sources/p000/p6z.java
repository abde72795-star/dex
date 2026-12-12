package p000;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class p6z {

    /* JADX INFO: renamed from: a */
    public final String f71423a;

    /* JADX INFO: renamed from: b */
    public final Object f71424b;

    /* JADX INFO: renamed from: c */
    public final byte f71425c;

    /* JADX WARN: Multi-variable type inference failed */
    public p6z(Object obj, int i, String str) {
        this.f71423a = str;
        this.f71424b = obj;
        this.f71425c = i;
    }

    /* JADX INFO: renamed from: a */
    public static p6z m32775a(String str, boolean z) {
        return new p6z(Boolean.valueOf(z), 1, str);
    }

    /* JADX INFO: renamed from: b */
    public static p6z m32776b(long j, String str) {
        return new p6z(Long.valueOf(j), 2, str);
    }

    /* JADX INFO: renamed from: c */
    public final Object m32777c() {
        w4z w4zVar = (w4z) e8z.f26131a.get();
        Object obj = this.f71424b;
        if (w4zVar == null) {
            if (e8z.f26132b.get() == null) {
                return obj;
            }
            guv.m21682y();
            return null;
        }
        SharedPreferences sharedPreferences = w4zVar.f93788a;
        int i = this.f71425c - 1;
        String str = this.f71423a;
        if (i == 0) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            try {
                return Boolean.valueOf(sharedPreferences.getBoolean(str, zBooleanValue));
            } catch (ClassCastException unused) {
                return Boolean.valueOf(sharedPreferences.getString(str, String.valueOf(zBooleanValue)));
            }
        }
        if (i == 1) {
            long jLongValue = ((Long) obj).longValue();
            try {
                return Long.valueOf(sharedPreferences.getLong(str, jLongValue));
            } catch (ClassCastException unused2) {
                return Long.valueOf(sharedPreferences.getInt(str, (int) jLongValue));
            }
        }
        if (i != 2) {
            return sharedPreferences.getString(str, (String) obj);
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        try {
            return Double.valueOf(sharedPreferences.getFloat(str, (float) dDoubleValue));
        } catch (ClassCastException unused3) {
            return Double.valueOf(sharedPreferences.getString(str, String.valueOf(dDoubleValue)));
        }
    }
}
