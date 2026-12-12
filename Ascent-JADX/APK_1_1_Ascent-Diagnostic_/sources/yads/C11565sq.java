package yads;

import android.util.Base64;
import java.nio.charset.Charset;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: yads.sq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11565sq {
    /* JADX INFO: renamed from: a */
    public static String m44532a(String str) {
        Charset charset = Charsets.UTF_8;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        try {
            return new String(Base64.decode(bytes, 0), charset);
        } catch (Exception unused) {
            return new String(bytes, Charsets.UTF_8);
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m44533b(String str) {
        Charset charset = Charsets.UTF_8;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        try {
            return new String(Base64.decode(bytes, 0), charset);
        } catch (Exception unused) {
            return null;
        }
    }
}
