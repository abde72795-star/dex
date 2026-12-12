package yads;

import android.graphics.Color;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ua5 {

    /* JADX INFO: renamed from: a */
    public final String f113815a;

    /* JADX INFO: renamed from: b */
    public final int f113816b;

    /* JADX INFO: renamed from: c */
    public final Integer f113817c;

    /* JADX INFO: renamed from: d */
    public final Integer f113818d;

    /* JADX INFO: renamed from: e */
    public final float f113819e;

    /* JADX INFO: renamed from: f */
    public final boolean f113820f;

    /* JADX INFO: renamed from: g */
    public final boolean f113821g;

    /* JADX INFO: renamed from: h */
    public final boolean f113822h;

    /* JADX INFO: renamed from: i */
    public final boolean f113823i;

    /* JADX INFO: renamed from: j */
    public final int f113824j;

    public ua5(String str, int i, Integer num, Integer num2, float f, boolean z, boolean z2, boolean z3, boolean z4, int i2) {
        this.f113815a = str;
        this.f113816b = i;
        this.f113817c = num;
        this.f113818d = num2;
        this.f113819e = f;
        this.f113820f = z;
        this.f113821g = z2;
        this.f113822h = z3;
        this.f113823i = z4;
        this.f113824j = i2;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m44820a(String str) {
        try {
            int i = Integer.parseInt(str);
            return i == 1 || i == -1;
        } catch (NumberFormatException e) {
            kd3.m42186d("SsaStyle", kd3.m42182a("Failed to parse boolean value: '" + str + "'", e));
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static Integer m44821b(String str) {
        try {
            long j = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            if (j > 4294967295L) {
                throw new IllegalArgumentException();
            }
            return Integer.valueOf(Color.argb(t73.m44632a(((j >> 24) & 255) ^ 255), t73.m44632a(j & 255), t73.m44632a((j >> 8) & 255), t73.m44632a((j >> 16) & 255)));
        } catch (IllegalArgumentException e) {
            kd3.m42186d("SsaStyle", kd3.m42182a("Failed to parse color expression: '" + str + "'", e));
            return null;
        }
    }
}
