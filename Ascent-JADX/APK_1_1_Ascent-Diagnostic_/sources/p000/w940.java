package p000;

import android.net.Uri;
import com.google.android.gms.internal.ads.zzht;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w940 extends j640 {

    /* JADX INFO: renamed from: e */
    public final o740 f94187e;

    /* JADX INFO: renamed from: f */
    public Uri f94188f;

    /* JADX INFO: renamed from: g */
    public byte[] f94189g;

    /* JADX INFO: renamed from: h */
    public int f94190h;

    /* JADX INFO: renamed from: i */
    public int f94191i;

    /* JADX INFO: renamed from: j */
    public boolean f94192j;

    public w940(byte[] bArr) {
        o740 o740Var = new o740();
        o740Var.f65553a = bArr;
        super(false);
        this.f94187e = o740Var;
        ip30.m25621a(bArr.length > 0);
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: a */
    public final long mo2309a(pj40 pj40Var) throws zzht {
        m25991d(pj40Var);
        this.f94188f = pj40Var.f72243a;
        byte[] bArr = this.f94187e.f65553a;
        this.f94189g = bArr;
        long j = pj40Var.f72245c;
        int length = bArr.length;
        if (j > length) {
            throw new zzht();
        }
        int i = (int) j;
        this.f94190h = i;
        int i2 = length - i;
        this.f94191i = i2;
        long j2 = pj40Var.f72246d;
        if (j2 != -1) {
            this.f94191i = (int) Math.min(i2, j2);
        }
        this.f94192j = true;
        m25992f(pj40Var);
        return j2 != -1 ? j2 : this.f94191i;
    }

    @Override // p000.g550
    /* JADX INFO: renamed from: b */
    public final int mo2310b(int i, byte[] bArr, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f94191i;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.f94189g;
        bArr2.getClass();
        System.arraycopy(bArr2, this.f94190h, bArr, i, iMin);
        this.f94190h += iMin;
        this.f94191i -= iMin;
        m25993g(iMin);
        return iMin;
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: e */
    public final void mo2311e() {
        if (this.f94192j) {
            this.f94192j = false;
            m25994i();
        }
        this.f94188f = null;
        this.f94189g = null;
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: h */
    public final Uri mo2312h() {
        return this.f94188f;
    }
}
