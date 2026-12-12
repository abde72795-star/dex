package yads;

import android.util.Log;
import java.util.Arrays;
import java.util.Locale;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class d53 {

    /* JADX INFO: renamed from: a */
    public static final os3 f102493a;

    /* JADX INFO: renamed from: b */
    public static final String f102494b;

    /* JADX INFO: renamed from: c */
    public static boolean f102495c;

    static {
        os3 os3Var;
        os3 os3Var2 = os3.f110490b;
        if (os3Var2 == null) {
            synchronized (os3.f110491c) {
                os3Var = os3.f110490b;
                if (os3Var == null) {
                    os3Var = new os3();
                    os3.f110490b = os3Var;
                }
            }
            os3Var2 = os3Var;
        }
        f102493a = os3Var2;
        f102494b = "YandexAds";
        f102495c = true;
    }

    /* JADX INFO: renamed from: a */
    public static String m40465a(String str) {
        return pxh.m33563p("[Integration] ", str);
    }

    /* JADX INFO: renamed from: a */
    public static final void m40466a(String str, Object... objArr) {
        boolean z;
        if (!f102495c) {
            synchronized (ur3.f114124a) {
                z = ur3.f114125b;
            }
            if (!z) {
                return;
            }
        }
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        String strM40465a = m40465a(String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
        if (f102495c) {
            Log.e(f102494b, strM40465a);
        }
        if (ur3.f114124a.m44912a()) {
            f102493a.m43430a(tr3.ERROR, f102494b, strM40465a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m40467b(String str, Object... objArr) {
        boolean z;
        if (!f102495c) {
            synchronized (ur3.f114124a) {
                z = ur3.f114125b;
            }
            if (!z) {
                return;
            }
        }
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        String strM40465a = m40465a(String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
        if (f102495c) {
            Log.i(f102494b, strM40465a);
        }
        if (ur3.f114124a.m44912a()) {
            f102493a.m43430a(tr3.INFO, f102494b, strM40465a);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m40468c(String str, Object... objArr) {
        boolean z;
        if (!f102495c) {
            synchronized (ur3.f114124a) {
                z = ur3.f114125b;
            }
            if (!z) {
                return;
            }
        }
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        String strM40465a = m40465a(String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
        if (f102495c) {
            Log.w(f102494b, strM40465a);
        }
        if (ur3.f114124a.m44912a()) {
            f102493a.m43430a(tr3.WARNING, f102494b, strM40465a);
        }
    }
}
