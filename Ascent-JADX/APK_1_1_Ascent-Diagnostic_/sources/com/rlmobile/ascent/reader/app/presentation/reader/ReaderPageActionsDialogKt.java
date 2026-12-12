package com.rlmobile.ascent.reader.app.presentation.reader;

import com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.ActionButtonKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ContentCopyKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PhotoKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SaveKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ShareKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p000.C8055du;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.i1l;
import p000.j1l;
import p000.k1l;
import p000.k55;
import p000.l00;
import p000.l1l;
import p000.l55;
import p000.m1l;
import p000.m8i;
import p000.mhj;
import p000.n1l;
import p000.n4g;
import p000.nam;
import p000.ntb;
import p000.o1l;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\n\u001aM\u0010\b\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0007¢\u0006\u0004\b\b\u0010\t\u001a+\u0010\f\u001a\u00020\u00012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0003¢\u0006\u0004\b\f\u0010\r¨\u0006\u000f²\u0006\u000e\u0010\u000e\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "onSetAsCover", "Lkotlin/Function1;", "", "onShare", "onSave", "ReaderPageActionsDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V", "onConfirm", "onDismiss", "SetCoverDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "showSetCoverDialog", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderPageActionsDialogKt {
    public static final void ReaderPageActionsDialog(Function0<Unit> function0, Function0<Unit> function1, Function1<? super Boolean, Unit> function2, Function0<Unit> function3, y85 y85Var, int i) {
        int i2;
        ckg ckgVar;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1762923247);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function3) ? 2048 : 1024;
        }
        int i3 = i2;
        byte b = 0;
        byte b2 = 1;
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar2 = (ckg) objM38014P;
            l1l l1lVar = new l1l();
            l1lVar.f56312c = function2;
            l1lVar.f56313d = function0;
            l1lVar.f56314e = function3;
            l1lVar.f56315f = ckgVar2;
            AdaptiveSheetKt.AdaptiveSheet(function0, null, false, l55.m28694c(-1539447156, l1lVar, weaVar), weaVar, (i3 & 14) | 3072, 6);
            if (ReaderPageActionsDialog$lambda$1(ckgVar2)) {
                weaVar.m38031e0(-384614307);
                boolean z = (i3 & 112) == 32;
                Object objM38014P2 = weaVar.m38014P();
                if (z || objM38014P2 == w85Var) {
                    j1l j1lVar = new j1l(b2);
                    j1lVar.f43792d = function1;
                    ckgVar = ckgVar2;
                    j1lVar.f43793e = ckgVar;
                    weaVar.m38053p0(j1lVar);
                    obj = j1lVar;
                } else {
                    ckgVar = ckgVar2;
                    obj = objM38014P2;
                }
                Function0 function4 = (Function0) obj;
                Object objM38014P3 = weaVar.m38014P();
                Object obj2 = objM38014P3;
                if (objM38014P3 == w85Var) {
                    m1l m1lVar = new m1l(b);
                    m1lVar.f59325d = ckgVar;
                    weaVar.m38053p0(m1lVar);
                    obj2 = m1lVar;
                }
                SetCoverDialog(function4, (Function0) obj2, weaVar, 48);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-384410575);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n1l n1lVar = new n1l();
            n1lVar.f62194c = function0;
            n1lVar.f62195d = function1;
            n1lVar.f62196e = function2;
            n1lVar.f62197f = function3;
            n1lVar.f62198g = i;
            c9lVarM38062v.f8659d = n1lVar;
        }
    }

    private static final boolean ReaderPageActionsDialog$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void ReaderPageActionsDialog$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x0106  */
    /* JADX WARN: Code duplicated, block: B:27:0x010b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0145 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:32:0x0147  */
    public static final Unit ReaderPageActionsDialog$lambda$3(Function1 function1, Function0 function0, Function0 function2, ckg ckgVar, y85 y85Var, int i) {
        w85 w85Var;
        Object obj;
        w85 w85Var2;
        boolean zM38034g;
        Object objM38014P;
        w85 w85Var3;
        Object obj2;
        boolean zM38034g2;
        Object obj3;
        byte b = 1;
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29624h = m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 1);
            ham hamVarM20323b = fam.m20323b(dm4.m18434g(h2f.f34277a), C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            nam namVar = nam.f62932a;
            q4g q4gVarMo28777a = namVar.mo28777a(n4gVar, 1.0f, true);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getSet_as_cover(), weaVar, 0);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            ntb photo = PhotoKt.getPhoto(rounded);
            Object objM38014P2 = weaVar.m38014P();
            w85 w85Var4 = x85.f97140a;
            Object obj4 = objM38014P2;
            if (objM38014P2 == w85Var4) {
                m1l m1lVar = new m1l(b);
                m1lVar.f59325d = ckgVar;
                weaVar.m38053p0(m1lVar);
                obj4 = m1lVar;
            }
            ActionButtonKt.ActionButton(strStringResource, photo, (Function0) obj4, q4gVarMo28777a, weaVar, 384, 0);
            q4g q4gVarMo28777a2 = namVar.mo28777a(n4gVar, 1.0f, true);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getAction_copy_to_clipboard(), weaVar, 0);
            ntb contentCopy = ContentCopyKt.getContentCopy(rounded);
            boolean zM38034g3 = weaVar.m38034g(function1) | weaVar.m38034g(function0);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g3) {
                w85Var = w85Var4;
            } else {
                w85Var = w85Var4;
                obj = objM38014P3;
                if (objM38014P3 == w85Var) {
                }
                w85Var2 = w85Var;
                ActionButtonKt.ActionButton(strStringResource2, contentCopy, (Function0) obj, q4gVarMo28777a2, weaVar, 0, 0);
                q4g q4gVarMo28777a3 = namVar.mo28777a(n4gVar, 1.0f, true);
                String strStringResource3 = LocalizeKt.stringResource(stringsVar.getAction_share(), weaVar, 0);
                ntb share = ShareKt.getShare(rounded);
                zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(function0);
                objM38014P = weaVar.m38014P();
                if (zM38034g) {
                    w85Var3 = w85Var2;
                } else {
                    w85Var3 = w85Var2;
                    obj2 = objM38014P;
                    if (objM38014P == w85Var3) {
                    }
                    w85 w85Var5 = w85Var3;
                    ActionButtonKt.ActionButton(strStringResource3, share, (Function0) obj2, q4gVarMo28777a3, weaVar, 0, 0);
                    q4g q4gVarMo28777a4 = namVar.mo28777a(n4gVar, 1.0f, true);
                    String strStringResource4 = LocalizeKt.stringResource(stringsVar.getAction_save(), weaVar, 0);
                    ntb save = SaveKt.getSave(rounded);
                    zM38034g2 = weaVar.m38034g(function2) | weaVar.m38034g(function0);
                    Object objM38014P4 = weaVar.m38014P();
                    obj3 = objM38014P4;
                    if (zM38034g2 || objM38014P4 == w85Var5) {
                        j1l j1lVar = new j1l(b2);
                        j1lVar.f43792d = function2;
                        j1lVar.f43793e = function0;
                        weaVar.m38053p0(j1lVar);
                        obj3 = j1lVar;
                    }
                    ActionButtonKt.ActionButton(strStringResource4, save, (Function0) obj3, q4gVarMo28777a4, weaVar, 0, 0);
                    weaVar.m38058s(true);
                }
                o1l o1lVar = new o1l(b);
                o1lVar.f65079d = function1;
                o1lVar.f65080e = function0;
                weaVar.m38053p0(o1lVar);
                obj2 = o1lVar;
                w85 w85Var6 = w85Var3;
                ActionButtonKt.ActionButton(strStringResource3, share, (Function0) obj2, q4gVarMo28777a3, weaVar, 0, 0);
                q4g q4gVarMo28777a5 = namVar.mo28777a(n4gVar, 1.0f, true);
                String strStringResource5 = LocalizeKt.stringResource(stringsVar.getAction_save(), weaVar, 0);
                ntb save2 = SaveKt.getSave(rounded);
                zM38034g2 = weaVar.m38034g(function2) | weaVar.m38034g(function0);
                Object objM38014P5 = weaVar.m38014P();
                obj3 = objM38014P5;
                if (zM38034g2) {
                    j1l j1lVar2 = new j1l(b2);
                    j1lVar2.f43792d = function2;
                    j1lVar2.f43793e = function0;
                    weaVar.m38053p0(j1lVar2);
                    obj3 = j1lVar2;
                } else {
                    j1l j1lVar3 = new j1l(b2);
                    j1lVar3.f43792d = function2;
                    j1lVar3.f43793e = function0;
                    weaVar.m38053p0(j1lVar3);
                    obj3 = j1lVar3;
                }
                ActionButtonKt.ActionButton(strStringResource5, save2, (Function0) obj3, q4gVarMo28777a5, weaVar, 0, 0);
                weaVar.m38058s(true);
            }
            o1l o1lVar2 = new o1l(b2);
            o1lVar2.f65079d = function1;
            o1lVar2.f65080e = function0;
            weaVar.m38053p0(o1lVar2);
            obj = o1lVar2;
            w85Var2 = w85Var;
            ActionButtonKt.ActionButton(strStringResource2, contentCopy, (Function0) obj, q4gVarMo28777a2, weaVar, 0, 0);
            q4g q4gVarMo28777a6 = namVar.mo28777a(n4gVar, 1.0f, true);
            String strStringResource6 = LocalizeKt.stringResource(stringsVar.getAction_share(), weaVar, 0);
            ntb share2 = ShareKt.getShare(rounded);
            zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(function0);
            objM38014P = weaVar.m38014P();
            if (zM38034g) {
                w85Var3 = w85Var2;
                obj2 = objM38014P;
                if (objM38014P == w85Var3) {
                }
                w85 w85Var7 = w85Var3;
                ActionButtonKt.ActionButton(strStringResource6, share2, (Function0) obj2, q4gVarMo28777a6, weaVar, 0, 0);
                q4g q4gVarMo28777a7 = namVar.mo28777a(n4gVar, 1.0f, true);
                String strStringResource7 = LocalizeKt.stringResource(stringsVar.getAction_save(), weaVar, 0);
                ntb save3 = SaveKt.getSave(rounded);
                zM38034g2 = weaVar.m38034g(function2) | weaVar.m38034g(function0);
                Object objM38014P6 = weaVar.m38014P();
                obj3 = objM38014P6;
                if (zM38034g2) {
                    j1l j1lVar4 = new j1l(b2);
                    j1lVar4.f43792d = function2;
                    j1lVar4.f43793e = function0;
                    weaVar.m38053p0(j1lVar4);
                    obj3 = j1lVar4;
                } else {
                    j1l j1lVar5 = new j1l(b2);
                    j1lVar5.f43792d = function2;
                    j1lVar5.f43793e = function0;
                    weaVar.m38053p0(j1lVar5);
                    obj3 = j1lVar5;
                }
                ActionButtonKt.ActionButton(strStringResource7, save3, (Function0) obj3, q4gVarMo28777a7, weaVar, 0, 0);
                weaVar.m38058s(true);
            } else {
                w85Var3 = w85Var2;
            }
            o1l o1lVar3 = new o1l(b);
            o1lVar3.f65079d = function1;
            o1lVar3.f65080e = function0;
            weaVar.m38053p0(o1lVar3);
            obj2 = o1lVar3;
            w85 w85Var8 = w85Var3;
            ActionButtonKt.ActionButton(strStringResource6, share2, (Function0) obj2, q4gVarMo28777a6, weaVar, 0, 0);
            q4g q4gVarMo28777a8 = namVar.mo28777a(n4gVar, 1.0f, true);
            String strStringResource8 = LocalizeKt.stringResource(stringsVar.getAction_save(), weaVar, 0);
            ntb save4 = SaveKt.getSave(rounded);
            zM38034g2 = weaVar.m38034g(function2) | weaVar.m38034g(function0);
            Object objM38014P7 = weaVar.m38014P();
            obj3 = objM38014P7;
            if (zM38034g2) {
                j1l j1lVar6 = new j1l(b2);
                j1lVar6.f43792d = function2;
                j1lVar6.f43793e = function0;
                weaVar.m38053p0(j1lVar6);
                obj3 = j1lVar6;
            } else {
                j1l j1lVar7 = new j1l(b2);
                j1lVar7.f43792d = function2;
                j1lVar7.f43793e = function0;
                weaVar.m38053p0(j1lVar7);
                obj3 = j1lVar7;
            }
            ActionButtonKt.ActionButton(strStringResource8, save4, (Function0) obj3, q4gVarMo28777a8, weaVar, 0, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderPageActionsDialog$lambda$3$0$0$0(ckg ckgVar) {
        ReaderPageActionsDialog$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderPageActionsDialog$lambda$3$0$1$0(Function1 function1, Function0 function0) {
        function1.invoke(Boolean.TRUE);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderPageActionsDialog$lambda$3$0$2$0(Function1 function1, Function0 function0) {
        function1.invoke(Boolean.FALSE);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderPageActionsDialog$lambda$3$0$3$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderPageActionsDialog$lambda$4$0(Function0 function0, ckg ckgVar) {
        function0.invoke();
        ReaderPageActionsDialog$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderPageActionsDialog$lambda$5$0(ckg ckgVar) {
        ReaderPageActionsDialog$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderPageActionsDialog$lambda$6(Function0 function0, Function0 function1, Function1 function2, Function0 function3, int i, y85 y85Var, int i2) {
        ReaderPageActionsDialog(function0, function1, function2, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void SetCoverDialog(Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-128893666);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38038i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        byte b = 0;
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            i1l i1lVar = new i1l(b);
            i1lVar.f37030d = function0;
            k55 k55VarM28694c = l55.m28694c(1628698470, i1lVar, weaVar2);
            i1l i1lVar2 = new i1l(b2);
            i1lVar2.f37030d = function1;
            weaVar = weaVar2;
            l00.m28547a(function1, k55VarM28694c, null, l55.m28694c(2014560872, i1lVar2, weaVar2), null, ComposableSingletons$ReaderPageActionsDialogKt.INSTANCE.m47546getLambda$1701612821$app(), null, 0L, 0L, 0L, 0L, null, weaVar, ((i2 >> 3) & 14) | 1575984, 0, 16308);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            k1l k1lVar = new k1l();
            k1lVar.f46711c = function0;
            k1lVar.f46712d = function1;
            k1lVar.f46713e = i;
            c9lVarM38062v.f8659d = k1lVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetCoverDialog$lambda$0(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ReaderPageActionsDialogKt.INSTANCE.getLambda$1576540771$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetCoverDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ReaderPageActionsDialogKt.INSTANCE.getLambda$1962403173$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetCoverDialog$lambda$2(Function0 function0, Function0 function1, int i, y85 y85Var, int i2) {
        SetCoverDialog(function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
