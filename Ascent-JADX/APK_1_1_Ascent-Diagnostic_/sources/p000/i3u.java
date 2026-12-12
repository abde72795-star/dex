package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i3u {
    /* JADX INFO: renamed from: a */
    public static final h3u m22782a(View view) {
        h3u h3uVar;
        Object tag = view.getTag(dtk.coil3_request_manager);
        h3u h3uVar2 = tag instanceof h3u ? (h3u) tag : null;
        if (h3uVar2 != null) {
            return h3uVar2;
        }
        synchronized (view) {
            try {
                Object tag2 = view.getTag(dtk.coil3_request_manager);
                h3uVar = tag2 instanceof h3u ? (h3u) tag2 : null;
                if (h3uVar == null) {
                    h3uVar = new h3u();
                    h3uVar.f34361c = view;
                    view.addOnAttachStateChangeListener(h3uVar);
                    view.setTag(dtk.coil3_request_manager, h3uVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return h3uVar;
    }
}
