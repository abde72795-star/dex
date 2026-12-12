package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.ne */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11404ne {

    /* JADX INFO: renamed from: a */
    public final C11767zd f109630a;

    public C11404ne(C11767zd c11767zd) {
        this.f109630a = c11767zd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11404ne) && Intrinsics.areEqual(this.f109630a, ((C11404ne) obj).f109630a);
    }

    public final int hashCode() {
        return this.f109630a.hashCode();
    }

    public final String toString() {
        return "Success(advertisingInfoHolder=" + this.f109630a + ")";
    }
}
