package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q340 extends z140 {

    /* JADX INFO: renamed from: a */
    public int f74062a;

    /* JADX INFO: renamed from: b */
    public p340 f74063b;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f74063b != p340.f70802d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q340)) {
            return false;
        }
        q340 q340Var = (q340) obj;
        return q340Var.f74062a == this.f74062a && q340Var.f74063b == this.f74063b;
    }

    public final int hashCode() {
        return Objects.hash(q340.class, Integer.valueOf(this.f74062a), this.f74063b);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f74063b);
        int length = strValueOf.length();
        int i = this.f74062a;
        StringBuilder sb = new StringBuilder(length + 33 + String.valueOf(i).length() + 10);
        sb.append("AesGcmSiv Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
