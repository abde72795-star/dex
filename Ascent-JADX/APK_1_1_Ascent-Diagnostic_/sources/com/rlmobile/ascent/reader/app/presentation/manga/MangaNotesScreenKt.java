package com.rlmobile.ascent.reader.app.presentation.manga;

import com.rlmobile.ascent.reader.app.p019ui.manga.notes.MangaNotesScreen;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaNotesTextAreaKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p000.c9l;
import p000.d9l;
import p000.dru;
import p000.fru;
import p000.ioe;
import p000.joe;
import p000.k55;
import p000.koe;
import p000.l55;
import p000.m8i;
import p000.n4g;
import p000.r8i;
import p000.vbs;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\u001a9\u0010\b\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u0005H\u0007¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;", "state", "Lkotlin/Function0;", "", "navigateUp", "Lkotlin/Function1;", "", "onUpdate", "MangaNotesScreen", "(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaNotesScreenKt {
    public static final void MangaNotesScreen(MangaNotesScreen.State state, Function0<Unit> function0, Function1<? super String, Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1540192033);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(state) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        byte b = 0;
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            joe joeVar = new joe(b);
            joeVar.f45591e = function0;
            joeVar.f45590d = state;
            k55 k55VarM28694c = l55.m28694c(-144666870, joeVar, weaVar2);
            joe joeVar2 = new joe(b2);
            joeVar2.f45590d = state;
            joeVar2.f45591e = function1;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(-244326617, joeVar2, weaVar2), weaVar, 384, 48, 2043);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            koe koeVar = new koe();
            koeVar.f48282c = state;
            koeVar.f48283d = function0;
            koeVar.f48284e = function1;
            koeVar.f48285f = i;
            c9lVarM38062v.f8659d = koeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesScreen$lambda$0(Function0 function0, MangaNotesScreen.State state, vbs vbsVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(vbsVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ioe ioeVar = new ioe();
            ioeVar.f42778c = state;
            AppBarKt.m47412AppBar4O9ax4Y(l55.m28694c(1446685769, ioeVar, weaVar), null, null, function0, null, null, false, null, vbsVar, weaVar, ((i2 << 24) & 234881024) | 6, 246);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesScreen$lambda$0$0(MangaNotesScreen.State state, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            AppBarKt.AppBarTitle(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_edit_notes(), weaVar, 0), null, state.getManga().getTitle(), weaVar, 0, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesScreen$lambda$1(MangaNotesScreen.State state, Function1 function1, r8i r8iVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            MangaNotesTextAreaKt.MangaNotesTextArea(state, function1, fru.m20756a(dru.m18605a(m8i.m29621e(n4g.f62469c, r8iVar), r8iVar), fru.f30397c), weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesScreen$lambda$2(MangaNotesScreen.State state, Function0 function0, Function1 function1, int i, y85 y85Var, int i2) {
        MangaNotesScreen(state, function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
