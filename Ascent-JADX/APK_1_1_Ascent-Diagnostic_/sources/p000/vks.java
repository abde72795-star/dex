package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vks {

    /* JADX INFO: renamed from: a */
    public final int f92136a;

    /* JADX INFO: renamed from: b */
    public final byte[] f92137b;

    /* JADX INFO: renamed from: c */
    public final int f92138c;

    /* JADX INFO: renamed from: d */
    public final int f92139d;

    public vks(int i, int i2, int i3, byte[] bArr) {
        this.f92136a = i;
        this.f92137b = bArr;
        this.f92138c = i2;
        this.f92139d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vks.class != obj.getClass()) {
            return false;
        }
        vks vksVar = (vks) obj;
        return this.f92136a == vksVar.f92136a && this.f92138c == vksVar.f92138c && this.f92139d == vksVar.f92139d && Arrays.equals(this.f92137b, vksVar.f92137b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f92137b) + (this.f92136a * 31)) * 31) + this.f92138c) * 31) + this.f92139d;
    }
}
