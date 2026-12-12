package com.rlmobile.ascent.reader.app.presentation.history.components;

import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LabeledCheckboxKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.h2f;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.mhj;
import p000.n4g;
import p000.q4g;
import p000.s3b;
import p000.t3b;
import p000.t85;
import p000.u3b;
import p000.u5d;
import p000.uat;
import p000.v3b;
import p000.w3b;
import p000.wea;
import p000.x3b;
import p000.x85;
import p000.y3b;
import p000.y85;
import p000.z3b;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\t\u001a1\u0010\u0006\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003H\u0007¢\u0006\u0004\b\u0006\u0010\u0007\u001a+\u0010\b\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0007¢\u0006\u0004\b\b\u0010\t\u001a\u000f\u0010\n\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\n\u0010\u000b¨\u0006\r²\u0006\u000e\u0010\f\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "Lkotlin/Function1;", "", "onDelete", "HistoryDeleteDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V", "HistoryDeleteAllDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "HistoryDeleteDialogPreview", "(Ly85;I)V", "removeEverything", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HistoryDialogsKt {
    public static final void HistoryDeleteAllDialog(Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(843443980);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38038i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        byte b = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            v3b v3bVar = new v3b();
            v3bVar.f90877c = function1;
            v3bVar.f90878d = function0;
            k55 k55VarM28694c = l55.m28694c(1482782660, v3bVar, weaVar2);
            w3b w3bVar = new w3b(b);
            w3bVar.f93665d = function0;
            k55 k55VarM28694c2 = l55.m28694c(696784770, w3bVar, weaVar2);
            ComposableSingletons$HistoryDialogsKt composableSingletons$HistoryDialogsKt = ComposableSingletons$HistoryDialogsKt.INSTANCE;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, composableSingletons$HistoryDialogsKt.m47436getLambda$89213120$app(), composableSingletons$HistoryDialogsKt.m47434getLambda$482212065$app(), null, 0L, 0L, 0L, 0L, null, weaVar, (i2 & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            x3b x3bVar = new x3b((byte) 0);
            x3bVar.f96655d = function0;
            x3bVar.f96657f = function1;
            x3bVar.f96656e = i;
            c9lVarM38062v.f8659d = x3bVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0026  */
    public static final Unit HistoryDeleteAllDialog$lambda$0(Function0 function0, Function0 function1, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                t3b t3bVar = new t3b();
                t3bVar.f85094c = function0;
                t3bVar.f85095d = function1;
                weaVar.m38053p0(t3bVar);
                obj = t3bVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    t3b t3bVar2 = new t3b();
                    t3bVar2.f85094c = function0;
                    t3bVar2.f85095d = function1;
                    weaVar.m38053p0(t3bVar2);
                    obj = t3bVar2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$HistoryDialogsKt.INSTANCE.getLambda$1468302503$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryDeleteAllDialog$lambda$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryDeleteAllDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$HistoryDialogsKt.INSTANCE.getLambda$682304613$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryDeleteAllDialog$lambda$2(Function0 function0, Function0 function1, int i, y85 y85Var, int i2) {
        HistoryDeleteAllDialog(function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void HistoryDeleteDialog(Function0<Unit> function0, Function1<? super Boolean, Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(2107457290);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38038i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM38014P = weaVar2.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            z3b z3bVar = new z3b();
            z3bVar.f119834c = function1;
            z3bVar.f119835d = function0;
            z3bVar.f119836e = ckgVar;
            k55 k55VarM28694c = l55.m28694c(1883582802, z3bVar, weaVar2);
            w3b w3bVar = new w3b(b2);
            w3bVar.f93665d = function0;
            k55 k55VarM28694c2 = l55.m28694c(-2066556332, w3bVar, weaVar2);
            Function2<y85, Integer, Unit> function2M47432getLambda$1721728170$app = ComposableSingletons$HistoryDialogsKt.INSTANCE.m47432getLambda$1721728170$app();
            w3b w3bVar2 = new w3b(b);
            w3bVar2.f93665d = ckgVar;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, function2M47432getLambda$1721728170$app, l55.m28694c(-1549314089, w3bVar2, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, (i2 & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            x3b x3bVar = new x3b((byte) 1);
            x3bVar.f96655d = function0;
            x3bVar.f96657f = function1;
            x3bVar.f96656e = i;
            c9lVarM38062v.f8659d = x3bVar;
        }
    }

    private static final boolean HistoryDeleteDialog$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void HistoryDeleteDialog$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0026  */
    public static final Unit HistoryDeleteDialog$lambda$3(Function1 function1, Function0 function0, ckg ckgVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                y3b y3bVar = new y3b();
                y3bVar.f99792c = function1;
                y3bVar.f99793d = function0;
                y3bVar.f99794e = ckgVar;
                weaVar.m38053p0(y3bVar);
                obj = y3bVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    y3b y3bVar2 = new y3b();
                    y3bVar2.f99792c = function1;
                    y3bVar2.f99793d = function0;
                    y3bVar2.f99794e = ckgVar;
                    weaVar.m38053p0(y3bVar2);
                    obj = y3bVar2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$HistoryDialogsKt.INSTANCE.m47433getLambda$410450097$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryDeleteDialog$lambda$3$0$0(Function1 function1, Function0 function0, ckg ckgVar) {
        function1.invoke(Boolean.valueOf(HistoryDeleteDialog$lambda$1(ckgVar)));
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryDeleteDialog$lambda$4(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$HistoryDialogsKt.INSTANCE.m47435getLambda$65621935$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryDeleteDialog$lambda$5(ckg ckgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(dm4.m18434g(h2f.f34277a), C8055du.f24965m, weaVar, 0);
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
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getDialog_with_checkbox_remove_description(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            String strStringResource = LocalizeKt.stringResource(stringsVar.getDialog_with_checkbox_reset(), weaVar, 0);
            boolean zHistoryDeleteDialog$lambda$1 = HistoryDeleteDialog$lambda$1(ckgVar);
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                u3b u3bVar = new u3b();
                u3bVar.f88062c = ckgVar;
                weaVar.m38053p0(u3bVar);
                obj = u3bVar;
            }
            LabeledCheckboxKt.LabeledCheckbox(strStringResource, zHistoryDeleteDialog$lambda$1, (Function1) obj, null, false, weaVar, 384, 24);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryDeleteDialog$lambda$5$0$0$0(ckg ckgVar, boolean z) {
        HistoryDeleteDialog$lambda$2(ckgVar, z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryDeleteDialog$lambda$6(Function0 function0, Function1 function1, int i, y85 y85Var, int i2) {
        HistoryDeleteDialog(function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void HistoryDeleteDialogPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(512003143);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$HistoryDialogsKt.INSTANCE.getLambda$1802310676$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            s3b s3bVar = new s3b();
            s3bVar.f82075c = i;
            c9lVarM38062v.f8659d = s3bVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryDeleteDialogPreview$lambda$0(int i, y85 y85Var, int i2) {
        HistoryDeleteDialogPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
