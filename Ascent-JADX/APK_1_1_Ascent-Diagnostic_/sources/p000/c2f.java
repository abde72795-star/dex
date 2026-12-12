package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class c2f {
    /* JADX INFO: renamed from: a */
    public static em5 m3516a(int i, boolean z) {
        l36 l36Var = v68.f91123a;
        p0t p0tVarM37387e = vn0.m37387e(300, 0, l36Var, 2);
        b2f b2fVar = new b2f((byte) 1);
        b2fVar.f5401d = z;
        b2fVar.f5402e = i;
        vk8 vk8Var = hl8.f35531a;
        fl8 fl8Var = new fl8((byte) 1);
        fl8Var.f29779d = b2fVar;
        ol8 ol8VarM31608a = new ol8(new tk8((oa9) null, new zjo(p0tVarM37387e, fl8Var), (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE)).m31608a(hl8.m22352g(new p0t(195, 105, v68.f91124b), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
        p0t p0tVarM37387e2 = vn0.m37387e(300, 0, l36Var, 2);
        b2f b2fVar2 = new b2f((byte) 0);
        b2fVar2.f5401d = z;
        b2fVar2.f5402e = i;
        fl8 fl8Var2 = new fl8((byte) 2);
        fl8Var2.f29779d = b2fVar2;
        return uk0.m36740d(ol8VarM31608a, new vs8(new tk8((oa9) null, new zjo(p0tVarM37387e2, fl8Var2), (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE)).m37516a(hl8.m22353h(new p0t(105, 0, v68.f91125c), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)));
    }

    /* JADX INFO: renamed from: b */
    public static final int m3517b(wea weaVar) {
        weaVar.m38033f0(-1131358425);
        m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
        weaVar.m38033f0(624596967);
        boolean zM38034g = weaVar.m38034g(m47Var) | weaVar.m38028d(30.0f);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            objM38014P = Integer.valueOf(m47Var.mo19010l0(30.0f));
            weaVar.m38053p0(objM38014P);
        }
        int iIntValue = ((Number) objM38014P).intValue();
        weaVar.m38058s(false);
        weaVar.m38058s(false);
        return iIntValue;
    }
}
