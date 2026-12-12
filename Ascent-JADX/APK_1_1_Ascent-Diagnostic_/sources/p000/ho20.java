package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ho20 {
    /* JADX INFO: renamed from: a */
    public static void m22407a(int i, String str, Throwable th) {
        String strM37487q = vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 20), "Ad failed to load : ", i);
        int i2 = we10.f94508b;
        we10.m37970h(strM37487q);
        we10.m37964b(str, th);
        if (i == 3) {
            return;
        }
        fr60.f30317A.f30325h.m34194e(str, th);
    }

    /* JADX INFO: renamed from: b */
    public static void m22408b(Context context, boolean z) {
        if (z) {
            int i = we10.f94508b;
            we10.m37970h("This request is sent from a test device.");
            return;
        }
        z920 z920Var = nly.f63705g.f63706a;
        String strM46629c = z920.m46629c(context);
        String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(strM46629c).length() + 102), "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\"", strM46629c, "\")) to get test ads on this device.");
        int i2 = we10.f94508b;
        we10.m37970h(strM17802i);
    }
}
