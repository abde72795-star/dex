package p000;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g840 extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        try {
            Cipher cipher = (Cipher) tp40.f86884b.f86890a.mo33329j("AES/GCM-SIV/NoPadding");
            if (q640.m33752b(cipher)) {
                return cipher;
            }
            return null;
        } catch (GeneralSecurityException e) {
            guv.m21673p(e);
            return null;
        }
    }
}
