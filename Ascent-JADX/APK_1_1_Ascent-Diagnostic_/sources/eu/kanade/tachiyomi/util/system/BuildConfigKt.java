package eu.kanade.tachiyomi.util.system;

import kotlin.Metadata;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\"\u0012\u0010\u0000\u001a\u00020\u00018Æ\u0002¢\u0006\u0006\u001a\u0004\b\u0002\u0010\u0003\"\u0012\u0010\u0004\u001a\u00020\u00018Æ\u0002¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0003\"\u0012\u0010\u0006\u001a\u00020\u00018Æ\u0002¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0003\"\u0012\u0010\u0007\u001a\u00020\u00018Æ\u0002¢\u0006\u0006\u001a\u0004\b\u0007\u0010\u0003\"\u0012\u0010\b\u001a\u00020\u00018Æ\u0002¢\u0006\u0006\u001a\u0004\b\b\u0010\u0003\"\u0012\u0010\t\u001a\u00020\u00018Æ\u0002¢\u0006\u0006\u001a\u0004\b\t\u0010\u0003\"\u0012\u0010\n\u001a\u00020\u00018Æ\u0002¢\u0006\u0006\u001a\u0004\b\n\u0010\u0003¨\u0006\u000b"}, m27349d2 = {"telemetryIncluded", "", "getTelemetryIncluded", "()Z", "updaterEnabled", "getUpdaterEnabled", "isDebugBuildType", "isNightlyBuildType", "isReleaseBuildType", "isFossBuildType", "isBenchmarkBuildType", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BuildConfigKt {
    public static final boolean getTelemetryIncluded() {
        return false;
    }

    public static final boolean getUpdaterEnabled() {
        return false;
    }

    public static final boolean isBenchmarkBuildType() {
        return StringsKt__StringsKt.contains$default("release", (CharSequence) "nonMinified", false, 2, (Object) null) || StringsKt__StringsKt.contains$default("release", (CharSequence) "benchmark", false, 2, (Object) null);
    }

    public static final boolean isDebugBuildType() {
        return false;
    }

    public static final boolean isFossBuildType() {
        return false;
    }

    public static final boolean isNightlyBuildType() {
        return false;
    }

    public static final boolean isReleaseBuildType() {
        return true;
    }
}
