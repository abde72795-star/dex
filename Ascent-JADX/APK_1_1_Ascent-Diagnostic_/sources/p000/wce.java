package p000;

import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wce {

    /* JADX INFO: renamed from: c */
    public static volatile RuntimeException f94412c;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ wce f94410a = new wce();

    /* JADX INFO: renamed from: b */
    public static final CopyOnWriteArrayList f94411b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: d */
    public static final Object f94413d = new Object();

    /* JADX INFO: renamed from: a */
    public static void m37947a() {
        synchronized (f94413d) {
            try {
                if (m37948b()) {
                    System.out.println((Object) "Installing LogcatLogger even though it was previously installed here: ".concat(lvr.m29262a(f94412c)));
                }
                f94412c = new RuntimeException("LogcatLogger previously installed here");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m37948b() {
        return f94412c != null;
    }
}
