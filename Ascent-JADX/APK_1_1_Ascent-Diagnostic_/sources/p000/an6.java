package p000;

import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class an6 {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f2823a;

    /* JADX INFO: renamed from: a */
    public final String m924a(Long l, Locale locale, boolean z) {
        if (l == null) {
            return null;
        }
        return rp3.m34677b(l.longValue(), z ? "yMMMMEEEEd" : "yMMMd", locale, this.f2823a);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof an6) && Intrinsics.areEqual("yMMMM", "yMMMM") && Intrinsics.areEqual("yMMMd", "yMMMd") && Intrinsics.areEqual("yMMMMEEEEd", "yMMMMEEEEd");
    }

    public final int hashCode() {
        return 436998964;
    }
}
