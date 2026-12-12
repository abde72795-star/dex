package p000;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v8e {

    /* JADX INFO: renamed from: a */
    public final Locale f91283a;

    public v8e(Locale locale) {
        this.f91283a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof v8e)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return Intrinsics.areEqual(this.f91283a.toLanguageTag(), ((v8e) obj).f91283a.toLanguageTag());
    }

    public final int hashCode() {
        return this.f91283a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.f91283a.toLanguageTag();
    }
}
