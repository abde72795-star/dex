package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class f6e {
    /* JADX INFO: renamed from: a */
    public final r6e m20256a(Context context) {
        r6e r6eVar;
        r6e r6eVar2 = r6e.f77187u;
        if (r6eVar2 != null) {
            return r6eVar2;
        }
        synchronized (this) {
            r6eVar = r6e.f77187u;
            if (r6eVar == null) {
                r6eVar = new r6e(context);
                r6e.f77187u = r6eVar;
            }
        }
        return r6eVar;
    }
}
