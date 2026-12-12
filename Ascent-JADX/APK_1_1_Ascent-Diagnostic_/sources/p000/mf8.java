package p000;

import androidx.window.extensions.WindowExtensionsProvider;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mf8 {
    /* JADX INFO: renamed from: a */
    public static boolean m29724a() {
        try {
            ClassLoader classLoader = nf8.class.getClassLoader();
            return (classLoader == null || new adm(classLoader, new gi5(classLoader), WindowExtensionsProvider.getWindowExtensions()).m618a() == null) ? false : true;
        } catch (NoClassDefFoundError | UnsupportedOperationException unused) {
            return false;
        }
    }
}
