package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nk5 {

    /* JADX INFO: renamed from: a */
    public final int f109742a;

    /* JADX INFO: renamed from: b */
    public final byte[] f109743b;

    /* JADX INFO: renamed from: c */
    public final int f109744c;

    /* JADX INFO: renamed from: d */
    public final int f109745d;

    public nk5(int i, int i2, int i3, byte[] bArr) {
        this.f109742a = i;
        this.f109743b = bArr;
        this.f109744c = i2;
        this.f109745d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && nk5.class == obj.getClass()) {
            nk5 nk5Var = (nk5) obj;
            if (this.f109742a == nk5Var.f109742a && this.f109744c == nk5Var.f109744c && this.f109745d == nk5Var.f109745d && Arrays.equals(this.f109743b, nk5Var.f109743b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f109743b) + (this.f109742a * 31)) * 31) + this.f109744c) * 31) + this.f109745d;
    }
}
