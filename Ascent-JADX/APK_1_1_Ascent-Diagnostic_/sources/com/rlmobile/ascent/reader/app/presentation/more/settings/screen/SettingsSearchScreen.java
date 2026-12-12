package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.C8055du;
import p000.aj2;
import p000.ay9;
import p000.bto;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.cy9;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.elr;
import p000.esn;
import p000.fsn;
import p000.g2f;
import p000.gd8;
import p000.glr;
import p000.gsn;
import p000.hjo;
import p000.hsn;
import p000.irr;
import p000.isn;
import p000.ito;
import p000.jhd;
import p000.jsn;
import p000.k37;
import p000.k55;
import p000.ksn;
import p000.l55;
import p000.lam;
import p000.lsn;
import p000.lu0;
import p000.lug;
import p000.mhd;
import p000.mhj;
import p000.msn;
import p000.mxc;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.ox9;
import p000.ptg;
import p000.q4g;
import p000.qgr;
import p000.r8i;
import p000.ra5;
import p000.rj7;
import p000.rmb;
import p000.t85;
import p000.ti7;
import p000.u5d;
import p000.uat;
import p000.ui7;
import p000.uxc;
import p000.vbs;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsSearchScreen extends Screen {
    public static final int $stable = Screen.$stable;

    private static final ti7 Content$lambda$1$0(final bto btoVar, ui7 ui7Var) {
        return new ti7() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsSearchScreen$Content$lambda$1$0$$inlined$onDispose$1
            @Override // p000.ti7
            public void dispose() {
                bto btoVar2 = btoVar;
                if (btoVar2 != null) {
                    ((k37) btoVar2).m26879a();
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4(ay9 ay9Var, ox9 ox9Var, elr elrVar, ptg ptgVar, vbs vbsVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            ksn ksnVar = new ksn();
            ksnVar.f55558c = ay9Var;
            ksnVar.f55559d = ox9Var;
            ksnVar.f55560e = elrVar;
            k55 k55VarM28694c = l55.m28694c(1693604429, ksnVar, weaVar);
            lsn lsnVar = new lsn();
            lsnVar.f58615c = ptgVar;
            k55 k55VarM28694c2 = l55.m28694c(-199080181, lsnVar, weaVar);
            msn msnVar = new msn();
            msnVar.f61515c = elrVar;
            lu0.m29221b(k55VarM28694c, null, k55VarM28694c2, l55.m28694c(-48508734, msnVar, weaVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, null, null, weaVar, 3462, 498);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar, null);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$0(ay9 ay9Var, ox9 ox9Var, elr elrVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM17691a = cy9.m17691a(hjo.m22299d(n4g.f62469c, 1.0f), ay9Var);
            boolean zM38038i = weaVar.m38038i(ox9Var);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new SettingsSearchScreen$Content$4$1$1$1$1(ox9Var);
                weaVar.m38053p0(objM38014P);
            }
            q4g q4gVarRunOnEnterKeyPressed = ModifierKt.runOnEnterKeyPressed(q4gVarM17691a, (Function0) objM38014P);
            x8p x8pVar = o2f.f65171b;
            irr irrVarM25691a = irr.m25691a(((g2f) weaVar.m38042k(x8pVar)).f31278b.f28491j, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214);
            qgr qgrVar = qgr.f75001e;
            uxc uxcVar = new uxc(0, 3, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE);
            boolean zM38038i2 = weaVar.m38038i(ox9Var);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                jsn jsnVar = new jsn();
                jsnVar.f45923a = ox9Var;
                weaVar.m38053p0(jsnVar);
                obj = jsnVar;
            }
            aj2.m798a(elrVar, q4gVarRunOnEnterKeyPressed, false, false, null, irrVarM25691a, uxcVar, (mxc) obj, qgrVar, null, new ito(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a), null, new SettingsSearchScreen$Content$4$1$1$3(elrVar), null, weaVar, 102236160, 22044);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$1(ptg ptgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = Boolean.valueOf(ptgVar.f73221a.m34125a());
                weaVar.m38053p0(objM38014P);
            }
            if (((Boolean) objM38014P).booleanValue()) {
                weaVar.m38031e0(552281314);
                boolean zM38038i = weaVar.m38038i(ptgVar);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38038i || objM38014P2 == w85Var) {
                    objM38014P2 = new SettingsSearchScreen$Content$4$1$2$1$1(ptgVar);
                    weaVar.m38053p0(objM38014P2);
                }
                rmb.m34644b((Function0) objM38014P2, null, false, null, null, ComposableSingletons$SettingsSearchScreenKt.INSTANCE.m47510getLambda$1466553550$app(), weaVar, 1572864, 62);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(552455255);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    public static final Unit Content$lambda$4$0$2(elr elrVar, lam lamVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        } else if (elrVar.m19501c().f26444f.length() > 0) {
            weaVar.m38031e0(-2014600955);
            boolean zM38034g = weaVar.m38034g(elrVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                esn esnVar = new esn();
                esnVar.f27714c = elrVar;
                weaVar.m38053p0(esnVar);
                obj = esnVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    esn esnVar2 = new esn();
                    esnVar2.f27714c = elrVar;
                    weaVar.m38053p0(esnVar2);
                    obj = esnVar2;
                }
            }
            rmb.m34644b((Function0) obj, null, false, null, null, ComposableSingletons$SettingsSearchScreenKt.INSTANCE.getLambda$972597371$app(), weaVar, 1572864, 62);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-2014144480);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$2$0$0(elr elrVar) {
        glr.m21471a(elrVar);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    public static final Unit Content$lambda$5(elr elrVar, jhd jhdVar, ptg ptgVar, r8i r8iVar, y85 y85Var, int i) {
        Object obj;
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            String string = elrVar.m19501c().f26444f.toString();
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                C6418e c6418e = new C6418e();
                c6418e.f20203c = ptgVar;
                weaVar.m38053p0(c6418e);
                obj = c6418e;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    C6418e c6418e2 = new C6418e();
                    c6418e2.f20203c = ptgVar;
                    weaVar.m38053p0(c6418e2);
                    obj = c6418e2;
                }
            }
            SettingsSearchScreenKt.SearchResult(string, null, jhdVar, r8iVar, (Function1) obj, weaVar, (i << 9) & 7168, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5$0$0(ptg ptgVar, SearchResultItem searchResultItem) {
        SearchableSettings.INSTANCE.setHighlightKey(searchResultItem.getHighlightKey());
        ptgVar.m33448f(searchResultItem.getRoute());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6(SettingsSearchScreen settingsSearchScreen, int i, y85 y85Var, int i2) {
        settingsSearchScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ SettingsSearchScreen$Content$lambda$1$0$$inlined$onDispose$1 m13832c(bto btoVar, ui7 ui7Var) {
        return (SettingsSearchScreen$Content$lambda$1$0$$inlined$onDispose$1) Content$lambda$1$0(btoVar, ui7Var);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1817281040);
        int i2 = i & 1;
        if (weaVar.m38016U(i2, i2 != 0)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            bto btoVar = (bto) weaVar.m38042k(ra5.f77508n);
            ox9 ox9Var = (ox9) weaVar.m38042k(ra5.f77501g);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new ay9();
                weaVar.m38053p0(objM38014P);
            }
            ay9 ay9Var = (ay9) objM38014P;
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
            Unit unit = Unit.INSTANCE;
            boolean zM38034g = weaVar.m38034g(btoVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                fsn fsnVar = new fsn();
                fsnVar.f30478c = btoVar;
                weaVar.m38053p0(fsnVar);
                obj = fsnVar;
            }
            gd8.m21311b(unit, (Function1) obj, weaVar);
            Boolean boolValueOf = Boolean.valueOf(jhdVarM29763a.f44931i.mo774b());
            boolean zM38034g2 = weaVar.m38034g(jhdVarM29763a) | weaVar.m38038i(ox9Var);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g2 || objM38014P3 == w85Var) {
                objM38014P3 = new SettingsSearchScreen$Content$2$1(jhdVarM29763a, ox9Var, null);
                weaVar.m38053p0(objM38014P3);
            }
            gd8.m21312c(weaVar, boolValueOf, (Function2) objM38014P3);
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new SettingsSearchScreen$Content$3$1(ay9Var, null);
                weaVar.m38053p0(objM38014P4);
            }
            gd8.m21312c(weaVar, ay9Var, (Function2) objM38014P4);
            elr elrVarM21474d = glr.m21474d(null, 0, weaVar, 3);
            gsn gsnVar = new gsn();
            gsnVar.f33396c = ay9Var;
            gsnVar.f33397d = ox9Var;
            gsnVar.f33398e = elrVarM21474d;
            gsnVar.f33399f = ptgVar;
            k55 k55VarM28694c = l55.m28694c(-1274700901, gsnVar, weaVar);
            hsn hsnVar = new hsn();
            hsnVar.f36181c = elrVarM21474d;
            hsnVar.f36182d = jhdVarM29763a;
            hsnVar.f36183e = ptgVar;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(108308536, hsnVar, weaVar), weaVar, 384, 48, 2043);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            isn isnVar = new isn();
            isnVar.f43126c = this;
            isnVar.f43127d = i;
            c9lVarM38062v.f8659d = isnVar;
        }
    }
}
