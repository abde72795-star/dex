package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class a300 {

    /* JADX INFO: renamed from: a */
    public static String f209a;

    /* JADX INFO: renamed from: a */
    public static synchronized String m158a(Context context) {
        String str;
        String str2;
        try {
            str = f209a;
            if (str == null) {
                ContentResolver contentResolver = context.getContentResolver();
                String string = contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id");
                if (string == null || eb00.m19182a()) {
                    string = "emulator";
                }
                int i = 0;
                while (true) {
                    if (i < 3) {
                        try {
                            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                            messageDigest.update(string.getBytes());
                            str2 = String.format("%032X", new BigInteger(1, messageDigest.digest()));
                            break;
                        } catch (ArithmeticException unused) {
                            str2 = "";
                            break;
                        } catch (NoSuchAlgorithmException unused2) {
                            i++;
                        }
                    }
                    str2 = "";
                    break;
                }
                str = str2;
                f209a = str;
            }
        } catch (Throwable th) {
            throw th;
        }
        return str;
    }
}
