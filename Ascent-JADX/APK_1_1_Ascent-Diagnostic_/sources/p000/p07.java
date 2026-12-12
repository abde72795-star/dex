package p000;

import android.content.Context;
import android.graphics.BlendModeColorFilter;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p07 {

    /* JADX INFO: renamed from: a */
    public static final r0k f70548a = new r0k(true, 30);

    /* JADX WARN: Code duplicated, block: B:30:0x0069  */
    /* JADX INFO: renamed from: a */
    public static final void m32635a(tbr tbrVar, rar rarVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1904307118);
        int i2 = (weaVar.m38034g(tbrVar) ? 4 : 2) | i | (weaVar.m38038i(rarVar) ? 32 : 16);
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar.m38031e0(-1009482584);
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            weaVar.m38058s(false);
            boolean zM38038i = ((i2 & 112) == 32 || weaVar.m38038i(rarVar)) | ((i2 & 14) == 4) | weaVar.m38038i(context);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                f07 f07Var = new f07();
                f07Var.f28313c = rarVar;
                f07Var.f28314d = context;
                f07Var.f28315e = tbrVar;
                weaVar.m38053p0(f07Var);
                obj = f07Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    f07 f07Var2 = new f07();
                    f07Var2.f28313c = rarVar;
                    f07Var2.f28314d = context;
                    f07Var2.f28315e = tbrVar;
                    weaVar.m38053p0(f07Var2);
                    obj = f07Var2;
                }
            }
            no5.m30843b(null, null, (Function1) obj, weaVar, 0, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            h07 h07Var = new h07(b);
            h07Var.f34165d = tbrVar;
            h07Var.f34166e = rarVar;
            c9lVarM38062v.f8659d = h07Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m32636b(long j, int i, y85 y85Var, int i2) {
        int i3;
        c9l c9lVarM38062v;
        k07 k07Var;
        wq2 wq2Var;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1240244237);
        if ((i2 & 6) == 0) {
            i3 = (weaVar.m38030e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38032f(j) ? 32 : 16;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            boolean zM38034g = ((i3 & 14) == 4) | weaVar.m38034g(context);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                objM38014P = Integer.valueOf(context.obtainStyledAttributes(new int[]{i}).getResourceId(0, -1));
                weaVar.m38053p0(objM38014P);
            }
            int iIntValue = ((Number) objM38014P).intValue();
            if (iIntValue == -1) {
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                } else {
                    k07Var = new k07((byte) 0);
                }
            } else {
                wmi wmiVarM3051a = bni.m3051a(weaVar, iIntValue);
                boolean z = (i3 & 112) == 32;
                Object objM38014P2 = weaVar.m38014P();
                if (z || objM38014P2 == w85Var) {
                    if (j == 16) {
                        wq2Var = null;
                    } else {
                        BlendModeColorFilter blendModeColorFilter = new BlendModeColorFilter(mt4.m30185h(j), t00.m35632a(5));
                        wq2Var = new wq2();
                        wq2Var.f95515a = blendModeColorFilter;
                        wq2Var.f95516b = j;
                        wq2Var.f95517c = 5;
                    }
                    objM38014P2 = wq2Var;
                    weaVar.m38053p0(objM38014P2);
                }
                q4g q4gVarM22308m = hjo.m22308m(n4g.f62469c, ho5.f35806e);
                wl5.f95021a.getClass();
                w83.m37877a(ymi.m46107a(q4gVarM22308m, wmiVarM3051a, null, ul5.f89388c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (wq2) objM38014P2, 22), weaVar, 0);
            }
            k07Var.f46584d = i;
            k07Var.f46585e = j;
            k07Var.f46586f = i2;
            c9lVarM38062v.f8659d = k07Var;
        }
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            k07Var = new k07((byte) 1);
            k07Var.f46584d = i;
            k07Var.f46585e = j;
            k07Var.f46586f = i2;
            c9lVarM38062v.f8659d = k07Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m32637c(tbr tbrVar, sar sarVar, Function0 function0, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(tbrVar) : weaVar.m38038i(tbrVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(sarVar) : weaVar.m38038i(sarVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        boolean z = false;
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 112) == 32 || ((i2 & 64) != 0 && weaVar.m38034g(sarVar));
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (z2 || objM38014P == w85Var) {
                j07 j07Var = new j07((byte) 1);
                j07Var.f43693d = sarVar;
                j07Var.f43694e = function0;
                co5 co5Var = new co5();
                co5Var.f9774a = j07Var;
                bke bkeVar = new bke();
                bkeVar.f6682a = co5Var;
                weaVar.m38053p0(bkeVar);
                obj = bkeVar;
            }
            bke bkeVar2 = (bke) obj;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar.m38038i(tbrVar))) {
                z = true;
            }
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (z || objM38014P2 == w85Var) {
                m07 m07Var = new m07();
                m07Var.f59242c = tbrVar;
                weaVar.m38053p0(m07Var);
                obj2 = m07Var;
            }
            Function0 function1 = (Function0) obj2;
            h07 h07Var = new h07(b);
            h07Var.f34166e = sarVar;
            h07Var.f34165d = tbrVar;
            ga0.m21190a(bkeVar2, function1, f70548a, l55.m28694c(1315155414, h07Var, weaVar), weaVar, 3456, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            g07 g07Var = new g07();
            g07Var.f31151c = tbrVar;
            g07Var.f31152d = sarVar;
            g07Var.f31153e = function0;
            g07Var.f31154f = i;
            c9lVarM38062v.f8659d = g07Var;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m32638d(q4g q4gVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1392105195);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ei2.m19345a(q4gVar, rbr.f77600a, k55Var, weaVar, ((i2 << 6) & 7168) | (i2 & 14) | 384);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l07 l07Var = new l07();
            l07Var.f56223c = q4gVar;
            l07Var.f56224d = k55Var;
            l07Var.f56225e = i;
            c9lVarM38062v.f8659d = l07Var;
        }
    }
}
