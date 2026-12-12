package yads;

import android.content.Context;

/* JADX INFO: renamed from: yads.eh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11134eh {

    /* JADX INFO: renamed from: a */
    public static final C11134eh f103414a = new C11134eh();

    /* JADX INFO: renamed from: b */
    public static volatile C11712xh f103415b;

    /* JADX INFO: renamed from: a */
    public static final C11712xh m40783a(Context context) {
        C11712xh c11712xh;
        C11712xh c11712xh2 = f103415b;
        if (c11712xh2 != null) {
            return c11712xh2;
        }
        synchronized (f103414a) {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            c11712xh = f103415b;
            if (c11712xh == null) {
                c11712xh = new C11712xh(context);
                f103415b = c11712xh;
            }
        }
        return c11712xh;
    }
}
