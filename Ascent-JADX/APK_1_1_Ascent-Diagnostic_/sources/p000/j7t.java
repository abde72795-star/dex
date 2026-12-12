package p000;

import androidx.glance.appwidget.UnmanagedSessionReceiver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j7t {
    /* JADX INFO: renamed from: a */
    public static void m26073a(int i) {
        synchronized (UnmanagedSessionReceiver.f3555a) {
            if (UnmanagedSessionReceiver.f3556b.get(Integer.valueOf(i)) != null) {
                throw new ClassCastException();
            }
        }
    }
}
