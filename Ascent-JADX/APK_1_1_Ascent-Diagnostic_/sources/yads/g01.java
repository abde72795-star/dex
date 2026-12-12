package yads;

import java.util.regex.Pattern;
import p000.rov;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class g01 {

    /* JADX INFO: renamed from: a */
    public static final er5 f104221a = new rov();

    /* JADX INFO: renamed from: a */
    public static final boolean m41055a(String str) {
        return Pattern.matches("^(?!/)(.+)(?<!/)$", str);
    }
}
