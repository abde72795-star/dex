package p000;

import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sm40 implements h140 {

    /* JADX INFO: renamed from: a */
    public h140 f83326a;

    /* JADX INFO: renamed from: b */
    public byte[] f83327b;

    /* JADX INFO: renamed from: c */
    public byte[] f83328c;

    @Override // p000.h140
    /* JADX INFO: renamed from: a */
    public final void mo3050a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        h140 h140Var = this.f83326a;
        byte[] bArr3 = this.f83328c;
        byte[] bArr4 = this.f83327b;
        int length = bArr4.length;
        if (length == 0 && bArr3.length == 0) {
            h140Var.mo3050a(bArr, bArr2);
        } else {
            if (!ub40.m36549c(bArr4, bArr)) {
                n130.m30351d("Invalid signature (output prefix mismatch)");
                return;
            }
            if (bArr3.length != 0) {
                bArr2 = bp40.m3076a(bArr2, bArr3);
            }
            h140Var.mo3050a(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
    }
}
