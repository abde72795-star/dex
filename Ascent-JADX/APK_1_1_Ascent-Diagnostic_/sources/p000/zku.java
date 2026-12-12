package p000;

import android.text.Layout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zku {

    /* JADX INFO: renamed from: c */
    public CharSequence f121323c;

    /* JADX INFO: renamed from: a */
    public long f121321a = 0;

    /* JADX INFO: renamed from: b */
    public long f121322b = 0;

    /* JADX INFO: renamed from: d */
    public int f121324d = 2;

    /* JADX INFO: renamed from: e */
    public float f121325e = -3.4028235E38f;

    /* JADX INFO: renamed from: f */
    public boolean f121326f = true;

    /* JADX INFO: renamed from: g */
    public int f121327g = 0;

    /* JADX INFO: renamed from: h */
    public float f121328h = -3.4028235E38f;

    /* JADX INFO: renamed from: i */
    public int f121329i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j */
    public float f121330j = 1.0f;

    /* JADX INFO: renamed from: k */
    public int f121331k = Integer.MIN_VALUE;

    /* JADX WARN: Code duplicated, block: B:20:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0034  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX INFO: renamed from: a */
    public final o36 m46822a() {
        Layout.Alignment alignment;
        float f = this.f121328h;
        float f2 = -3.4028235E38f;
        if (f == -3.4028235E38f) {
            int i = this.f121324d;
            if (i != 4) {
                f = i != 5 ? 0.5f : 1.0f;
            } else {
                f = 0.0f;
            }
        }
        int i2 = this.f121329i;
        if (i2 == Integer.MIN_VALUE) {
            int i3 = this.f121324d;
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
        o36 o36Var = new o36();
        int i4 = this.f121324d;
        if (i4 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i4 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i4 == 4) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 != 5) {
            u3a.m36361x(i4, "Unknown textAlignment: ", "WebvttCueParser");
            alignment = null;
        } else {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        }
        o36Var.f65228c = alignment;
        float f3 = this.f121325e;
        boolean z = this.f121326f;
        if (f3 != -3.4028235E38f && !z && (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f3 > 1.0f)) {
            f2 = 1.0f;
        } else if (f3 != -3.4028235E38f) {
            f2 = f3;
        } else if (!z) {
            f2 = 1.0f;
        }
        o36Var.f65230e = f2;
        o36Var.f65231f = z ? 1 : 0;
        o36Var.f65232g = this.f121327g;
        o36Var.f65233h = f;
        o36Var.f65234i = i2;
        float f4 = this.f121330j;
        if (i2 == 0) {
            f = 1.0f - f;
        } else if (i2 == 1) {
            f = f <= 0.5f ? f * 2.0f : (1.0f - f) * 2.0f;
        } else if (i2 != 2) {
            guv.m21655B(String.valueOf(i2));
            return null;
        }
        o36Var.f65237l = Math.min(f4, f);
        o36Var.f65241p = this.f121331k;
        CharSequence charSequence = this.f121323c;
        if (charSequence != null) {
            o36Var.f65226a = charSequence;
        }
        return o36Var;
    }
}
