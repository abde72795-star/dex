package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p81 {
    /* JADX INFO: renamed from: a */
    public static l81 m43537a(p21 p21Var, String str) {
        List<l81> extensions = p21Var.getExtensions();
        if (extensions == null) {
            return null;
        }
        for (l81 l81Var : extensions) {
            if (Intrinsics.areEqual(str, l81Var.f108007a)) {
                return l81Var;
            }
        }
        return null;
    }
}
