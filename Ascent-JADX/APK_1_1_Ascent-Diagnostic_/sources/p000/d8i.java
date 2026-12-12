package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.provider.Settings;
import android.util.Log;
import ezk.vyvylgk.dvson;
import java.io.ByteArrayInputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.chromium.base.ApkInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d8i {

    /* JADX INFO: renamed from: a */
    public static final char[] f23412a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: a */
    public static String m18083a(byte[] bArr) {
        StringBuilder sb = new StringBuilder((bArr.length * 3) - 1);
        for (int i = 0; i < bArr.length; i++) {
            int i2 = (bArr[i] & 240) >>> 4;
            char[] cArr = f23412a;
            sb.append(cArr[i2]);
            sb.append(cArr[bArr[i] & 15]);
            if (i < bArr.length - 1) {
                sb.append(AbstractJsonLexerKt.COLON);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static PackageInfo m18084b(int i) {
        if (!ApkInfo.m31841a().f68390b.f68446i.equals(ApkInfo.m31841a().f68390b.f68441d)) {
            m18089g();
        }
        return m18087e(i, ApkInfo.m31841a().f68390b.f68446i);
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m18085c(String str) {
        PackageInfo packageInfoM18087e = m18087e(64, str);
        if (packageInfoM18087e == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(packageInfoM18087e.signatures.length);
        for (Signature signature : packageInfoM18087e.signatures) {
            try {
                arrayList.add(m18083a(MessageDigest.getInstance("SHA256").digest(((X509Certificate) CertificateFactory.getInstance("X509").generateCertificate(new ByteArrayInputStream(signature.toByteArray()))).getEncoded())));
            } catch (NoSuchAlgorithmException | CertificateException e) {
                Log.w("cr_PackageUtils", "Exception", e);
                return null;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public static String m18086d(Context context) {
        String string = Settings.Secure.getString(context.getContentResolver(), "assistant");
        if (string != null) {
            int length = string.length();
            int iCharCount = 0;
            while (iCharCount < length) {
                int iCodePointAt = string.codePointAt(iCharCount);
                if (!Character.isWhitespace(iCodePointAt)) {
                    String[] strArrSplit = string.split("/");
                    if (strArrSplit.length > 1) {
                        String str = strArrSplit[0];
                        int length2 = str.length();
                        int iCharCount2 = 0;
                        while (iCharCount2 < length2) {
                            int iCodePointAt2 = str.codePointAt(iCharCount2);
                            if (!Character.isWhitespace(iCodePointAt2)) {
                                return strArrSplit[0];
                            }
                            iCharCount2 += Character.charCount(iCodePointAt2);
                        }
                    }
                    return null;
                }
                iCharCount += Character.charCount(iCodePointAt);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static PackageInfo m18087e(int i, String str) {
        try {
            return xo5.f98446a.getPackageManager().getPackageInfo(str, i);
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static boolean m18088f(String str) {
        return m18087e(0, str) != null;
    }

    /* JADX INFO: renamed from: g */
    public static void m18089g() {
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 34) {
            return;
        }
        try {
            dvson.invoke(Class.forName("android.webkit.WebViewUpdateService").getDeclaredMethod("getCurrentWebViewPackageName", null), null, null);
        } catch (Exception e) {
            Log.w("cr_PackageUtils", "maybeWorkAroundWebViewPackageVisibility failed", e);
        }
    }
}
