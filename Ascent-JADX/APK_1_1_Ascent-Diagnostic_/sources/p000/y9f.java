package p000;

import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y9f {

    /* JADX INFO: renamed from: a */
    public static final HashSet f100277a = new HashSet();

    /* JADX INFO: renamed from: b */
    public static String f100278b = "media3.common";

    /* JADX INFO: renamed from: a */
    public static synchronized void m39489a(String str) {
        if (f100277a.add(str)) {
            f100278b += ", " + str;
        }
    }
}
