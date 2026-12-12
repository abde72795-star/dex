package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r540 extends z140 {

    /* JADX INFO: renamed from: a */
    public q540 f77052a;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f77052a != q540.f74175d;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof r540) && ((r540) obj).f77052a == this.f77052a;
    }

    public final int hashCode() {
        return Objects.hash(r540.class, this.f77052a);
    }

    public final String toString() {
        String str = this.f77052a.f74176a;
        return AbstractC8043d2.m17802i(new StringBuilder(str.length() + 40), "XChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
