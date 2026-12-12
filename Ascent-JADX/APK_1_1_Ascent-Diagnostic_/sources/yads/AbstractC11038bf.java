package yads;

import android.content.Context;

/* JADX INFO: renamed from: yads.bf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11038bf {

    /* JADX INFO: renamed from: a */
    public static volatile C11768ze f101227a;

    /* JADX INFO: renamed from: a */
    public static final InterfaceC11587tg m39942a(Context context) {
        C11768ze c11768ze;
        C11768ze c11768ze2 = f101227a;
        if (c11768ze2 != null) {
            return c11768ze2;
        }
        synchronized (C11768ze.f117229c) {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            c11768ze = f101227a;
            if (c11768ze == null) {
                c11768ze = new C11768ze(context);
                f101227a = c11768ze;
            }
        }
        return c11768ze;
    }
}
