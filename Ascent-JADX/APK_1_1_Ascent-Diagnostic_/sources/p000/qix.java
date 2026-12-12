package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qix implements vaa {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ qix f75129c = new qix();

    @Override // p000.vaa
    public final Object apply(Object obj) {
        String strM18355a;
        Context context = (Context) obj;
        String str = rix.f78025b;
        if (str != null) {
            return str;
        }
        synchronized (rix.class) {
            try {
                strM18355a = rix.f78025b;
                if (strM18355a == null) {
                    strM18355a = dk50.m18355a(context, "com.google.android.gms.measurement");
                    rix.f78025b = strM18355a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return strM18355a;
    }
}
