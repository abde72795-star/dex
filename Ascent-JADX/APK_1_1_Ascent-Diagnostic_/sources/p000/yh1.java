package p000;

import android.media.AudioAttributes;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yh1 implements aj3 {

    /* JADX INFO: renamed from: i */
    public static final yh1 f118071i;

    /* JADX INFO: renamed from: c */
    public int f118072c;

    /* JADX INFO: renamed from: d */
    public int f118073d;

    /* JADX INFO: renamed from: e */
    public int f118074e;

    /* JADX INFO: renamed from: f */
    public int f118075f;

    /* JADX INFO: renamed from: g */
    public int f118076g;

    /* JADX INFO: renamed from: h */
    public xh1 f118077h;

    static {
        yh1 yh1Var = new yh1();
        yh1Var.f118072c = 0;
        yh1Var.f118073d = 0;
        yh1Var.f118074e = 1;
        yh1Var.f118075f = 1;
        yh1Var.f118076g = 0;
        f118071i = yh1Var;
        int i = eit.f26828a;
    }

    /* JADX INFO: renamed from: a */
    public final xh1 m45966a() {
        xh1 xh1Var = this.f118077h;
        if (xh1Var == null) {
            xh1Var = new xh1();
            AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(this.f118072c).setFlags(this.f118073d).setUsage(this.f118074e);
            int i = eit.f26828a;
            if (i >= 29) {
                usage.setAllowedCapturePolicy(this.f118075f);
            }
            if (i >= 32) {
                usage.setSpatializationBehavior(this.f118076g);
            }
            xh1Var.f97835a = usage.build();
            this.f118077h = xh1Var;
        }
        return xh1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yh1.class == obj.getClass()) {
            yh1 yh1Var = (yh1) obj;
            if (this.f118072c == yh1Var.f118072c && this.f118073d == yh1Var.f118073d && this.f118074e == yh1Var.f118074e && this.f118075f == yh1Var.f118075f && this.f118076g == yh1Var.f118076g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((527 + this.f118072c) * 31) + this.f118073d) * 31) + this.f118074e) * 31) + this.f118075f) * 31) + this.f118076g;
    }
}
