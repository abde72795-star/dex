package yads;

import android.util.Base64;
import java.util.Map;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class br4 {

    /* JADX INFO: renamed from: a */
    public static final zr3 f101418a;

    static {
        zr3 zr3Var;
        zr3 zr3Var2 = zr3.f117450b;
        if (zr3Var2 == null) {
            synchronized (zr3.f117451c) {
                zr3Var = zr3.f117450b;
                if (zr3Var == null) {
                    zr3Var = new zr3();
                    zr3.f117450b = zr3Var;
                }
            }
            zr3Var2 = zr3Var;
        }
        f101418a = zr3Var2;
    }

    /* JADX INFO: renamed from: a */
    public static final void m40004a(long j, sq4 sq4Var, e54 e54Var) {
        String strDecodeToString;
        String str;
        String str2;
        Map map;
        String str3;
        byte[] bArrMo42388b = sq4Var.mo42388b();
        String strDecodeToString2 = null;
        if (bArrMo42388b != null) {
            try {
                strDecodeToString = StringsKt.decodeToString(bArrMo42388b);
            } catch (Exception unused) {
                strDecodeToString = "UNKNOWN_CONTENT";
            }
            str = strDecodeToString;
        } else {
            str = null;
        }
        byte[] bArr = e54Var.f103118b;
        if (bArr != null) {
            if ((sq4Var instanceof jt2) || !((map = e54Var.f103119c) == null || (str3 = (String) map.get("Content-Type")) == null || !StringsKt__StringsJVMKt.startsWith$default(str3, "image/", false, 2, null))) {
                strDecodeToString2 = "IMAGE_CONTENT";
            } else {
                try {
                    strDecodeToString2 = StringsKt.decodeToString(Base64.decode(bArr, 0));
                } catch (IllegalArgumentException unused2) {
                    strDecodeToString2 = StringsKt.decodeToString(bArr);
                } catch (Exception unused3) {
                    strDecodeToString2 = "UNKNOWN_CONTENT";
                }
            }
        }
        String str4 = strDecodeToString2;
        zr3 zr3Var = f101418a;
        int i = sq4Var.f112896d;
        if (i == 0) {
            str2 = "GET";
        } else if (i == 1) {
            str2 = "POST";
        } else if (i == 2) {
            str2 = "PUT";
        } else if (i == 3) {
            str2 = "DELETE";
        } else if (i == 4) {
            str2 = "HEAD";
        } else if (i == 5) {
            str2 = "OPTIONS";
        } else if (i == 6) {
            str2 = "TRACE";
        } else {
            str2 = i == 7 ? "PATCH" : "UNKNOWN";
        }
        String str5 = str2;
        String strMo44544g = sq4Var.mo44544g();
        Map mapMo42390e = sq4Var.mo42390e();
        Integer numValueOf = Integer.valueOf(e54Var.f103117a);
        Map map2 = e54Var.f103119c;
        zr3Var.getClass();
        if (ur3.f114124a.m44912a()) {
            xr3 xr3Var = new xr3(new cs3(j, str5, strMo44544g, mapMo42390e, str), new fs3(System.currentTimeMillis(), numValueOf, map2, str4));
            synchronized (zr3.f117451c) {
                try {
                    if (zr3Var.f117452a.size() > 100) {
                        zr3Var.f117452a.remove(0);
                    }
                    zr3Var.f117452a.add(xr3Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
