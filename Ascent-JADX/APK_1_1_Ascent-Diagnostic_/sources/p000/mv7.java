package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mv7 {
    /* JADX INFO: renamed from: a */
    public static String m30228a(boolean z, boolean z2) {
        if (z2) {
            return "MultiTab";
        }
        return z ? "TabGroup" : "Tab";
    }

    /* JADX INFO: renamed from: b */
    public static void m30229b(int i, boolean z, boolean z2) {
        w9l.m37901j(i, 8, "Android.DragDrop." + m30228a(z, z2) + ".FromStrip.Result");
    }

    /* JADX INFO: renamed from: c */
    public static void m30230c(int i, boolean z, boolean z2) {
        w9l.m37901j(i, 5, "Android.DragDrop." + m30228a(z, z2) + ".Type");
    }
}
