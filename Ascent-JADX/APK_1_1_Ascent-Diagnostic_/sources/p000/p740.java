package p000;

import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p740 implements k040 {

    /* JADX INFO: renamed from: a */
    public k040 f71435a;

    /* JADX INFO: renamed from: b */
    public byte[] f71436b;

    @Override // p000.k040
    /* JADX INFO: renamed from: a */
    public final byte[] mo343a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        k040 k040Var = this.f71435a;
        byte[] bArr3 = this.f71436b;
        if (bArr3.length == 0) {
            return k040Var.mo343a(bArr, bArr2);
        }
        if (ub40.m36549c(bArr3, bArr)) {
            return k040Var.mo343a(Arrays.copyOfRange(bArr, 5, bArr.length), bArr2);
        }
        n130.m30351d("wrong prefix");
        return null;
    }
}
