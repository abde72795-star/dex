package p000;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class boi {
    /* JADX INFO: renamed from: a */
    public static boolean m3066a(String str, String str2) {
        if (Intrinsics.areEqual(str, str2)) {
            return false;
        }
        Set set = foi.f30070d;
        if (Intrinsics.areEqual(str2, "zh")) {
            str2 = "zh-CN";
        }
        if (!set.contains(str2)) {
            return false;
        }
        if (Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            return true;
        }
        if (Intrinsics.areEqual(str, "zh")) {
            str = "zh-CN";
        }
        return set.contains(str);
    }
}
