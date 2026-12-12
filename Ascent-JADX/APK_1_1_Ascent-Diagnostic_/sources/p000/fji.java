package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fji implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vki f29612c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ y3d f29613d;

    /* JADX WARN: Code duplicated, block: B:34:0x00a6  */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        vki vkiVar = this.f29612c;
        y3d y3dVar = this.f29613d;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        float fFloatValue3 = ((Float) obj3).floatValue();
        boolean zM29063b = lki.m29063b(vkiVar, fFloatValue);
        char c = 0;
        if (vkiVar.m37348k().f118257e != k2i.f46789c && y3dVar != y3d.f99795c) {
            zM29063b = !zM29063b;
        }
        int i = vkiVar.m37348k().f118254b;
        float fM29062a = i == 0 ? 0.0f : lki.m29062a(vkiVar) / i;
        float f = fM29062a - ((int) fM29062a);
        if (Math.abs(fFloatValue) >= vkiVar.f92088o.mo19014z0(400.0f)) {
            c = fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (char) 1 : (char) 2;
        }
        if (c == 0) {
            if (Math.abs(f) <= 0.5f) {
                float fAbs = Math.abs(fM29062a);
                m47 m47Var = vkiVar.f92088o;
                zki zkiVar = ali.f2693a;
                if (fAbs < Math.abs(Math.min(m47Var.mo19014z0(56.0f), vkiVar.m37349m() / 2.0f) / vkiVar.m37349m()) ? Math.abs(fFloatValue2) >= Math.abs(fFloatValue3) : !zM29063b) {
                    fFloatValue2 = fFloatValue3;
                }
            } else if (zM29063b) {
                fFloatValue2 = fFloatValue3;
            }
        } else if (c == 1) {
            fFloatValue2 = fFloatValue3;
        } else if (c != 2) {
            fFloatValue2 = 0.0f;
        }
        return Float.valueOf(fFloatValue2);
    }
}
