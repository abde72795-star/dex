package yads;

import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zp0 {

    /* JADX INFO: renamed from: a */
    public final pn0 f117398a;

    /* JADX INFO: renamed from: b */
    public final long f117399b;

    /* JADX INFO: renamed from: c */
    public final long f117400c;

    /* JADX INFO: renamed from: d */
    public final long f117401d;

    /* JADX INFO: renamed from: e */
    public final long f117402e;

    /* JADX INFO: renamed from: f */
    public final int f117403f;

    /* JADX INFO: renamed from: g */
    public final boolean f117404g;

    /* JADX INFO: renamed from: h */
    public final long f117405h;

    /* JADX INFO: renamed from: i */
    public int f117406i;

    /* JADX INFO: renamed from: j */
    public boolean f117407j;

    public zp0() {
        this(new pn0(), 50000, 50000, UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL, 5000, -1, false);
    }

    public zp0(pn0 pn0Var, int i, int i2, int i3, int i4, int i5, boolean z) {
        m45783a(i3, 0, "bufferForPlaybackMs", CommonUrlParts.Values.FALSE_INTEGER);
        m45783a(i4, 0, "bufferForPlaybackAfterRebufferMs", CommonUrlParts.Values.FALSE_INTEGER);
        m45783a(i, i3, "minBufferMs", "bufferForPlaybackMs");
        m45783a(i, i4, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        m45783a(i2, i, "maxBufferMs", "minBufferMs");
        m45783a(0, 0, "backBufferDurationMs", CommonUrlParts.Values.FALSE_INTEGER);
        this.f117398a = pn0Var;
        this.f117399b = nq5.m43119a(i);
        this.f117400c = nq5.m43119a(i2);
        this.f117401d = nq5.m43119a(i3);
        this.f117402e = nq5.m43119a(i4);
        this.f117403f = i5;
        this.f117406i = i5 == -1 ? 13107200 : i5;
        this.f117404g = z;
        this.f117405h = nq5.m43119a(0L);
    }

    /* JADX INFO: renamed from: a */
    public static void m45783a(int i, int i2, String str, String str2) {
        boolean z = i >= i2;
        String strM36347j = u3a.m36347j(str, " cannot be less than ", str2);
        if (z) {
            return;
        }
        khv.m27192x(strM36347j);
    }

    /* JADX INFO: renamed from: a */
    public final void m45784a(boolean z) {
        int i = this.f117403f;
        if (i == -1) {
            i = 13107200;
        }
        this.f117406i = i;
        this.f117407j = false;
        if (z) {
            pn0 pn0Var = this.f117398a;
            synchronized (pn0Var) {
                pn0Var.m43626a(0);
            }
        }
    }
}
