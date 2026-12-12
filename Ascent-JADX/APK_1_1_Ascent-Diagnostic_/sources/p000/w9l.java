package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import kotlin.time.DurationKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w9l {
    /* JADX INFO: renamed from: a */
    public static int m37892a(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    /* JADX INFO: renamed from: b */
    public static void m37893b(long j, String str) {
        m37900i(j, 10L, 180000L, str, 50);
    }

    /* JADX INFO: renamed from: c */
    public static void m37894c(String str, boolean z) {
        m4t.f59565a.m3061b(1, str, z ? 1 : 0, 0, 0, 0);
    }

    /* JADX INFO: renamed from: d */
    public static void m37895d(int i, String str) {
        m4t.f59565a.m3061b(2, str, i, 1, 100000, 50);
    }

    /* JADX INFO: renamed from: e */
    public static void m37896e(int i, String str) {
        m4t.f59565a.m3061b(2, str, i, 1, 1000, 50);
    }

    /* JADX INFO: renamed from: f */
    public static void m37897f(int i, String str) {
        m4t.f59565a.m3061b(2, str, i, 1, 100, 50);
    }

    /* JADX INFO: renamed from: g */
    public static void m37898g(int i, String str) {
        m4t.f59565a.m3061b(2, str, i, 1, 1000000, 50);
    }

    /* JADX INFO: renamed from: h */
    public static void m37899h(int i, int i2, int i3, String str) {
        m4t.f59565a.m3061b(2, str, i, 1, i2, i3);
    }

    /* JADX INFO: renamed from: i */
    public static void m37900i(long j, long j2, long j3, String str, int i) {
        m4t.f59565a.m3061b(2, str, m37892a(j), m37892a(j2), m37892a(j3), i);
    }

    /* JADX INFO: renamed from: j */
    public static void m37901j(int i, int i2, String str) {
        m4t.f59565a.m3061b(3, str, i, 1, i2, i2 + 1);
    }

    /* JADX INFO: renamed from: k */
    public static void m37902k(String str, int i, int i2, int i3, int i4) {
        m4t.f59565a.m3061b(3, str, i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: l */
    public static void m37903l(long j, String str) {
        m37900i(j, 1L, DurationKt.MILLIS_IN_HOUR, str, 50);
    }

    /* JADX INFO: renamed from: m */
    public static void m37904m(long j, String str) {
        m37900i(j, 1L, 180000L, str, 50);
    }

    /* JADX INFO: renamed from: n */
    public static void m37905n(long j, String str) {
        m4t.f59565a.m3061b(2, str, m37892a(j), m37892a(1L), m37892a(1000000L), 50);
    }

    /* JADX INFO: renamed from: o */
    public static void m37906o(int i, String str) {
        m37901j(i, 101, str);
    }

    /* JADX INFO: renamed from: p */
    public static void m37907p(int i, String str) {
        m4t.f59565a.m3061b(4, str, i, 0, 0, 0);
    }

    /* JADX INFO: renamed from: q */
    public static void m37908q(long j, String str) {
        m37900i(j, 1L, PicturesAway.HOLD_MS, str, 50);
    }
}
