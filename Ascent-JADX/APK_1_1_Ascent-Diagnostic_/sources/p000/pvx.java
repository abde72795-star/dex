package p000;

import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pvx {

    /* JADX INFO: renamed from: a */
    public static final HashSet f73578a = new HashSet();

    /* JADX INFO: renamed from: b */
    public static String f73579b = "media3.common";

    /* JADX INFO: renamed from: a */
    public static synchronized void m33514a(String str) {
        if (f73578a.add(str)) {
            String str2 = f73579b;
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 2 + str.length());
            sb.append(str2);
            sb.append(", ");
            sb.append(str);
            f73579b = sb.toString();
        }
    }
}
