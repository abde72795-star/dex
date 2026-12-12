package com.rlmobile.ascent.reader.core.presentation.core.components;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p000.C8055du;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.d85;
import p000.d9c;
import p000.d9l;
import p000.dk0;
import p000.em5;
import p000.f7p;
import p000.fk0;
import p000.hgk;
import p000.hjo;
import p000.hl8;
import p000.k55;
import p000.l55;
import p000.lll;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.ml4;
import p000.n4g;
import p000.nig;
import p000.o2f;
import p000.ol4;
import p000.p0t;
import p000.pl4;
import p000.q4g;
import p000.r8i;
import p000.rl4;
import p000.sl4;
import p000.t85;
import p000.tl4;
import p000.u5d;
import p000.u8c;
import p000.uat;
import p000.ufk;
import p000.uk0;
import p000.ul4;
import p000.v68;
import p000.v8m;
import p000.vn0;
import p000.w83;
import p000.wea;
import p000.x85;
import p000.xk0;
import p000.xlm;
import p000.y85;
import p000.z8c;
import p000.zk0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\u001a'\u0010\u0006\u001a\u00020\u00052\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0006\u0010\u0007\u001a\u000f\u0010\b\u001a\u00020\u0005H\u0003¢\u0006\u0004\b\b\u0010\t¨\u0006\f²\u0006\f\u0010\n\u001a\u00020\u00018\nX\u008a\u0084\u0002²\u0006\f\u0010\u000b\u001a\u00020\u00018\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u0002\u001a\u00020\u00018\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "progress", "Lq4g;", "modifier", "", "CombinedCircularProgressIndicator", "(Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "CombinedCircularProgressIndicatorPreview", "(Ly85;I)V", "rotation", "animatedProgress", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CircularProgressIndicatorKt {
    public static final void CombinedCircularProgressIndicator(Function0<Float> function0, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1780720736);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            q4g q4gVar2 = q4gVar;
            Boolean boolValueOf = Boolean.valueOf(function0.invoke().floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new ml4();
                weaVar.m38053p0(objM38014P);
            }
            Function1 function1 = (Function1) objM38014P;
            ol4 ol4Var = new ol4();
            ol4Var.f67829c = function0;
            uk0.m36738b(boolValueOf, q4gVar2, function1, null, "progressState", null, l55.m28694c(-1577225987, ol4Var, weaVar), weaVar, (i3 & 112) | 1597824, 40);
            q4gVar = q4gVar2;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pl4 pl4Var = new pl4();
            pl4Var.f72414c = function0;
            pl4Var.f72415d = q4gVar;
            pl4Var.f72416e = i;
            pl4Var.f72417f = i2;
            c9lVarM38062v.f8659d = pl4Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final em5 CombinedCircularProgressIndicator$lambda$0$0(zk0 zk0Var) {
        return uk0.m36740d(hl8.m22352g(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3), hl8.m22353h(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:22:0x0094  */
    public static final Unit CombinedCircularProgressIndicator$lambda$1(Function0 function0, xk0 xk0Var, boolean z, y85 y85Var, int i) {
        int i2;
        Object obj;
        if ((i & 48) == 0) {
            i2 = i | (((wea) y85Var).m38036h(z) ? 32 : 16);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i2 & 1, (i2 & 145) != 144)) {
            weaVar.m38019X();
        } else if (z) {
            weaVar.m38031e0(-197112363);
            hgk.m22226a(null, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 0, 63);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-197001941);
            z8c z8cVarM18107b = d9c.m18107b(weaVar);
            byte b = 2;
            p0t p0tVarM37387e = vn0.m37387e(2000, 0, v68.f91126d, 2);
            lll lllVar = lll.f58095c;
            u8c u8cVarM18106a = d9c.m18106a(z8cVarM18107b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 360.0f, vn0.m37383a(p0tVarM37387e, 0L, 4), weaVar, 29112);
            dk0 dk0VarM20564b = fk0.m20564b(((Number) function0.invoke()).floatValue(), ufk.f88976a, "progress", weaVar, 3072, 20);
            boolean zM38034g = weaVar.m38034g(dk0VarM20564b);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                rl4 rl4Var = new rl4(b);
                rl4Var.f78259d = dk0VarM20564b;
                weaVar.m38053p0(rl4Var);
                obj = rl4Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    rl4 rl4Var2 = new rl4(b);
                    rl4Var2.f78259d = dk0VarM20564b;
                    weaVar.m38053p0(rl4Var2);
                    obj = rl4Var2;
                }
            }
            hgk.m22227b((Function0) obj, v8m.m37211a(CombinedCircularProgressIndicator$lambda$1$0(u8cVarM18106a)), 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    private static final float CombinedCircularProgressIndicator$lambda$1$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float CombinedCircularProgressIndicator$lambda$1$1(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CombinedCircularProgressIndicator$lambda$2(Function0 function0, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        CombinedCircularProgressIndicator(function0, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void CombinedCircularProgressIndicatorPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2084628691);
        byte b = 1;
        if (weaVar.m38016U(i & 1, i != 0)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                weaVar.m38053p0(objM38014P);
            }
            sl4 sl4Var = new sl4(b);
            sl4Var.f83236d = (nig) objM38014P;
            o2f.m31180c(null, null, null, l55.m28694c(42821121, sl4Var, weaVar), weaVar, 3072, 7);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ul4 ul4Var = new ul4();
            ul4Var.f89384c = i;
            c9lVarM38062v.f8659d = ul4Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float CombinedCircularProgressIndicatorPreview$lambda$1(nig nigVar) {
        return ((ParcelableSnapshotMutableFloatState) nigVar).m1038i();
    }

    private static final void CombinedCircularProgressIndicatorPreview$lambda$2(nig nigVar, float f) {
        ((ParcelableSnapshotMutableFloatState) nigVar).m1039j(f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CombinedCircularProgressIndicatorPreview$lambda$3(nig nigVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            sl4 sl4Var = new sl4(b);
            sl4Var.f83236d = nigVar;
            k55 k55VarM28694c = l55.m28694c(-568182500, sl4Var, weaVar);
            tl4 tl4Var = new tl4();
            tl4Var.f86543c = nigVar;
            xlm.m39042a(null, null, k55VarM28694c, null, null, 0, 0L, 0L, null, l55.m28694c(-647017454, tl4Var, weaVar), weaVar, 805306752, 507);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CombinedCircularProgressIndicatorPreview$lambda$3$0(nig nigVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                rl4 rl4Var = new rl4(b);
                rl4Var.f78259d = nigVar;
                weaVar.m38053p0(rl4Var);
                obj = rl4Var;
            }
            ck3.m4055a((Function0) obj, q4gVarM22299d, false, null, null, null, null, null, ComposableSingletons$CircularProgressIndicatorKt.INSTANCE.m47612getLambda$1741813972$presentation_core(), weaVar, 805306422, 508);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:4:0x000c A[PHI: r3
      0x000c: PHI (r3v4 float) = (r3v0 float), (r3v1 float), (r3v2 float), (r3v3 float) binds: [B:3:0x000a, B:6:0x0012, B:9:0x0019, B:12:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Unit CombinedCircularProgressIndicatorPreview$lambda$3$0$0$0(nig nigVar) {
        float fCombinedCircularProgressIndicatorPreview$lambda$1 = CombinedCircularProgressIndicatorPreview$lambda$1(nigVar);
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f2 = 0.15f;
        if (fCombinedCircularProgressIndicatorPreview$lambda$1 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = f2;
        } else {
            f2 = 0.25f;
            if (fCombinedCircularProgressIndicatorPreview$lambda$1 == 0.15f) {
                f = f2;
            } else {
                f2 = 0.5f;
                if (fCombinedCircularProgressIndicatorPreview$lambda$1 == 0.25f) {
                    f = f2;
                } else {
                    f2 = 0.75f;
                    if (fCombinedCircularProgressIndicatorPreview$lambda$1 == 0.5f) {
                        f = f2;
                    } else if (fCombinedCircularProgressIndicatorPreview$lambda$1 == 0.75f) {
                        f = 0.95f;
                    }
                }
            }
        }
        CombinedCircularProgressIndicatorPreview$lambda$2(nigVar, f);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CombinedCircularProgressIndicatorPreview$lambda$3$1(nig nigVar, r8i r8iVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            q4g q4gVarM29621e = m8i.m29621e(hjo.f35407c, r8iVar);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29621e);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                rl4 rl4Var = new rl4(b);
                rl4Var.f78259d = nigVar;
                weaVar.m38053p0(rl4Var);
                obj = rl4Var;
            }
            CombinedCircularProgressIndicator((Function0) obj, null, weaVar, 6, 2);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CombinedCircularProgressIndicatorPreview$lambda$4(int i, y85 y85Var, int i2) {
        CombinedCircularProgressIndicatorPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
