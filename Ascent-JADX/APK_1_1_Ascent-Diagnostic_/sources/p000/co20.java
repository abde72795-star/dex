package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class co20 implements o250 {
    @Override // p000.z250
    public final Object zzb() {
        ao20 ao20Var = new ao20();
        try {
            n140.m30358a();
            return ao20Var;
        } catch (GeneralSecurityException e) {
            we10.m37963a("Failed to Configure Aead. ".concat(e.toString()));
            fr60.f30317A.f30325h.m34193d("CryptoUtils.registerAead", e);
            return ao20Var;
        }
    }
}
