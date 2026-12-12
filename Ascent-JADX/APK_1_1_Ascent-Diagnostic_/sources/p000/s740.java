package p000;

import java.security.GeneralSecurityException;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s740 implements k040 {

    /* JADX INFO: renamed from: a */
    public xa40 f82391a;

    @Override // p000.k040
    /* JADX INFO: renamed from: a */
    public final byte[] mo343a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Iterator it = this.f82391a.m38900a(bArr).iterator();
        while (it.hasNext()) {
            try {
                return ((r740) it.next()).f77254a.mo343a(bArr, bArr2);
            } catch (GeneralSecurityException unused) {
            }
        }
        n130.m30351d("decryption failed");
        return null;
    }
}
