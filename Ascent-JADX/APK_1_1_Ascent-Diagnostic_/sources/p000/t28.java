package p000;

import androidx.media3.common.C0099b;
import java.io.EOFException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t28 implements wks {

    /* JADX INFO: renamed from: a */
    public final byte[] f85005a = new byte[4096];

    @Override // p000.wks
    /* JADX INFO: renamed from: a */
    public final void mo3981a(xpi xpiVar, int i, int i2) {
        xpiVar.m39109G(i);
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: b */
    public final int mo3982b(kg6 kg6Var, int i, boolean z) throws EOFException {
        byte[] bArr = this.f85005a;
        int i2 = kg6Var.read(bArr, 0, Math.min(bArr.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        khv.m27167C();
        return 0;
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: c */
    public final void mo3983c(long j, int i, int i2, int i3, vks vksVar) {
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: d */
    public final void mo3984d(C0099b c0099b) {
    }
}
