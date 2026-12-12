package p000;

import android.content.res.Resources;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xhs {
    /* JADX INFO: renamed from: a */
    public static llt m38978a(int i, Resources.Theme theme, Resources resources) {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("VectorDrawableCompat.create", null);
        try {
            llt lltVar = new llt();
            ThreadLocal threadLocal = wol.f95418a;
            lltVar.f9553c = resources.getDrawable(i, theme);
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
            return lltVar;
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }
}
