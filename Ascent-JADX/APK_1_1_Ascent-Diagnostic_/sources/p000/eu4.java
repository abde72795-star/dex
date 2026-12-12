package p000;

import android.graphics.drawable.ColorDrawable;
import android.view.animation.PathInterpolator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eu4 {

    /* JADX INFO: renamed from: a */
    public final byte f27843a;

    /* JADX INFO: renamed from: b */
    public final ijk f27844b;

    /* JADX INFO: renamed from: c */
    public wdc f27845c;

    /* JADX INFO: renamed from: d */
    public wdc f27846d;

    /* JADX INFO: renamed from: e */
    public jjk f27847e;

    /* JADX INFO: renamed from: f */
    public final ColorDrawable f27848f;

    /* JADX INFO: renamed from: g */
    public boolean f27849g;

    /* JADX INFO: renamed from: h */
    public int f27850h;

    static {
        new PathInterpolator(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        new PathInterpolator(0.6f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);
        new PathInterpolator(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.2f, 1.0f);
        new PathInterpolator(0.4f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public eu4(int i, int i2) {
        ijk ijkVar = new ijk();
        ijkVar.f38208a = -1;
        ijkVar.f38209b = -1;
        wdc wdcVar = wdc.f94465e;
        ijkVar.f38210c = wdcVar;
        ijkVar.f38211d = false;
        ijkVar.f38212e = null;
        ijkVar.f38213f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        ijkVar.f38214g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        ijkVar.f38215h = 1.0f;
        this.f27844b = ijkVar;
        this.f27845c = wdcVar;
        this.f27846d = wdcVar;
        this.f27847e = null;
        if (i != 1 && i != 2 && i != 4 && i != 8) {
            khv.m27192x(pxh.m33557j(i, "Unexpected side: "));
            throw null;
        }
        this.f27843a = i;
        ColorDrawable colorDrawable = new ColorDrawable();
        this.f27848f = colorDrawable;
        this.f27850h = 0;
        this.f27849g = true;
        if (i2 != 0) {
            this.f27850h = i2;
            colorDrawable.setColor(i2);
            ijkVar.f38212e = colorDrawable;
            kjk kjkVar = ijkVar.f38216i;
            if (kjkVar != null) {
                kjkVar.f47883b.setBackground(colorDrawable);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m19832a(float f) {
        float f2 = f * 1.0f;
        ijk ijkVar = this.f27844b;
        if (ijkVar.f38215h != f2) {
            ijkVar.f38215h = f2;
            kjk kjkVar = ijkVar.f38216i;
            if (kjkVar != null) {
                kjkVar.f47883b.setAlpha(f2);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19833b(float f) {
        float f2 = f * 1.0f;
        ijk ijkVar = this.f27844b;
        byte b = this.f27843a;
        if (b == 1) {
            float f3 = (-(1.0f - f2)) * ijkVar.f38208a;
            if (ijkVar.f38213f != f3) {
                ijkVar.f38213f = f3;
                kjk kjkVar = ijkVar.f38216i;
                if (kjkVar != null) {
                    kjkVar.f47883b.setTranslationX(f3);
                    return;
                }
                return;
            }
            return;
        }
        if (b == 2) {
            float f4 = (-(1.0f - f2)) * ijkVar.f38209b;
            if (ijkVar.f38214g != f4) {
                ijkVar.f38214g = f4;
                kjk kjkVar2 = ijkVar.f38216i;
                if (kjkVar2 != null) {
                    kjkVar2.f47883b.setTranslationY(f4);
                    return;
                }
                return;
            }
            return;
        }
        if (b == 4) {
            float f5 = (1.0f - f2) * ijkVar.f38208a;
            if (ijkVar.f38213f != f5) {
                ijkVar.f38213f = f5;
                kjk kjkVar3 = ijkVar.f38216i;
                if (kjkVar3 != null) {
                    kjkVar3.f47883b.setTranslationX(f5);
                    return;
                }
                return;
            }
            return;
        }
        if (b != 8) {
            return;
        }
        float f6 = (1.0f - f2) * ijkVar.f38209b;
        if (ijkVar.f38214g != f6) {
            ijkVar.f38214g = f6;
            kjk kjkVar4 = ijkVar.f38216i;
            if (kjkVar4 != null) {
                kjkVar4.f47883b.setTranslationY(f6);
            }
        }
    }
}
