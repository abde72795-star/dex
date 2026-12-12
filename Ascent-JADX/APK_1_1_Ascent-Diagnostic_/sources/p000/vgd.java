package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vgd implements eqo {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ jhd f91774a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ fqo f91775b;

    /* JADX WARN: Code duplicated, block: B:36:0x00b6  */
    @Override // p000.eqo
    /* JADX INFO: renamed from: a */
    public final float mo19651a(float f) {
        jhd jhdVar = this.f91774a;
        List list = ((ngd) jhdVar.m26329h()).f63255n;
        fqo fqoVar = this.f91775b;
        int size = list.size();
        float f2 = Float.POSITIVE_INFINITY;
        float f3 = Float.NEGATIVE_INFINITY;
        for (int i = 0; i < size; i++) {
            tfd tfdVar = (tfd) list.get(i);
            ogd ogdVar = tfdVar instanceof ogd ? (ogd) tfdVar : null;
            if (ogdVar == null || !ogdVar.f66204v) {
                int iM38110a = wgd.m38110a(jhdVar.m26329h());
                int i2 = -((ngd) jhdVar.m26329h()).f63256o;
                int i3 = ((ngd) jhdVar.m26329h()).f63261t;
                int i4 = ((ogd) tfdVar).f66198p;
                int i5 = ((ogd) tfdVar).f66197o;
                int i6 = ((ngd) jhdVar.m26329h()).f63258q;
                float fM20675a = i5 - fqoVar.m20675a(iM38110a, i4, i2, i3);
                if (fM20675a <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fM20675a > f3) {
                    f3 = fM20675a;
                }
                if (fM20675a >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fM20675a < f2) {
                    f2 = fM20675a;
                }
            }
        }
        char c = Math.abs(f) >= ((ngd) jhdVar.f44927e.getValue()).f63250i.mo19014z0(400.0f) ? f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (char) 1 : (char) 2 : (char) 0;
        if (c == 0) {
            if (Math.abs(f2) <= Math.abs(f3)) {
                f3 = f2;
            }
        } else if (c == 1) {
            f3 = f2;
        } else if (c != 2) {
            f3 = 0.0f;
        }
        return (f3 == Float.POSITIVE_INFINITY || f3 == Float.NEGATIVE_INFINITY) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f3;
    }

    @Override // p000.eqo
    /* JADX INFO: renamed from: b */
    public final float mo19652b(float f, float f2) {
        float fAbs = Math.abs(f2);
        igd igdVarM26329h = this.f91774a.m26329h();
        int i = 0;
        if (!((ngd) igdVarM26329h).f63255n.isEmpty()) {
            List list = ((ngd) igdVarM26329h).f63255n;
            int size = list.size();
            int size2 = list.size();
            int i2 = 0;
            while (i < size2) {
                i2 += ((ogd) ((tfd) list.get(i))).f66198p;
                i++;
            }
            i = i2 / size;
        }
        return Math.signum(f2) * RangesKt.coerceAtLeast(fAbs - i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }
}
