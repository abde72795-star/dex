package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class d530 {

    /* JADX INFO: renamed from: a */
    public final int f23132a;

    /* JADX INFO: renamed from: a */
    public static String m17902a(int i) {
        char c = (char) ((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
        int length = String.valueOf(c).length();
        char c2 = (char) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        int length2 = String.valueOf(c2).length();
        char c3 = (char) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        int length3 = String.valueOf(c3).length();
        char c4 = (char) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        StringBuilder sb = new StringBuilder(AbstractC8043d2.m17791B(length, length2, length3, String.valueOf(c4).length()));
        sb.append(c);
        sb.append(c2);
        sb.append(c3);
        sb.append(c4);
        return sb.toString();
    }

    public String toString() {
        return m17902a(this.f23132a);
    }
}
