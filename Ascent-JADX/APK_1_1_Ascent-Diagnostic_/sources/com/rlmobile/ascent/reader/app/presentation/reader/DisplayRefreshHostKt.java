package com.rlmobile.ascent.reader.app.presentation.reader;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.az7;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.ei7;
import p000.f7p;
import p000.fi7;
import p000.gd8;
import p000.hjo;
import p000.n4g;
import p000.pu3;
import p000.q4g;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u000e²\u0006\f\u0010\b\u001a\u00020\u00078\nX\u008a\u0084\u0002²\u0006\f\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\f\u0010\u000b\u001a\u00020\u00078\nX\u008a\u0084\u0002²\u0006\u0010\u0010\r\u001a\u0004\u0018\u00010\f8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;", "hostState", "Lq4g;", "modifier", "", "DisplayRefreshHost", "(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lq4g;Ly85;II)V", "", "refreshDuration", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;", "flashMode", "flashInterval", "Lzs4;", "currentColor", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DisplayRefreshHostKt {
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:35:0x009b  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:40:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:50:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:55:0x0109  */
    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public static final void DisplayRefreshHost(DisplayRefreshHost displayRefreshHost, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        boolean currentDisplayRefresh$app;
        f7p f7pVarCollectAsState;
        f7p f7pVarCollectAsState2;
        f7p f7pVarCollectAsState3;
        Object objM38014P;
        w85 w85Var;
        ckg ckgVar;
        int i4;
        boolean z2;
        boolean z3;
        Object displayRefreshHostKt$DisplayRefreshHost$1$1;
        w85 w85Var2;
        boolean z4;
        boolean zM38034g;
        Object objM38014P2;
        Object objM38014P3;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-538651910);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(displayRefreshHost) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                if (i5 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                currentDisplayRefresh$app = displayRefreshHost.getCurrentDisplayRefresh$app();
                f7pVarCollectAsState = PreferenceKt.collectAsState(displayRefreshHost.getFlashMillis$app(), weaVar, 0);
                f7pVarCollectAsState2 = PreferenceKt.collectAsState(displayRefreshHost.getFlashMode$app(), weaVar, 0);
                f7pVarCollectAsState3 = PreferenceKt.collectAsState(displayRefreshHost.getFlashIntervalPref$app(), weaVar, 0);
                objM38014P = weaVar.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = zro.m46932b(null);
                    weaVar.m38053p0(objM38014P);
                }
                ckgVar = (ckg) objM38014P;
                Boolean boolValueOf = Boolean.valueOf(currentDisplayRefresh$app);
                boolean zM38036h = weaVar.m38036h(currentDisplayRefresh$app) | weaVar.m38034g(f7pVarCollectAsState) | weaVar.m38034g(f7pVarCollectAsState2);
                i4 = i3 & 14;
                if (i4 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = zM38036h | z2;
                Object objM38014P4 = weaVar.m38014P();
                if (!z3 || objM38014P4 == w85Var) {
                    w85Var2 = w85Var;
                    displayRefreshHostKt$DisplayRefreshHost$1$1 = new DisplayRefreshHostKt$DisplayRefreshHost$1$1(currentDisplayRefresh$app, displayRefreshHost, ckgVar, f7pVarCollectAsState, f7pVarCollectAsState2, null);
                    weaVar.m38053p0(displayRefreshHostKt$DisplayRefreshHost$1$1);
                } else {
                    displayRefreshHostKt$DisplayRefreshHost$1$1 = objM38014P4;
                    w85Var2 = w85Var;
                }
                gd8.m21312c(weaVar, boolValueOf, (Function2) displayRefreshHostKt$DisplayRefreshHost$1$1);
                Integer numValueOf = Integer.valueOf(DisplayRefreshHost$lambda$2(f7pVarCollectAsState3));
                if (i4 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zM38034g = weaVar.m38034g(f7pVarCollectAsState3) | z4;
                objM38014P2 = weaVar.m38014P();
                if (zM38034g || objM38014P2 == w85Var2) {
                    objM38014P2 = new DisplayRefreshHostKt$DisplayRefreshHost$2$1(displayRefreshHost, f7pVarCollectAsState3, null);
                    weaVar.m38053p0(objM38014P2);
                }
                gd8.m21312c(weaVar, numValueOf, (Function2) objM38014P2);
                q4g q4gVarThen = q4gVar3.then(hjo.f35407c);
                objM38014P3 = weaVar.m38014P();
                obj = objM38014P3;
                if (objM38014P3 == w85Var2) {
                    ei7 ei7Var = new ei7();
                    ei7Var.f26797c = ckgVar;
                    weaVar.m38053p0(ei7Var);
                    obj = ei7Var;
                }
                pu3.m33470a(q4gVarThen, (Function1) obj, weaVar, 48);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                fi7 fi7Var = new fi7();
                fi7Var.f29523c = displayRefreshHost;
                fi7Var.f29524d = q4gVar3;
                fi7Var.f29525e = i;
                fi7Var.f29526f = i2;
                c9lVarM38062v.f8659d = fi7Var;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i3 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            if (i5 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            currentDisplayRefresh$app = displayRefreshHost.getCurrentDisplayRefresh$app();
            f7pVarCollectAsState = PreferenceKt.collectAsState(displayRefreshHost.getFlashMillis$app(), weaVar, 0);
            f7pVarCollectAsState2 = PreferenceKt.collectAsState(displayRefreshHost.getFlashMode$app(), weaVar, 0);
            f7pVarCollectAsState3 = PreferenceKt.collectAsState(displayRefreshHost.getFlashIntervalPref$app(), weaVar, 0);
            objM38014P = weaVar.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(null);
                weaVar.m38053p0(objM38014P);
            }
            ckgVar = (ckg) objM38014P;
            Boolean boolValueOf2 = Boolean.valueOf(currentDisplayRefresh$app);
            boolean zM38036h2 = weaVar.m38036h(currentDisplayRefresh$app) | weaVar.m38034g(f7pVarCollectAsState) | weaVar.m38034g(f7pVarCollectAsState2);
            i4 = i3 & 14;
            if (i4 == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = zM38036h2 | z2;
            Object objM38014P5 = weaVar.m38014P();
            if (z3) {
                w85Var2 = w85Var;
                displayRefreshHostKt$DisplayRefreshHost$1$1 = new DisplayRefreshHostKt$DisplayRefreshHost$1$1(currentDisplayRefresh$app, displayRefreshHost, ckgVar, f7pVarCollectAsState, f7pVarCollectAsState2, null);
                weaVar.m38053p0(displayRefreshHostKt$DisplayRefreshHost$1$1);
            } else {
                w85Var2 = w85Var;
                displayRefreshHostKt$DisplayRefreshHost$1$1 = new DisplayRefreshHostKt$DisplayRefreshHost$1$1(currentDisplayRefresh$app, displayRefreshHost, ckgVar, f7pVarCollectAsState, f7pVarCollectAsState2, null);
                weaVar.m38053p0(displayRefreshHostKt$DisplayRefreshHost$1$1);
            }
            gd8.m21312c(weaVar, boolValueOf2, (Function2) displayRefreshHostKt$DisplayRefreshHost$1$1);
            Integer numValueOf2 = Integer.valueOf(DisplayRefreshHost$lambda$2(f7pVarCollectAsState3));
            if (i4 == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            zM38034g = weaVar.m38034g(f7pVarCollectAsState3) | z4;
            objM38014P2 = weaVar.m38014P();
            if (zM38034g) {
                objM38014P2 = new DisplayRefreshHostKt$DisplayRefreshHost$2$1(displayRefreshHost, f7pVarCollectAsState3, null);
                weaVar.m38053p0(objM38014P2);
            } else {
                objM38014P2 = new DisplayRefreshHostKt$DisplayRefreshHost$2$1(displayRefreshHost, f7pVarCollectAsState3, null);
                weaVar.m38053p0(objM38014P2);
            }
            gd8.m21312c(weaVar, numValueOf2, (Function2) objM38014P2);
            q4g q4gVarThen2 = q4gVar3.then(hjo.f35407c);
            objM38014P3 = weaVar.m38014P();
            obj = objM38014P3;
            if (objM38014P3 == w85Var2) {
                ei7 ei7Var2 = new ei7();
                ei7Var2.f26797c = ckgVar;
                weaVar.m38053p0(ei7Var2);
                obj = ei7Var2;
            }
            pu3.m33470a(q4gVarThen2, (Function1) obj, weaVar, 48);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fi7 fi7Var2 = new fi7();
            fi7Var2.f29523c = displayRefreshHost;
            fi7Var2.f29524d = q4gVar3;
            fi7Var2.f29525e = i;
            fi7Var2.f29526f = i2;
            c9lVarM38062v.f8659d = fi7Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int DisplayRefreshHost$lambda$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ReaderPreferences.FlashColor DisplayRefreshHost$lambda$1(f7p f7pVar) {
        return (ReaderPreferences.FlashColor) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int DisplayRefreshHost$lambda$2(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final zs4 DisplayRefreshHost$lambda$4(ckg ckgVar) {
        return (zs4) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DisplayRefreshHost$lambda$8$0(ckg ckgVar, az7 az7Var) {
        zs4 zs4VarDisplayRefreshHost$lambda$4 = DisplayRefreshHost$lambda$4(ckgVar);
        if (zs4VarDisplayRefreshHost$lambda$4 != null) {
            az7.m2226o0(az7Var, zs4VarDisplayRefreshHost$lambda$4.f121885a, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 126);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DisplayRefreshHost$lambda$9(DisplayRefreshHost displayRefreshHost, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        DisplayRefreshHost(displayRefreshHost, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
