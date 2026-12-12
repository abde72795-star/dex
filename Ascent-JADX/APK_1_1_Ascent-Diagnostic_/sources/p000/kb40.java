package p000;

import java.security.SecureRandom;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kb40 {

    /* JADX INFO: renamed from: a */
    public static final jb40 f47387a = new jb40();

    /* JADX INFO: renamed from: a */
    public static byte[] m27073a(int i) {
        byte[] bArr = new byte[i];
        ((SecureRandom) f47387a.get()).nextBytes(bArr);
        return bArr;
    }
}
