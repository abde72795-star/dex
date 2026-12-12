package p000;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hzy {

    /* JADX INFO: renamed from: b */
    public static MessageDigest f36780b;

    /* JADX INFO: renamed from: a */
    public final Object f36781a = new Object();

    /* JADX INFO: renamed from: a */
    public final MessageDigest m22655a() {
        synchronized (this.f36781a) {
            MessageDigest messageDigest = f36780b;
            if (messageDigest != null) {
                return messageDigest;
            }
            for (int i = 0; i < 2; i++) {
                try {
                    f36780b = MessageDigest.getInstance("MD5");
                } catch (NoSuchAlgorithmException unused) {
                }
            }
            return f36780b;
        }
    }
}
