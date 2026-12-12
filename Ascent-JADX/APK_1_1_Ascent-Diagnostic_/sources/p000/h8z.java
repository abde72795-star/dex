package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h8z {

    /* JADX INFO: renamed from: a */
    public final int f34725a;

    /* JADX INFO: renamed from: b */
    public final tyy f34726b;

    /* JADX INFO: renamed from: c */
    public final boolean f34727c;

    /* JADX INFO: renamed from: d */
    public final int[] f34728d;

    /* JADX INFO: renamed from: e */
    public final boolean[] f34729e;

    static {
        String str = jn20.f45493a;
    }

    public h8z(tyy tyyVar, boolean z, int[] iArr, boolean[] zArr) {
        int i = tyyVar.f87653a;
        this.f34725a = i;
        ip30.m25621a(i == iArr.length && i == zArr.length);
        this.f34726b = tyyVar;
        this.f34727c = z && i > 1;
        this.f34728d = (int[]) iArr.clone();
        this.f34729e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h8z.class != obj.getClass()) {
            return false;
        }
        h8z h8zVar = (h8z) obj;
        return this.f34727c == h8zVar.f34727c && this.f34726b.equals(h8zVar.f34726b) && Arrays.equals(this.f34728d, h8zVar.f34728d) && Arrays.equals(this.f34729e, h8zVar.f34729e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f34729e) + ((Arrays.hashCode(this.f34728d) + (((this.f34726b.hashCode() * 31) + (this.f34727c ? 1 : 0)) * 31)) * 31);
    }
}
