package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cem {

    /* JADX INFO: renamed from: a */
    public final ClassLoader f9008a;

    public cem(ClassLoader classLoader) {
        this.f9008a = classLoader;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3853a() {
        try {
            this.f9008a.loadClass("androidx.window.extensions.WindowExtensionsProvider");
            bem bemVar = new bem();
            bemVar.f6264c = this;
            return edl.m19220c("WindowExtensionsProvider#getWindowExtensions is not valid", bemVar);
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
            return false;
        }
    }
}
