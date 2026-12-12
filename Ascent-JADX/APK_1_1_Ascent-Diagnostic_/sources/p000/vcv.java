package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vcv {
    /* JADX INFO: renamed from: a */
    public static jve m37259a(char c) {
        if (c == '\"') {
            return fye.f31005f;
        }
        if (c == '\'') {
            return fye.f31004e;
        }
        if (c == '(') {
            return fye.f31006g;
        }
        if (c == ')') {
            return fye.f31007h;
        }
        if (c == '[') {
            return fye.f31008i;
        }
        if (c == ']') {
            return fye.f31009j;
        }
        if (c == '<') {
            return fye.f31010k;
        }
        return c == '>' ? fye.f31011l : fye.f30998L;
    }

    /* JADX INFO: renamed from: b */
    public static int m37260b(int i) {
        int i2 = i & KotlinVersion.MAX_COMPONENT_VALUE;
        return i2 == i ? xcv.f97613p[i2] : xcv.f97613p[xcv.f97612o[i >> 8] | i2];
    }
}
