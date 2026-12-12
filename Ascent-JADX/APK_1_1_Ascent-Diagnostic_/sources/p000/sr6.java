package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class sr6 {
    /* JADX INFO: renamed from: a */
    public static String m35489a(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != 3434) {
            if (iHashCode != 3521) {
                if (iHashCode == 101385 && str.equals("fil")) {
                    return "tl";
                }
            } else if (str.equals("no")) {
                return "nb";
            }
        } else if (str.equals("ku")) {
            return "kmr";
        }
        return str;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m35490b(String str, String str2) {
        if (Intrinsics.areEqual(str, str2) || !ur6.f89924e.contains(str2)) {
            return false;
        }
        return Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO) || ur6.f89925f.contains(str);
    }
}
