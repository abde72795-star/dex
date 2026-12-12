package p000;

import androidx.window.extensions.WindowExtensionsProvider;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s59 {
    static {
        Reflection.getOrCreateKotlinClass(s59.class).getSimpleName();
    }

    /* JADX INFO: renamed from: a */
    public static int m35101a() {
        try {
            return WindowExtensionsProvider.getWindowExtensions().getVendorApiLevel();
        } catch (NoClassDefFoundError unused) {
            aot aotVar = ii3.f38102a;
            aot aotVar2 = aot.f4442c;
            return 0;
        } catch (NullPointerException unused2) {
            aot aotVar3 = ii3.f38102a;
            aot aotVar4 = aot.f4442c;
            return 0;
        } catch (UnsupportedOperationException unused3) {
            aot aotVar5 = ii3.f38102a;
            aot aotVar6 = aot.f4442c;
            return 0;
        }
    }
}
