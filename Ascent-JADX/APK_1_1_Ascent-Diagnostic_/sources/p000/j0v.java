package p000;

import android.util.Log;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j0v {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f43740a;

    /* JADX INFO: renamed from: a */
    public final k0v m25866a() {
        switch (this.f43740a) {
            case 0:
                try {
                    return new k0v(null);
                } catch (KeyStoreException | NoSuchAlgorithmException e) {
                    Log.e("cr_X509Util", "Failed to initialize testCertificateVerifier", e);
                    return null;
                }
            default:
                try {
                    return new k0v(o0v.m31125a());
                } catch (KeyStoreException | NoSuchAlgorithmException | CertificateException e2) {
                    khv.m27180l("Failed to initialize the test certification verifier!", e2);
                    return null;
                }
        }
    }
}
