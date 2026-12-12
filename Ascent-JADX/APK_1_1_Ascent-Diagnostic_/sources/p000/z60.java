package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z60 {
    /* JADX INFO: renamed from: a */
    public static final void m46558a(ueg uegVar, fs3 fs3Var, uf3 uf3Var, float f, vtn vtnVar, acr acrVar, bz7 bz7Var) {
        ArrayList arrayList = uegVar.f88931h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            joi joiVar = (joi) arrayList.get(i);
            joiVar.f45593a.m22004j(fs3Var, uf3Var, f, vtnVar, acrVar, bz7Var);
            fs3Var.mo725e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, joiVar.f45593a.f34633e);
        }
    }
}
