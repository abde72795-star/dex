package p000;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f78 {

    /* JADX INFO: renamed from: a */
    public Context f28790a;

    /* JADX INFO: renamed from: b */
    public int f28791b;

    /* JADX INFO: renamed from: c */
    public long f28792c;

    /* JADX INFO: renamed from: d */
    public EdgeEffect f28793d;

    /* JADX INFO: renamed from: e */
    public EdgeEffect f28794e;

    /* JADX INFO: renamed from: f */
    public EdgeEffect f28795f;

    /* JADX INFO: renamed from: g */
    public EdgeEffect f28796g;

    /* JADX INFO: renamed from: h */
    public EdgeEffect f28797h;

    /* JADX INFO: renamed from: i */
    public EdgeEffect f28798i;

    /* JADX INFO: renamed from: j */
    public EdgeEffect f28799j;

    /* JADX INFO: renamed from: k */
    public EdgeEffect f28800k;

    /* JADX INFO: renamed from: f */
    public static boolean m20275f(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !edgeEffect.isFinished();
    }

    /* JADX INFO: renamed from: g */
    public static boolean m20276g(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !((Build.VERSION.SDK_INT >= 31 ? ns0.m30909b(edgeEffect) : 0.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: a */
    public final EdgeEffect m20277a(k2i k2iVar) {
        EdgeEffect edgeEffectM30908a;
        Context context = this.f28790a;
        if (Build.VERSION.SDK_INT >= 31) {
            edgeEffectM30908a = ns0.m30908a(context);
        } else {
            upa upaVar = new upa(context);
            upaVar.f89740a = y30.m39389a(context).f82169c * 1.0f;
            edgeEffectM30908a = upaVar;
        }
        edgeEffectM30908a.setColor(this.f28791b);
        if (!lic.m29036b(this.f28792c, 0L)) {
            k2i k2iVar2 = k2i.f46789c;
            long j = this.f28792c;
            if (k2iVar == k2iVar2) {
                edgeEffectM30908a.setSize((int) (j >> 32), (int) (j & 4294967295L));
                return edgeEffectM30908a;
            }
            edgeEffectM30908a.setSize((int) (4294967295L & j), (int) (j >> 32));
        }
        return edgeEffectM30908a;
    }

    /* JADX INFO: renamed from: b */
    public final EdgeEffect m20278b() {
        EdgeEffect edgeEffect = this.f28794e;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectM20277a = m20277a(k2i.f46789c);
        this.f28794e = edgeEffectM20277a;
        return edgeEffectM20277a;
    }

    /* JADX INFO: renamed from: c */
    public final EdgeEffect m20279c() {
        EdgeEffect edgeEffect = this.f28795f;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectM20277a = m20277a(k2i.f46790d);
        this.f28795f = edgeEffectM20277a;
        return edgeEffectM20277a;
    }

    /* JADX INFO: renamed from: d */
    public final EdgeEffect m20280d() {
        EdgeEffect edgeEffect = this.f28796g;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectM20277a = m20277a(k2i.f46790d);
        this.f28796g = edgeEffectM20277a;
        return edgeEffectM20277a;
    }

    /* JADX INFO: renamed from: e */
    public final EdgeEffect m20281e() {
        EdgeEffect edgeEffect = this.f28793d;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectM20277a = m20277a(k2i.f46789c);
        this.f28793d = edgeEffectM20277a;
        return edgeEffectM20277a;
    }
}
