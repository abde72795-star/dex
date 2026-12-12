package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mmi extends omi {

    /* JADX INFO: renamed from: c */
    public final Exception f60929c;

    public mmi(Exception exc) {
        this.f60929c = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mmi) && Intrinsics.areEqual(this.f60929c, ((mmi) obj).f60929c);
    }

    public final int hashCode() {
        return this.f60929c.hashCode();
    }

    public final String toString() {
        return StringsKt__IndentKt.trimMargin$default("LoadResult.Error(\n                    |   throwable: " + this.f60929c + "\n                    |) ", null, 1, null);
    }
}
