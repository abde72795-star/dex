package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w340 extends z140 {

    /* JADX INFO: renamed from: a */
    public v340 f93623a;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f93623a != v340.f90857d;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof w340) && ((w340) obj).f93623a == this.f93623a;
    }

    public final int hashCode() {
        return Objects.hash(w340.class, this.f93623a);
    }

    public final String toString() {
        String str = this.f93623a.f90858a;
        return AbstractC8043d2.m17802i(new StringBuilder(str.length() + 39), "ChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
