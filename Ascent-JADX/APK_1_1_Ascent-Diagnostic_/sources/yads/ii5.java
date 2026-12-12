package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ii5 implements ki5 {

    /* JADX INFO: renamed from: a */
    public final Number f106004a;

    /* JADX INFO: renamed from: a */
    public static String m41620a(Number number) {
        return "Num(value=" + number + ")";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ii5) && Intrinsics.areEqual(this.f106004a, ((ii5) obj).f106004a);
    }

    public final int hashCode() {
        return this.f106004a.hashCode();
    }

    public final String toString() {
        return m41620a(this.f106004a);
    }
}
