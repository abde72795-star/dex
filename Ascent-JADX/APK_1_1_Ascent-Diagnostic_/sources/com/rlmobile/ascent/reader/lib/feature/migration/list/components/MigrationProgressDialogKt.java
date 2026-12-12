package com.rlmobile.ascent.reader.lib.feature.migration.list.components;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.c9l;
import p000.ck3;
import p000.d9l;
import p000.dk0;
import p000.f7p;
import p000.fk0;
import p000.hgk;
import p000.hwf;
import p000.ia7;
import p000.iwf;
import p000.jwf;
import p000.k55;
import p000.kwf;
import p000.l00;
import p000.l55;
import p000.lwf;
import p000.ufk;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\u001a%\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\b²\u0006\f\u0010\u0007\u001a\u00020\u00008\nX\u008a\u0084\u0002"}, m27349d2 = {"", "progress", "Lkotlin/Function0;", "", "exitMigration", "MigrationProgressDialog", "(FLkotlin/jvm/functions/Function0;Ly85;I)V", "progressAnimated", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrationProgressDialogKt {
    public static final void MigrationProgressDialog(float f, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-536261353);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38028d(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM38014P = weaVar2.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new iwf();
                weaVar2.m38053p0(objM38014P);
            }
            jwf jwfVar = new jwf();
            jwfVar.f46288c = function0;
            k55 k55VarM28694c = l55.m28694c(-1488151089, jwfVar, weaVar2);
            kwf kwfVar = new kwf();
            kwfVar.f55979c = f;
            weaVar = weaVar2;
            l00.m28547a((Function0) objM38014P, k55VarM28694c, null, null, null, l55.m28694c(1082237482, kwfVar, weaVar2), null, 0L, 0L, 0L, 0L, new ia7(false, 4), weaVar, 1572918, 3072, 8124);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lwf lwfVar = new lwf();
            lwfVar.f58998c = f;
            lwfVar.f58999d = function0;
            lwfVar.f59000e = i;
            c9lVarM38062v.f8659d = lwfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationProgressDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$MigrationProgressDialogKt.INSTANCE.m47716getLambda$2125326414$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:14:0x003f  */
    public static final Unit MigrationProgressDialog$lambda$2(float f, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else if (Float.isNaN(f)) {
            weaVar.m38031e0(-1382246184);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-1382616169);
            dk0 dk0VarM20564b = fk0.m20564b(f, ufk.f88976a, "migration_progress", weaVar, 3072, 20);
            boolean zM38034g = weaVar.m38034g(dk0VarM20564b);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                hwf hwfVar = new hwf();
                hwfVar.f36471c = dk0VarM20564b;
                weaVar.m38053p0(hwfVar);
                obj = hwfVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    hwf hwfVar2 = new hwf();
                    hwfVar2.f36471c = dk0VarM20564b;
                    weaVar.m38053p0(hwfVar2);
                    obj = hwfVar2;
                }
            }
            hgk.m22228c((Function0) obj, null, 0L, 0L, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, weaVar, 0, 126);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float MigrationProgressDialog$lambda$2$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationProgressDialog$lambda$3(float f, Function0 function0, int i, y85 y85Var, int i2) {
        MigrationProgressDialog(f, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
