package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i340 extends z140 {

    /* JADX INFO: renamed from: a */
    public int f37167a;

    /* JADX INFO: renamed from: b */
    public h340 f37168b;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f37168b != h340.f34330d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i340)) {
            return false;
        }
        i340 i340Var = (i340) obj;
        return i340Var.f37167a == this.f37167a && i340Var.f37168b == this.f37168b;
    }

    public final int hashCode() {
        return Objects.hash(i340.class, Integer.valueOf(this.f37167a), 12, 16, this.f37168b);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f37168b);
        int length = strValueOf.length();
        int length2 = String.valueOf(12).length();
        int length3 = String.valueOf(16).length();
        int i = this.f37167a;
        StringBuilder sb = new StringBuilder(AbstractC8043d2.m17791B(yhv.m46014d(length, 30, length2, 10, length3), 15, String.valueOf(i).length(), 10));
        sb.append("AesGcm Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", 12-byte IV, 16-byte tag, and ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
