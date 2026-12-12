package yads;

import android.util.Log;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class yl4 {

    /* JADX INFO: renamed from: a */
    public static final os3 f116575a;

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
        f116575a = os3Var2;
    }

    /* JADX INFO: renamed from: a */
    public static void m45610a(String str, Object... objArr) {
        boolean z;
        if (!a73.f100461a) {
            synchronized (ur3.f114124a) {
                z = ur3.f114125b;
            }
            if (!z) {
                return;
            }
        }
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        String str2 = String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        if (a73.f100461a) {
            Log.w("Yandex Mobile Ads", str2);
        }
        if (ur3.f114124a.m44912a()) {
            f116575a.m43430a(tr3.WARNING, "Yandex Mobile Ads", str2);
        }
    }
}
