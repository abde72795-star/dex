package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o0p {

    /* JADX INFO: renamed from: c */
    public static final o0p f64966c = new o0p("LOCALE", 0);

    /* JADX INFO: renamed from: d */
    public static final o0p f64967d = new o0p("LEFT_TO_RIGHT", 1);

    /* JADX INFO: renamed from: e */
    public static final o0p f64968e = new o0p("RIGHT_TO_LEFT", 2);

    /* JADX INFO: renamed from: f */
    public static final o0p f64969f = new o0p("TOP_TO_BOTTOM", 3);

    /* JADX INFO: renamed from: g */
    public static final o0p f64970g = new o0p("BOTTOM_TO_TOP", 4);

    /* JADX INFO: renamed from: a */
    public final String f64971a;

    /* JADX INFO: renamed from: b */
    public final byte f64972b;

    /* JADX WARN: Multi-variable type inference failed */
    public o0p(String str, int i) {
        this.f64971a = str;
        this.f64972b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof o0p)) {
            return false;
        }
        o0p o0pVar = (o0p) obj;
        return Intrinsics.areEqual(this.f64971a, o0pVar.f64971a) && this.f64972b == o0pVar.f64972b;
    }

    public final int hashCode() {
        return (this.f64971a.hashCode() * 31) + this.f64972b;
    }

    public final String toString() {
        return this.f64971a;
    }
}
