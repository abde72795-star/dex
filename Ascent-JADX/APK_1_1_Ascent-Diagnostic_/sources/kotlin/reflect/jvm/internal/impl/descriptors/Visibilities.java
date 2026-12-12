package kotlin.reflect.jvm.internal.impl.descriptors;

import com.unity3d.services.core.p027di.ServiceProvider;
import io.appmetrica.analytics.BuildConfig;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class Visibilities {
    public static final Visibilities INSTANCE = new Visibilities();

    /* JADX INFO: renamed from: a */
    public static final MapBuilder f49564a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Inherited extends Visibility {
        public static final Inherited INSTANCE = new Inherited("inherited", false);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Internal extends Visibility {
        public static final Internal INSTANCE = new Internal("internal", false);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class InvisibleFake extends Visibility {
        public static final InvisibleFake INSTANCE = new InvisibleFake("invisible_fake", false);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Local extends Visibility {
        public static final Local INSTANCE = new Local(ServiceProvider.NAMED_LOCAL, false);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Private extends Visibility {
        public static final Private INSTANCE = new Private("private", false);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PrivateToThis extends Visibility {
        public static final PrivateToThis INSTANCE = new PrivateToThis("private_to_this", false);

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.Visibility
        public String getInternalDisplayName() {
            return "private/*private to this*/";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Protected extends Visibility {
        public static final Protected INSTANCE = new Protected("protected", true);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Public extends Visibility {
        public static final Public INSTANCE = new Public(BuildConfig.SDK_BUILD_FLAVOR, true);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Unknown extends Visibility {
        public static final Unknown INSTANCE = new Unknown("unknown", false);
    }

    static {
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        mapBuilderM27459c.put(PrivateToThis.INSTANCE, 0);
        mapBuilderM27459c.put(Private.INSTANCE, 0);
        mapBuilderM27459c.put(Internal.INSTANCE, 1);
        mapBuilderM27459c.put(Protected.INSTANCE, 1);
        mapBuilderM27459c.put(Public.INSTANCE, 2);
        f49564a = MapsKt.m27458b(mapBuilderM27459c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Integer compareLocal$org_jetbrains_kotlin_compiler_common(Visibility visibility, Visibility visibility2) {
        if (visibility == visibility2) {
            return 0;
        }
        MapBuilder mapBuilder = f49564a;
        Integer num = (Integer) mapBuilder.get(visibility);
        Integer num2 = (Integer) mapBuilder.get(visibility2);
        if (num == null || num2 == null || Intrinsics.areEqual(num, num2)) {
            return null;
        }
        return Integer.valueOf(num.intValue() - num2.intValue());
    }

    public final boolean isPrivate(Visibility visibility) {
        return visibility == Private.INSTANCE || visibility == PrivateToThis.INSTANCE;
    }
}
