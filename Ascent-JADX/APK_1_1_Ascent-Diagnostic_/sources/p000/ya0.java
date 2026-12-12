package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ya0 extends nvl implements da5 {

    /* JADX INFO: renamed from: m */
    public wul f100308m;

    /* JADX INFO: renamed from: n */
    public avl f100309n;

    @Override // p000.p4g
    public final void onDetach() {
        wul wulVar = this.f100308m;
        if (wulVar != null) {
            this.f100309n = null;
            yy7.m46370a(this);
            yul yulVar = wulVar.f95919f;
            avl avlVar = (avl) yulVar.f119204a.get(this);
            if (avlVar != null) {
                avlVar.m2123a();
                LinkedHashMap linkedHashMap = yulVar.f119204a;
                avl avlVar2 = (avl) linkedHashMap.get(this);
                if (avlVar2 != null) {
                }
                linkedHashMap.remove(this);
                wulVar.f95918e.add(avlVar);
            }
        }
        this.f64618k = null;
        this.f64619l = null;
        this.f64614g = false;
        this.f64613f = 0L;
        this.f64612e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f64615h.m29050k();
    }
}
