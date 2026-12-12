package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ktx extends lsx {

    /* JADX INFO: renamed from: b */
    public final int f55728b;

    /* JADX INFO: renamed from: c */
    public final int f55729c;

    /* JADX INFO: renamed from: d */
    public final int f55730d;

    /* JADX INFO: renamed from: e */
    public final int[] f55731e;

    /* JADX INFO: renamed from: f */
    public final int[] f55732f;

    public ktx(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.f55728b = i;
        this.f55729c = i2;
        this.f55730d = i3;
        this.f55731e = iArr;
        this.f55732f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ktx.class != obj.getClass()) {
            return false;
        }
        ktx ktxVar = (ktx) obj;
        return this.f55728b == ktxVar.f55728b && this.f55729c == ktxVar.f55729c && this.f55730d == ktxVar.f55730d && Arrays.equals(this.f55731e, ktxVar.f55731e) && Arrays.equals(this.f55732f, ktxVar.f55732f);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f55732f) + ((Arrays.hashCode(this.f55731e) + ((((((this.f55728b + 527) * 31) + this.f55729c) * 31) + this.f55730d) * 31)) * 31);
    }
}
