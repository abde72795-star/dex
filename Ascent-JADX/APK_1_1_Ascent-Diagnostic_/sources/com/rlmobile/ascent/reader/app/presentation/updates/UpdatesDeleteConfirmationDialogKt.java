package com.rlmobile.ascent.reader.app.presentation.updates;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.c9l;
import p000.ck3;
import p000.d9l;
import p000.k55;
import p000.l00;
import p000.l55;
import p000.vat;
import p000.wat;
import p000.wea;
import p000.x85;
import p000.xat;
import p000.y85;
import p000.yat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\u001a+\u0010\u0004\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "onConfirm", "UpdatesDeleteConfirmationDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesDeleteConfirmationDialogKt {
    public static final void UpdatesDeleteConfirmationDialog(Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1841407875);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38038i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            wat watVar = new wat();
            watVar.f94301c = function1;
            watVar.f94302d = function0;
            k55 k55VarM28694c = l55.m28694c(-1929603125, watVar, weaVar2);
            xat xatVar = new xat();
            xatVar.f97299c = function0;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, l55.m28694c(-1910062003, xatVar, weaVar2), null, ComposableSingletons$UpdatesDeleteConfirmationDialogKt.INSTANCE.m47572getLambda$1880750320$app(), null, 0L, 0L, 0L, 0L, null, weaVar, (i2 & 14) | 1575984, 0, 16308);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yat yatVar = new yat();
            yatVar.f117614c = function0;
            yatVar.f117615d = function1;
            yatVar.f117616e = i;
            c9lVarM38062v.f8659d = yatVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0026  */
    public static final Unit UpdatesDeleteConfirmationDialog$lambda$0(Function0 function0, Function0 function1, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                vat vatVar = new vat();
                vatVar.f91424c = function0;
                vatVar.f91425d = function1;
                weaVar.m38053p0(vatVar);
                obj = vatVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    vat vatVar2 = new vat();
                    vatVar2.f91424c = function0;
                    vatVar2.f91425d = function1;
                    weaVar.m38053p0(vatVar2);
                    obj = vatVar2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$UpdatesDeleteConfirmationDialogKt.INSTANCE.m47574getLambda$566769528$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesDeleteConfirmationDialog$lambda$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesDeleteConfirmationDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$UpdatesDeleteConfirmationDialogKt.INSTANCE.m47573getLambda$547228406$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesDeleteConfirmationDialog$lambda$2(Function0 function0, Function0 function1, int i, y85 y85Var, int i2) {
        UpdatesDeleteConfirmationDialog(function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
