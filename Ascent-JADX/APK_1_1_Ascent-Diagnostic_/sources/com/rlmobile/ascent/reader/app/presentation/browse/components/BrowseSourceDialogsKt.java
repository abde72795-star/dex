package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import p000.c9l;
import p000.ck3;
import p000.d9l;
import p000.k55;
import p000.kc3;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.lc3;
import p000.mc3;
import p000.nc3;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a3\u0010\u0006\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "onConfirm", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "mangaToRemove", "RemoveMangaDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrowseSourceDialogsKt {
    public static final void RemoveMangaDialog(Function0<Unit> function0, Function0<Unit> function1, Manga manga, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1248360337);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38034g(manga) ? 256 : 128;
        }
        byte b = 0;
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            lc3 lc3Var = new lc3();
            lc3Var.f57092c = function0;
            lc3Var.f57093d = function1;
            k55 k55VarM28694c = l55.m28694c(171811289, lc3Var, weaVar2);
            mc3 mc3Var = new mc3(b);
            mc3Var.f60085d = function0;
            k55 k55VarM28694c2 = l55.m28694c(-1751439141, mc3Var, weaVar2);
            Function2<y85, Integer, Unit> lambda$620277725$app = ComposableSingletons$BrowseSourceDialogsKt.INSTANCE.getLambda$620277725$app();
            mc3 mc3Var2 = new mc3(b2);
            mc3Var2.f60085d = manga;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, lambda$620277725$app, l55.m28694c(-341347490, mc3Var2, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, (i2 & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nc3 nc3Var = new nc3();
            nc3Var.f62990c = function0;
            nc3Var.f62991d = function1;
            nc3Var.f62992e = manga;
            nc3Var.f62993f = i;
            c9lVarM38062v.f8659d = nc3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0026  */
    public static final Unit RemoveMangaDialog$lambda$0(Function0 function0, Function0 function1, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                kc3 kc3Var = new kc3();
                kc3Var.f47480c = function0;
                kc3Var.f47481d = function1;
                weaVar.m38053p0(kc3Var);
                obj = kc3Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    kc3 kc3Var2 = new kc3();
                    kc3Var2.f47480c = function0;
                    kc3Var2.f47481d = function1;
                    weaVar.m38053p0(kc3Var2);
                    obj = kc3Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$BrowseSourceDialogsKt.INSTANCE.getLambda$108931798$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RemoveMangaDialog$lambda$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RemoveMangaDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$BrowseSourceDialogsKt.INSTANCE.m47391getLambda$1814318632$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RemoveMangaDialog$lambda$2(Manga manga, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getRemove_manga(), new Object[]{manga.getTitle()}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RemoveMangaDialog$lambda$3(Function0 function0, Function0 function1, Manga manga, int i, y85 y85Var, int i2) {
        RemoveMangaDialog(function0, function1, manga, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
