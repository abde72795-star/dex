package yads;

import android.text.Layout;
import com.unity3d.services.UnityAdsConstants;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q66 {

    /* JADX INFO: renamed from: c */
    public CharSequence f111274c;

    /* JADX INFO: renamed from: a */
    public long f111272a = 0;

    /* JADX INFO: renamed from: b */
    public long f111273b = 0;

    /* JADX INFO: renamed from: d */
    public int f111275d = 2;

    /* JADX INFO: renamed from: e */
    public float f111276e = -3.4028235E38f;

    /* JADX INFO: renamed from: f */
    public int f111277f = 1;

    /* JADX INFO: renamed from: g */
    public int f111278g = 0;

    /* JADX INFO: renamed from: h */
    public float f111279h = -3.4028235E38f;

    /* JADX INFO: renamed from: i */
    public int f111280i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j */
    public float f111281j = 1.0f;

    /* JADX INFO: renamed from: k */
    public int f111282k = Integer.MIN_VALUE;

    /* JADX WARN: Code duplicated, block: B:20:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0034  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX INFO: renamed from: a */
    public final mf0 m43704a() {
        Layout.Alignment alignment;
        float f = this.f111279h;
        float f2 = -3.4028235E38f;
        if (f == -3.4028235E38f) {
            int i = this.f111275d;
            if (i != 4) {
                f = i != 5 ? 0.5f : 1.0f;
            } else {
                f = 0.0f;
            }
        }
        int i2 = this.f111280i;
        if (i2 == Integer.MIN_VALUE) {
            int i3 = this.f111275d;
            if (i3 == 1) {
                i2 = 0;
            } else if (i3 == 3) {
                i2 = 2;
            } else if (i3 == 4) {
                i2 = 0;
            } else if (i3 != 5) {
                i2 = 1;
            } else {
                i2 = 2;
            }
        }
        mf0 mf0Var = new mf0();
        int i4 = this.f111275d;
        if (i4 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i4 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i4 == 4) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 != 5) {
            AbstractC11352ln.m42455a(i4, "Unknown textAlignment: ", "WebvttCueParser");
            alignment = null;
        } else {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        }
        mf0Var.f109032c = alignment;
        float f3 = this.f111276e;
        int i5 = this.f111277f;
        if (f3 != -3.4028235E38f && i5 == 0 && (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f3 > 1.0f)) {
            f2 = 1.0f;
        } else if (f3 != -3.4028235E38f) {
            f2 = f3;
        } else if (i5 == 0) {
            f2 = 1.0f;
        }
        mf0Var.f109034e = f2;
        mf0Var.f109035f = i5;
        mf0Var.f109036g = this.f111278g;
        mf0Var.f109037h = f;
        mf0Var.f109038i = i2;
        float f4 = this.f111281j;
        if (i2 == 0) {
            f = 1.0f - f;
        } else if (i2 == 1) {
            f = f <= 0.5f ? f * 2.0f : (1.0f - f) * 2.0f;
        } else if (i2 != 2) {
            guv.m21655B(String.valueOf(i2));
            return null;
        }
        mf0Var.f109041l = Math.min(f4, f);
        mf0Var.f109045p = this.f111282k;
        CharSequence charSequence = this.f111274c;
        if (charSequence != null) {
            mf0Var.f109030a = charSequence;
        }
        return mf0Var;
    }
}
