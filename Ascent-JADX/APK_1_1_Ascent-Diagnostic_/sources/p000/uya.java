package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uya extends wya implements Serializable {

    /* JADX INFO: renamed from: d */
    public byte[] f90525d;

    @Override // p000.wya
    /* JADX INFO: renamed from: a */
    public final byte[] mo37040a() {
        return (byte[]) this.f90525d.clone();
    }

    @Override // p000.wya
    /* JADX INFO: renamed from: b */
    public final int mo37041b() {
        byte[] bArr = this.f90525d;
        int length = bArr.length;
        int length2 = bArr.length;
        return ((bArr[3] & 255) << 24) | (bArr[0] & 255) | ((bArr[1] & 255) << 8) | ((bArr[2] & 255) << 16);
    }

    @Override // p000.wya
    /* JADX INFO: renamed from: c */
    public final int mo37042c() {
        return this.f90525d.length * 8;
    }

    @Override // p000.wya
    /* JADX INFO: renamed from: d */
    public final boolean mo37043d(wya wyaVar) {
        byte[] bArr = this.f90525d;
        if (bArr.length != wyaVar.mo37044e().length) {
            return false;
        }
        boolean z = true;
        for (int i = 0; i < bArr.length; i++) {
            z &= bArr[i] == wyaVar.mo37044e()[i];
        }
        return z;
    }

    @Override // p000.wya
    /* JADX INFO: renamed from: e */
    public final byte[] mo37044e() {
        return this.f90525d;
    }
}
