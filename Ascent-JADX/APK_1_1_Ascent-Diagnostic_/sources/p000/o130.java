package p000;

import android.os.Build;
import com.google.android.gms.internal.ads.zzasv;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o130 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f65041a = {Base64.padSymbol, 122, 18, 35, 1, -102, -93, -99, -98, -96, -29, 67, 106, -73, -64, -119, 107, -5, 79, -74, 121, -12, -34, 95, -25, -62, 63, 50, 108, -113, -103, 74};

    /* JADX INFO: renamed from: b */
    public static final byte[] f65042b = {-110, -13, -34, 70, -83, 43, 97, 21, -44, 16, -54, -125, -28, -57, -125, -127, -7, 17, 102, -69, 116, -121, -79, 43, -13, 120, 58, 55, -29, -108, 95, 83};

    /* JADX INFO: renamed from: a */
    public static boolean m31134a(File file) throws GeneralSecurityException {
        try {
            X509Certificate[][] x509CertificateArrM22145a = hcy.m22145a(file.getAbsolutePath());
            if (x509CertificateArrM22145a.length == 1) {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(x509CertificateArrM22145a[0][0].getEncoded());
                return Arrays.equals(f65041a, bArrDigest) || (!"user".equals(Build.TYPE) && Arrays.equals(f65042b, bArrDigest));
            }
            n130.m30351d("APK has more than one signature.");
            return false;
        } catch (zzasv e) {
            throw new GeneralSecurityException("Package is not signed", e);
        } catch (IOException | RuntimeException e2) {
            throw new GeneralSecurityException("Failed to verify signatures", e2);
        }
    }
}
