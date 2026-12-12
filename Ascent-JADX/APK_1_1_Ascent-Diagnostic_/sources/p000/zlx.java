package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zlx {

    /* JADX INFO: renamed from: a */
    public final int f121401a;

    /* JADX INFO: renamed from: b */
    public final byte[] f121402b;

    /* JADX INFO: renamed from: c */
    public final int f121403c;

    /* JADX INFO: renamed from: d */
    public final int f121404d;

    public zlx(int i, int i2, int i3, byte[] bArr) {
        this.f121401a = i;
        this.f121402b = bArr;
        this.f121403c = i2;
        this.f121404d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zlx.class != obj.getClass()) {
            return false;
        }
        zlx zlxVar = (zlx) obj;
        return this.f121401a == zlxVar.f121401a && this.f121403c == zlxVar.f121403c && this.f121404d == zlxVar.f121404d && Arrays.equals(this.f121402b, zlxVar.f121402b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f121402b) + (this.f121401a * 31)) * 31) + this.f121403c) * 31) + this.f121404d;
    }
}
