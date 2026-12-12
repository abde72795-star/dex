package p000;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zep {
    static {
        Pattern.compile("\\$\\{(.*?)\\}");
    }

    /* JADX INFO: renamed from: a */
    public static boolean m46731a(String str) {
        return str == null || str.trim().isEmpty();
    }
}
