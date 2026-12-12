package yads;

import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class i42 {

    /* JADX INFO: renamed from: a */
    public static final HashSet f105741a = new HashSet();

    /* JADX INFO: renamed from: b */
    public static String f105742b = "goog.exo.core";

    /* JADX INFO: renamed from: a */
    public static synchronized void m41563a(String str) {
        if (f105741a.add(str)) {
            f105742b += ", " + str;
        }
    }
}
