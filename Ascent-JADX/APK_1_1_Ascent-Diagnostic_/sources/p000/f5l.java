package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class f5l {
    /* JADX INFO: renamed from: a */
    public final g5l m20248a(Context context) {
        g5l g5lVar;
        g5l g5lVar2 = g5l.f31655m;
        if (g5lVar2 != null) {
            return g5lVar2;
        }
        synchronized (this) {
            g5lVar = g5l.f31655m;
            if (g5lVar == null) {
                g5lVar = new g5l(context);
                g5l.f31655m = g5lVar;
            }
        }
        return g5lVar;
    }
}
