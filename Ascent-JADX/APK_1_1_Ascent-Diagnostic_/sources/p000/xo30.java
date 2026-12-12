package p000;

import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xo30 extends h750 {

    /* JADX INFO: renamed from: c */
    public char f98429c;

    /* JADX INFO: renamed from: d */
    public long f98430d;

    /* JADX INFO: renamed from: e */
    public String f98431e;

    /* JADX INFO: renamed from: f */
    public kn30 f98432f;

    /* JADX INFO: renamed from: g */
    public kn30 f98433g;

    /* JADX INFO: renamed from: h */
    public kn30 f98434h;

    /* JADX INFO: renamed from: i */
    public kn30 f98435i;

    /* JADX INFO: renamed from: j */
    public kn30 f98436j;

    /* JADX INFO: renamed from: k */
    public kn30 f98437k;

    /* JADX INFO: renamed from: l */
    public kn30 f98438l;

    /* JADX INFO: renamed from: m */
    public kn30 f98439m;

    /* JADX INFO: renamed from: n */
    public kn30 f98440n;

    /* JADX INFO: renamed from: j */
    public static wn30 m39071j(String str) {
        if (str == null) {
            return null;
        }
        wn30 wn30Var = new wn30();
        wn30Var.f95183a = str;
        return wn30Var;
    }

    /* JADX INFO: renamed from: m */
    public static String m39072m(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String strM39073n = m39073n(obj, z);
        String strM39073n2 = m39073n(obj2, z);
        String strM39073n3 = m39073n(obj3, z);
        StringBuilder sb = new StringBuilder();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strM39073n)) {
            sb.append(str2);
            sb.append(strM39073n);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strM39073n2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strM39073n2);
        }
        if (!TextUtils.isEmpty(strM39073n3)) {
            sb.append(str3);
            sb.append(strM39073n3);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: n */
    public static String m39073n(Object obj, boolean z) {
        int iLastIndexOf;
        String className;
        int iLastIndexOf2;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z) {
                return obj.toString();
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return obj.toString();
            }
            char cCharAt = obj.toString().charAt(0);
            String strValueOf = String.valueOf(Math.abs(l.longValue()));
            long jRound = Math.round(Math.pow(10.0d, strValueOf.length() - 1));
            long jRound2 = Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
            int length = String.valueOf(jRound).length();
            String str = cCharAt == '-' ? "-" : "";
            StringBuilder sb = new StringBuilder(yhv.m46015e(str.length() + length + 3, String.valueOf(jRound2).length(), str));
            AbstractC8043d2.m17811r(jRound, str, "...", sb);
            return yhv.m46019i(jRound2, str, sb);
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof wn30) {
                return ((wn30) obj).f95183a;
            }
            return z ? "-" : obj.toString();
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb2 = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String canonicalName = pq40.class.getCanonicalName();
        String strSubstring = (TextUtils.isEmpty(canonicalName) || (iLastIndexOf = canonicalName.lastIndexOf(46)) == -1) ? "" : canonicalName.substring(0, iLastIndexOf);
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null) {
                if (((TextUtils.isEmpty(className) || (iLastIndexOf2 = className.lastIndexOf(46)) == -1) ? "" : className.substring(0, iLastIndexOf2)).equals(strSubstring)) {
                    sb2.append(": ");
                    sb2.append(stackTraceElement);
                    break;
                }
            }
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: k */
    public final void m39074k(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && Log.isLoggable(m39075l(), i)) {
            Log.println(i, m39075l(), m39072m(false, str, obj, obj2, obj3));
        }
        if (z2 || i < 5) {
            return;
        }
        em40 em40Var = this.f23349a.f72938g;
        if (em40Var == null) {
            Log.println(6, m39075l(), "Scheduler not set. Not logging error/warn");
            return;
        }
        if (!em40Var.f34578b) {
            Log.println(6, m39075l(), "Scheduler not initialized. Not logging error/warn");
            return;
        }
        if (i >= 9) {
            i = 8;
        }
        mm30 mm30Var = new mm30();
        mm30Var.f60893c = i;
        mm30Var.f60894d = str;
        mm30Var.f60895e = obj;
        mm30Var.f60896f = obj2;
        mm30Var.f60897g = obj3;
        mm30Var.f60898h = this;
        em40Var.m19521o(mm30Var);
    }

    /* JADX INFO: renamed from: l */
    public final String m39075l() {
        String str;
        synchronized (this) {
            try {
                str = this.f98431e;
                if (str == null) {
                    this.f23349a.f72935d.f23349a.getClass();
                    str = "FA";
                    this.f98431e = "FA";
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
