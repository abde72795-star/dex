package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jyy {

    /* JADX INFO: renamed from: a */
    public final int f46445a;

    /* JADX INFO: renamed from: b */
    public final int f46446b;

    /* JADX INFO: renamed from: c */
    public final int f46447c;

    /* JADX INFO: renamed from: d */
    public final boolean f46448d;

    /* JADX INFO: renamed from: e */
    public final jzy f46449e;

    /* JADX INFO: renamed from: f */
    public final qzy f46450f;

    /* JADX INFO: renamed from: n */
    public int f46458n;

    /* JADX INFO: renamed from: g */
    public final Object f46451g = new Object();

    /* JADX INFO: renamed from: h */
    public final ArrayList f46452h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public final ArrayList f46453i = new ArrayList();

    /* JADX INFO: renamed from: j */
    public final ArrayList f46454j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public int f46455k = 0;

    /* JADX INFO: renamed from: l */
    public int f46456l = 0;

    /* JADX INFO: renamed from: m */
    public int f46457m = 0;

    /* JADX INFO: renamed from: o */
    public String f46459o = "";

    /* JADX INFO: renamed from: p */
    public String f46460p = "";

    /* JADX INFO: renamed from: q */
    public String f46461q = "";

    public jyy(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        this.f46445a = i;
        this.f46446b = i2;
        this.f46447c = i3;
        this.f46448d = z;
        jzy jzyVar = new jzy();
        jzyVar.f46520b = new lzy();
        jzyVar.f46519a = i4;
        this.f46449e = jzyVar;
        qzy qzyVar = new qzy();
        qzyVar.f76687b = i5;
        i6 = (i6 > 64 || i6 < 0) ? 64 : i6;
        if (i7 <= 0) {
            qzyVar.f76688c = 1;
        } else {
            qzyVar.f76688c = i7;
        }
        ozy ozyVar = new ozy();
        int i8 = i6 >> 3;
        ozyVar.f70505d = (i6 & 7) > 0 ? i8 + 1 : i8;
        ozyVar.f70506e = i6;
        qzyVar.f76686a = ozyVar;
        this.f46450f = qzyVar;
    }

    /* JADX INFO: renamed from: d */
    public static final String m26764d(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            sb.append((String) arrayList.get(i));
            sb.append(' ');
            i++;
            if (sb.length() > 100) {
                break;
            }
        }
        sb.deleteCharAt(sb.length() - 1);
        String string = sb.toString();
        return string.length() < 100 ? string : string.substring(0, 100);
    }

    /* JADX INFO: renamed from: a */
    public final void m26765a(String str, boolean z, float f, float f2, float f3, float f4) {
        m26767c(str, z, f, f2, f3, f4);
        synchronized (this.f46451g) {
            try {
                if (this.f46457m < 0) {
                    int i = we10.f94508b;
                    we10.m37966d("ActivityContent: negative number of WebViews.");
                }
                m26766b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26766b() {
        synchronized (this.f46451g) {
            try {
                int i = this.f46455k;
                int i2 = this.f46456l;
                int i3 = this.f46446b;
                if (!this.f46448d) {
                    i3 = (i2 * i3) + (i * this.f46445a);
                }
                if (i3 > this.f46458n) {
                    this.f46458n = i3;
                    fr60 fr60Var = fr60.f30317A;
                    if (!fr60Var.f30325h.m34196g().m38827l()) {
                        jzy jzyVar = this.f46449e;
                        this.f46459o = jzyVar.m26792a(this.f46452h);
                        this.f46460p = jzyVar.m26792a(this.f46453i);
                    }
                    if (!fr60Var.f30325h.m34196g().m38828m()) {
                        this.f46461q = this.f46450f.m34260a(this.f46453i, this.f46454j);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m26767c(String str, boolean z, float f, float f2, float f3, float f4) {
        if (str != null) {
            if (str.length() < this.f46447c) {
                return;
            }
            synchronized (this.f46451g) {
                try {
                    this.f46452h.add(str);
                    this.f46455k += str.length();
                    if (z) {
                        ArrayList arrayList = this.f46453i;
                        arrayList.add(str);
                        ArrayList arrayList2 = this.f46454j;
                        int size = arrayList.size() - 1;
                        gzy gzyVar = new gzy();
                        gzyVar.f34124a = f;
                        gzyVar.f34125b = f2;
                        gzyVar.f34126c = f + f3;
                        gzyVar.f34127d = f2 + f4;
                        gzyVar.f34128e = size;
                        arrayList2.add(gzyVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jyy)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        String str = ((jyy) obj).f46459o;
        return str != null && str.equals(this.f46459o);
    }

    public final int hashCode() {
        return this.f46459o.hashCode();
    }

    public final String toString() {
        int i = this.f46456l;
        int i2 = this.f46458n;
        int i3 = this.f46455k;
        String strM26764d = m26764d(this.f46452h);
        String strM26764d2 = m26764d(this.f46453i);
        String str = this.f46459o;
        String str2 = this.f46460p;
        String str3 = this.f46461q;
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(i2).length();
        int length3 = String.valueOf(i3).length();
        int length4 = strM26764d.length();
        int length5 = strM26764d2.length();
        StringBuilder sb = new StringBuilder(yhv.m46014d(length + 32 + length2 + 14 + length3 + 8 + length4 + 14 + length5 + 12 + String.valueOf(str).length(), 20, String.valueOf(str2).length(), 32, String.valueOf(str3).length()));
        AbstractC8043d2.m17816w(sb, "ActivityContent fetchId: ", i, " score:", i2);
        yhv.m46027q(sb, " total_length:", i3, "\n text: ", strM26764d);
        dm4.m18424A(sb, "\n viewableText", strM26764d2, "\n signture: ", str);
        return dm4.m18442o(sb, "\n viewableSignture: ", str2, "\n viewableSignatureForVertical: ", str3);
    }
}
