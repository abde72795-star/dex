package com.rlmobile.ascent.reader.lib.feature.migration.list.components;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.c9l;
import p000.ck3;
import p000.d9l;
import p000.gvf;
import p000.hvf;
import p000.k55;
import p000.l00;
import p000.l55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\u001a+\u0010\u0004\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "exitMigration", "MigrationExitDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrationExitDialogKt {
    public static final void MigrationExitDialog(Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(913812787);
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
            gvf gvfVar = new gvf(b);
            gvfVar.f33780d = function1;
            k55 k55VarM28694c = l55.m28694c(1571822059, gvfVar, weaVar2);
            gvf gvfVar2 = new gvf(b2);
            gvfVar2.f33780d = function0;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, l55.m28694c(-152786263, gvfVar2, weaVar2), ComposableSingletons$MigrationExitDialogKt.INSTANCE.m47713getLambda$1877394585$app(), null, null, 0L, 0L, 0L, 0L, null, weaVar, (i2 & 14) | 199728, 0, 16340);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hvf hvfVar = new hvf();
            hvfVar.f36390c = function0;
            hvfVar.f36391d = function1;
            hvfVar.f36392e = i;
            c9lVarM38062v.f8659d = hvfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationExitDialog$lambda$0(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$MigrationExitDialogKt.INSTANCE.m47714getLambda$924058290$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationExitDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$MigrationExitDialogKt.INSTANCE.getLambda$1646300684$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationExitDialog$lambda$2(Function0 function0, Function0 function1, int i, y85 y85Var, int i2) {
        MigrationExitDialog(function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
