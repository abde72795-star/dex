package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h2n {

    /* JADX INFO: renamed from: a */
    public static final h2n f34281a = new h2n();

    /* JADX INFO: renamed from: b */
    public static final v8i f34282b;

    static {
        v8i v8iVar = qj3.f75139a;
        f34282b = new v8i(12.0f, v8iVar.f91300b, 12.0f, v8iVar.f91302d);
    }

    /* JADX INFO: renamed from: c */
    public static fun m21914c(int i, int i2, wea weaVar) {
        iu5 iu5Var = (iu5) tvn.m36196b(weaVar, 6);
        if (i2 == 1) {
            return iu5Var;
        }
        if (i == 0) {
            fu7 fu7Var = pun.f73485i;
            return iu5.m25748b(iu5Var, null, fu7Var, fu7Var, null, 9);
        }
        if (i != i2 - 1) {
            return xal.f97289a;
        }
        fu7 fu7Var2 = pun.f73485i;
        return iu5.m25748b(iu5Var, fu7Var2, null, null, fu7Var2, 6);
    }

    /* JADX INFO: renamed from: a */
    public final void m21915a(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1273041460);
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ntb ntbVarM29208d = dnb.f24413d;
            if (ntbVarM29208d == null) {
                ltb ltbVar = new ltb("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                EmptyList emptyList = olt.f67890a;
                ito itoVar = new ito(-72057594037927936L);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new iyi(9.0f, 16.17f));
                arrayList.add(new hyi(4.83f, 12.0f));
                arrayList.add(new pyi(-1.42f, 1.41f));
                arrayList.add(new hyi(9.0f, 19.0f));
                arrayList.add(new hyi(21.0f, 7.0f));
                arrayList.add(new pyi(-1.41f, -1.41f));
                arrayList.add(eyi.f28163c);
                ltbVar.m29207a(arrayList, 0, "", itoVar, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                ntbVarM29208d = ltbVar.m29208d();
                dnb.f24413d = ntbVarM29208d;
            }
            xmb.m39049a(ntbVarM29208d, null, hjo.m22308m(n4g.f62469c, 18.0f), 0L, weaVar, 48, 8);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            g2n g2nVar = new g2n();
            g2nVar.f31295c = this;
            c9lVarM38062v.f8659d = g2nVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21916b(boolean z, Function2 function2, y85 y85Var, int i) {
        Function2 function3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-657462570);
        int i2 = i | (weaVar.m38036h(z) ? 4 : 2) | 432;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            function3 = o55.f65390N;
            weaVar.m38031e0(-1416240287);
            pm0.m33162c(z, null, hl8.m22352g(j8g.m26086a(weaVar, 3), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2).m31608a(new ol8(new tk8((oa9) null, (zjo) null, (l14) null, new amm(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, pos.m33321a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f), j8g.m26086a(weaVar, 1)), (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE))), vs8.f92812b, null, l55.m28694c(2059591811, new e2n(), weaVar), weaVar, (i2 & 14) | Archive.FORMAT_TAR, 18);
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
            function3 = function2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            f2n f2nVar = new f2n();
            f2nVar.f28468c = this;
            f2nVar.f28469d = z;
            f2nVar.f28470e = function3;
            c9lVarM38062v.f8659d = f2nVar;
        }
    }
}
