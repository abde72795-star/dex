package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vqy {

    /* JADX INFO: renamed from: a */
    public final Object f92699a;

    /* JADX INFO: renamed from: b */
    public final int f92700b;

    /* JADX INFO: renamed from: c */
    public final atx f92701c;

    /* JADX INFO: renamed from: d */
    public final Object f92702d;

    /* JADX INFO: renamed from: e */
    public final int f92703e;

    /* JADX INFO: renamed from: f */
    public final long f92704f;

    /* JADX INFO: renamed from: g */
    public final long f92705g;

    /* JADX INFO: renamed from: h */
    public final int f92706h;

    /* JADX INFO: renamed from: i */
    public final int f92707i;

    static {
        String str = jn20.f45493a;
    }

    public vqy(Object obj, int i, atx atxVar, Object obj2, int i2, long j, long j2, int i3, int i4) {
        ip30.m25621a(i >= 0);
        ip30.m25621a(i2 >= 0);
        this.f92699a = obj;
        this.f92700b = i;
        this.f92701c = atxVar;
        this.f92702d = obj2;
        this.f92703e = i2;
        this.f92704f = j;
        this.f92705g = j2;
        this.f92706h = i3;
        this.f92707i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && vqy.class == obj.getClass()) {
            vqy vqyVar = (vqy) obj;
            if (this.f92700b == vqyVar.f92700b && this.f92703e == vqyVar.f92703e && this.f92704f == vqyVar.f92704f && this.f92705g == vqyVar.f92705g && this.f92706h == vqyVar.f92706h && this.f92707i == vqyVar.f92707i && Objects.equals(this.f92701c, vqyVar.f92701c) && Objects.equals(this.f92699a, vqyVar.f92699a) && Objects.equals(this.f92702d, vqyVar.f92702d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f92699a, Integer.valueOf(this.f92700b), this.f92701c, this.f92702d, Integer.valueOf(this.f92703e), Long.valueOf(this.f92704f), Long.valueOf(this.f92705g), Integer.valueOf(this.f92706h), Integer.valueOf(this.f92707i));
    }

    public final String toString() {
        int i = this.f92700b;
        int length = String.valueOf(i).length();
        int i2 = this.f92703e;
        int length2 = String.valueOf(i2).length();
        long j = this.f92704f;
        StringBuilder sb = new StringBuilder(length + 19 + length2 + 6 + String.valueOf(j).length());
        AbstractC8043d2.m17816w(sb, "mediaItem=", i, ", period=", i2);
        String strM46019i = yhv.m46019i(j, ", pos=", sb);
        int i3 = this.f92706h;
        if (i3 == -1) {
            return strM46019i;
        }
        int length3 = strM46019i.length();
        long j2 = this.f92705g;
        int length4 = String.valueOf(i3).length() + length3 + 13 + String.valueOf(j2).length() + 10;
        int i4 = this.f92707i;
        StringBuilder sb2 = new StringBuilder(length4 + 5 + String.valueOf(i4).length());
        sb2.append(strM46019i);
        sb2.append(", contentPos=");
        sb2.append(j2);
        return pxh.m33567t(sb2, i3, ", adGroup=", i4, ", ad=");
    }
}
