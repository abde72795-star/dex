package yads;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class j10 {

    /* JADX INFO: renamed from: a */
    public static final Charset f106304a = Charset.forName("US-ASCII");

    /* JADX INFO: renamed from: b */
    public static final Charset f106305b = Charset.forName("ISO-8859-1");

    /* JADX INFO: renamed from: c */
    public static final Charset f106306c = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: d */
    public static final Charset f106307d;

    static {
        Charset.forName("UTF-16BE");
        Charset.forName("UTF-16LE");
        f106307d = Charset.forName("UTF-16");
    }
}
