package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y61 {

    /* JADX INFO: renamed from: a */
    public float f100046a;

    /* JADX INFO: renamed from: b */
    public float f100047b;

    /* JADX INFO: renamed from: c */
    public float f100048c;

    /* JADX INFO: renamed from: d */
    public float f100049d;

    /* JADX INFO: renamed from: e */
    public float f100050e;

    /* JADX INFO: renamed from: f */
    public float f100051f;

    /* JADX INFO: renamed from: g */
    public float f100052g;

    /* JADX INFO: renamed from: h */
    public float f100053h;

    /* JADX INFO: renamed from: i */
    public float f100054i;

    /* JADX INFO: renamed from: j */
    public float[] f100055j;

    /* JADX INFO: renamed from: k */
    public float f100056k;

    /* JADX INFO: renamed from: l */
    public float f100057l;

    /* JADX INFO: renamed from: m */
    public float f100058m;

    /* JADX INFO: renamed from: n */
    public float f100059n;

    /* JADX INFO: renamed from: o */
    public float f100060o;

    /* JADX INFO: renamed from: p */
    public boolean f100061p;

    /* JADX INFO: renamed from: q */
    public float f100062q;

    /* JADX INFO: renamed from: r */
    public float f100063r;

    /* JADX INFO: renamed from: a */
    public final float m39442a() {
        float f = this.f100059n * this.f100054i;
        return f * this.f100058m * (this.f100057l / ((float) Math.hypot(f, (-this.f100060o) * this.f100053h)));
    }

    /* JADX INFO: renamed from: b */
    public final float m39443b() {
        float f = this.f100059n * this.f100054i;
        float f2 = (-this.f100060o) * this.f100053h;
        return f2 * this.f100058m * (this.f100057l / ((float) Math.hypot(f, f2)));
    }

    /* JADX INFO: renamed from: c */
    public final void m39444c(float f) {
        float f2 = (this.f100058m == -1.0f ? this.f100047b - f : f - this.f100046a) * this.f100056k;
        float fM17794a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fM17794a = 1.0f;
            if (f2 < 1.0f) {
                float f3 = f2 * 100.0f;
                int i = (int) f3;
                float[] fArr = this.f100055j;
                float f4 = fArr[i];
                fM17794a = AbstractC8043d2.m17794a(fArr[i + 1], f4, f3 - i, f4);
            }
        }
        double d = fM17794a * 1.5707964f;
        this.f100053h = (float) Math.sin(d);
        this.f100054i = (float) Math.cos(d);
    }
}
