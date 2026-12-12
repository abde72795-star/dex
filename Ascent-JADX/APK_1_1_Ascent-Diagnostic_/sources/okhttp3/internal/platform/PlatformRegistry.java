package okhttp3.internal.platform;

import java.security.Security;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0003\u0010\u0004R\u0011\u0010\u0006\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lokhttp3/internal/platform/PlatformRegistry;", "", "Lokhttp3/internal/platform/Platform;", "findPlatform", "()Lokhttp3/internal/platform/Platform;", "", "isAndroid", "()Z", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class PlatformRegistry {
    public static final PlatformRegistry INSTANCE = new PlatformRegistry();

    public final Platform findPlatform() {
        OpenJSSEPlatform openJSSEPlatformBuildIfSupported;
        BouncyCastlePlatform bouncyCastlePlatformBuildIfSupported;
        ConscryptPlatform conscryptPlatformBuildIfSupported;
        if (Intrinsics.areEqual("Conscrypt", Security.getProviders()[0].getName()) && (conscryptPlatformBuildIfSupported = ConscryptPlatform.INSTANCE.buildIfSupported()) != null) {
            return conscryptPlatformBuildIfSupported;
        }
        if (Intrinsics.areEqual("BC", Security.getProviders()[0].getName()) && (bouncyCastlePlatformBuildIfSupported = BouncyCastlePlatform.INSTANCE.buildIfSupported()) != null) {
            return bouncyCastlePlatformBuildIfSupported;
        }
        if (Intrinsics.areEqual("OpenJSSE", Security.getProviders()[0].getName()) && (openJSSEPlatformBuildIfSupported = OpenJSSEPlatform.INSTANCE.buildIfSupported()) != null) {
            return openJSSEPlatformBuildIfSupported;
        }
        Jdk9Platform jdk9PlatformBuildIfSupported = Jdk9Platform.INSTANCE.buildIfSupported();
        if (jdk9PlatformBuildIfSupported != null) {
            return jdk9PlatformBuildIfSupported;
        }
        Platform platformBuildIfSupported = Jdk8WithJettyBootPlatform.INSTANCE.buildIfSupported();
        return platformBuildIfSupported != null ? platformBuildIfSupported : new Platform();
    }

    public final boolean isAndroid() {
        return false;
    }
}
