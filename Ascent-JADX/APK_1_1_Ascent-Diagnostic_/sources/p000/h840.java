package p000;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h840 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ h840 f34652a = new h840();

    /* JADX INFO: renamed from: a */
    public static Cipher m22006a() throws GeneralSecurityException {
        try {
            Cipher cipher = (Cipher) i840.f37519a.get();
            if (cipher != null) {
                return cipher;
            }
            throw new GeneralSecurityException("AES GCM SIV cipher is invalid.");
        } catch (IllegalStateException e) {
            throw new GeneralSecurityException("AES GCM SIV cipher is not available or is invalid.", e);
        }
    }
}
