package p000;

import java.security.GeneralSecurityException;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class so40 implements h140 {

    /* JADX INFO: renamed from: a */
    public xa40 f83462a;

    @Override // p000.h140
    /* JADX INFO: renamed from: a */
    public final void mo3050a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Iterator it = this.f83462a.m38900a(bArr).iterator();
        while (it.hasNext()) {
            try {
                ((to40) it.next()).f86774a.mo3050a(bArr, bArr2);
                return;
            } catch (GeneralSecurityException unused) {
            }
        }
        n130.m30351d("invalid signature");
    }
}
