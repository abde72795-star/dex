package p000;

import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g20 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ctm f31254c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ o20 f31255d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        bcn bcnVar;
        u5d u5dVar;
        ctm ctmVar = this.f31254c;
        o20 o20Var = this.f31255d;
        srm srmVar = ctmVar.f22102g;
        srm srmVar2 = ctmVar.f22103h;
        Float f = ctmVar.f22100e;
        Float f2 = ctmVar.f22101f;
        float fFloatValue = (srmVar == null || f == null) ? 0.0f : ((Number) srmVar.f83788a.invoke()).floatValue() - f.floatValue();
        float fFloatValue2 = (srmVar2 == null || f2 == null) ? 0.0f : ((Number) srmVar2.f83788a.invoke()).floatValue() - f2.floatValue();
        if (fFloatValue != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fFloatValue2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            int iM31173w = o20Var.m31173w(ctmVar.f22098c);
            C0160ar c0160ar = (C0160ar) o20Var.m31166l().m46773b(o20Var.f65118k);
            if (c0160ar != null) {
                try {
                    AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = o20Var.f65120m;
                    if (accessibilityNodeInfoCompat != null) {
                        accessibilityNodeInfoCompat.m1116t(o20Var.m31158d(c0160ar));
                    }
                } catch (IllegalStateException unused) {
                }
            }
            C0160ar c0160ar2 = (C0160ar) o20Var.m31166l().m46773b(o20Var.f65119l);
            if (c0160ar2 != null) {
                try {
                    AccessibilityNodeInfoCompat accessibilityNodeInfoCompat2 = o20Var.f65121n;
                    if (accessibilityNodeInfoCompat2 != null) {
                        accessibilityNodeInfoCompat2.m1116t(o20Var.m31158d(c0160ar2));
                    }
                } catch (IllegalStateException unused2) {
                }
            }
            o20Var.f65113f.invalidate();
            C0160ar c0160ar3 = (C0160ar) o20Var.m31166l().m46773b(iM31173w);
            if (c0160ar3 != null && (bcnVar = c0160ar3.f4595a) != null && (u5dVar = bcnVar.f6140c) != null) {
                if (srmVar != null) {
                    o20Var.f65123p.m33980j(iM31173w, srmVar);
                }
                if (srmVar2 != null) {
                    o20Var.f65124q.m33980j(iM31173w, srmVar2);
                }
                o20Var.m31171r(u5dVar);
            }
        }
        if (srmVar != null) {
            ctmVar.f22100e = (Float) srmVar.f83788a.invoke();
        }
        if (srmVar2 != null) {
            ctmVar.f22101f = (Float) srmVar2.f83788a.invoke();
        }
        return Unit.INSTANCE;
    }
}
