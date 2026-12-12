package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ytd {

    /* JADX INFO: renamed from: b */
    public static final int f118997b = 66305;

    /* JADX INFO: renamed from: a */
    public int f118998a;

    /* JADX INFO: renamed from: a */
    public static String m46206a(int i) {
        String str;
        String str2;
        int i2 = i & KotlinVersion.MAX_COMPONENT_VALUE;
        String str3 = "Invalid";
        if (i2 == 1) {
            str = "Strategy.Simple";
        } else if (i2 == 2) {
            str = "Strategy.HighQuality";
        } else if (i2 == 3) {
            str = "Strategy.Balanced";
        } else {
            str = i2 == 0 ? "Strategy.Unspecified" : "Invalid";
        }
        int i3 = (i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE;
        if (i3 == 1) {
            str2 = "Strictness.None";
        } else if (i3 == 2) {
            str2 = "Strictness.Loose";
        } else if (i3 == 3) {
            str2 = "Strictness.Normal";
        } else if (i3 == 4) {
            str2 = "Strictness.Strict";
        } else {
            str2 = i3 == 0 ? "Strictness.Unspecified" : "Invalid";
        }
        int i4 = (i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
        if (i4 == 1) {
            str3 = "WordBreak.None";
        } else if (i4 == 2) {
            str3 = "WordBreak.Phrase";
        } else if (i4 == 0) {
            str3 = "WordBreak.Unspecified";
        }
        return vqo.m37488r(dm4.m18444q("LineBreak(strategy=", str, ", strictness=", str2, ", wordBreak="), str3, ")");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ytd) && this.f118998a == ((ytd) obj).f118998a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f118998a);
    }

    public final String toString() {
        return m46206a(this.f118998a);
    }
}
