package com.rlmobile.ascent.reader.app.presentation.manga.components;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderPageImageView;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import com.rlmobile.ascent.reader.app.presentation.manga.EditCoverAction;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SaveKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ShareKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC8043d2;
import p000.C8055du;
import p000.ak9;
import p000.ame;
import p000.bf0;
import p000.bme;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.cme;
import p000.d85;
import p000.d9l;
import p000.dme;
import p000.dsb;
import p000.eme;
import p000.f8d;
import p000.f8p;
import p000.fam;
import p000.fme;
import p000.foo;
import p000.fru;
import p000.fx4;
import p000.g2f;
import p000.gme;
import p000.ham;
import p000.hjo;
import p000.hme;
import p000.ia7;
import p000.ime;
import p000.jme;
import p000.joo;
import p000.k55;
import p000.kme;
import p000.l40;
import p000.l52;
import p000.l55;
import p000.lwo;
import p000.m47;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.pjo;
import p000.q4g;
import p000.q5l;
import p000.q6r;
import p000.r8i;
import p000.ra5;
import p000.rio;
import p000.rmb;
import p000.t85;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.ugo;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.xal;
import p000.xob;
import p000.y60;
import p000.y85;
import p000.yl3;
import p000.zle;
import p000.zro;
import p000.zs4;
import p000.ztb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\u001ag\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u0014\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\n2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0007¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u001d\u0010\u0011\u001a\u00020\u00072\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0003¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0014²\u0006\u000e\u0010\u0013\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "", "isCustomCover", "Ljoo;", "snackbarHostState", "Lkotlin/Function0;", "", "onShareClick", "onSaveClick", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;", "onEditClick", "onDismissRequest", "MangaCoverDialog", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLjoo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V", "content", "ActionsPill", "(Lkotlin/jvm/functions/Function2;Ly85;I)V", "expanded", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaCoverDialogKt {
    private static final void ActionsPill(Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-959987903);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            x8p x8pVar = o2f.f65171b;
            q4g q4gVarM28662b = l52.m28662b(to4.m36073a(n4g.f62469c, ((g2f) weaVar.m38042k(x8pVar)).f31279c.f73560e), zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119102n, 0.95f), xal.f97289a);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM28662b);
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
            AbstractC8043d2.m17810q(i2 & 14, function2, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fme fmeVar = new fme();
            fmeVar.f29862c = function2;
            fmeVar.f29863d = i;
            c9lVarM38062v.f8659d = fmeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ActionsPill$lambda$1(Function2 function2, int i, y85 y85Var, int i2) {
        ActionsPill(function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void MangaCoverDialog(Manga manga, boolean z, joo jooVar, Function0<Unit> function0, Function0<Unit> function1, Function1<? super EditCoverAction, Unit> function2, Function0<Unit> function3, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-269857566);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(manga) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(jooVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function1) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i3 = 0;
        if (weaVar.m38016U(i2 & 1, (599187 & i2) != 599186)) {
            ia7 ia7Var = new ia7(i3);
            zle zleVar = new zle();
            zleVar.f121354c = function3;
            zleVar.f121355d = function0;
            zleVar.f121356e = function1;
            zleVar.f121357f = function2;
            zleVar.f121358g = z;
            zleVar.f121359h = jooVar;
            zleVar.f121360i = manga;
            l40.m28642a(function3, ia7Var, l55.m28694c(1799513401, zleVar, weaVar), weaVar, ((i2 >> 18) & 14) | 432);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            eme emeVar = new eme();
            emeVar.f27194c = manga;
            emeVar.f27195d = z;
            emeVar.f27196e = jooVar;
            emeVar.f27197f = function0;
            emeVar.f27198g = function1;
            emeVar.f27199h = function2;
            emeVar.f27200i = function3;
            emeVar.f27201j = i;
            c9lVarM38062v.f8659d = emeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0(Function0 function0, Function0 function1, Function0 function2, Function1 function3, boolean z, joo jooVar, Manga manga, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kme kmeVar = new kme();
            kmeVar.f48104c = function0;
            kmeVar.f48105d = function1;
            kmeVar.f48106e = function2;
            kmeVar.f48107f = function3;
            kmeVar.f48108g = z;
            k55 k55VarM28694c = l55.m28694c(218723455, kmeVar, weaVar);
            gme gmeVar = new gme(b);
            gmeVar.f32862d = jooVar;
            k55 k55VarM28694c2 = l55.m28694c(-618071488, gmeVar, weaVar);
            dme dmeVar = new dme(b);
            dmeVar.f24333d = function0;
            dmeVar.f24334e = manga;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, null, k55VarM28694c, k55VarM28694c2, null, 0, 0L, 0L, null, false, l55.m28694c(-897239055, dmeVar, weaVar), weaVar, 12610560, 48, 1895);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0$0(Function0 function0, Function0 function1, Function0 function2, Function1 function3, boolean z, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM20756a = fru.m20756a(m8i.m29622f(hjo.m22299d(n4g.f62469c, 1.0f), 4.0f), fru.f30398d);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM20756a);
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
            gme gmeVar = new gme(b);
            gmeVar.f32862d = function0;
            ActionsPill(l55.m28694c(-1295439090, gmeVar, weaVar), weaVar, 6);
            lwo.m29291a(weaVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
            hme hmeVar = new hme();
            hmeVar.f35643c = function1;
            hmeVar.f35644d = function2;
            hmeVar.f35645e = function3;
            hmeVar.f35646f = z;
            ActionsPill(l55.m28694c(-1415854267, hmeVar, weaVar), weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0$0$0$0(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            rmb.m34644b(function0, null, false, null, null, ComposableSingletons$MangaCoverDialogKt.INSTANCE.m47462getLambda$186500304$app(), weaVar, 1572864, 62);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0$0$0$1(Function0 function0, Function0 function1, Function1 function2, boolean z, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_share(), weaVar, 0);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            AppBarKt.AppBarActions(CollectionsKt.listOf((Object[]) new AppBar.Action[]{new AppBar.Action(strStringResource, ShareKt.getShare(rounded), null, function0, false, 20, null), new AppBar.Action(LocalizeKt.stringResource(stringsVar.getAction_save(), weaVar, 0), SaveKt.getSave(rounded), null, function1, false, 20, null)}), weaVar, AppBar.Action.$stable);
            if (function2 != null) {
                weaVar.m38031e0(1160197546);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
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
                uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = zro.m46932b(Boolean.FALSE);
                    weaVar.m38053p0(objM38014P);
                }
                ckg ckgVar = (ckg) objM38014P;
                boolean zM38036h = weaVar.m38036h(z) | weaVar.m38034g(function2);
                Object objM38014P2 = weaVar.m38014P();
                Object obj = objM38014P2;
                if (zM38036h || objM38014P2 == w85Var) {
                    bme bmeVar = new bme();
                    bmeVar.f6874c = z;
                    bmeVar.f6875d = function2;
                    bmeVar.f6876e = ckgVar;
                    weaVar.m38053p0(bmeVar);
                    obj = bmeVar;
                }
                rmb.m34644b((Function0) obj, null, false, null, null, ComposableSingletons$MangaCoverDialogKt.INSTANCE.getLambda$1825948326$app(), weaVar, 1572864, 62);
                boolean zMangaCoverDialog$lambda$0$0$0$1$0$1 = MangaCoverDialog$lambda$0$0$0$1$0$1(ckgVar);
                Object objM38014P3 = weaVar.m38014P();
                Object obj2 = objM38014P3;
                if (objM38014P3 == w85Var) {
                    cme cmeVar = new cme();
                    cmeVar.f9609c = ckgVar;
                    weaVar.m38053p0(cmeVar);
                    obj2 = cmeVar;
                }
                Function0 function3 = (Function0) obj2;
                dme dmeVar = new dme(b);
                dmeVar.f24333d = function2;
                dmeVar.f24334e = ckgVar;
                DropdownMenuKt.m47426DropdownMenu4kj_NE(zMangaCoverDialog$lambda$0$0$0$1$0$1, function3, null, 4683743612465315840L, null, null, l55.m28694c(728198001, dmeVar, weaVar), weaVar, 1575984, 52);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1162245437);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final boolean MangaCoverDialog$lambda$0$0$0$1$0$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void MangaCoverDialog$lambda$0$0$0$1$0$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0$0$0$1$0$3$0(boolean z, Function1 function1, ckg ckgVar) {
        if (z) {
            MangaCoverDialog$lambda$0$0$0$1$0$2(ckgVar, true);
        } else {
            function1.invoke(EditCoverAction.EDIT);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0$0$0$1$0$4$0(ckg ckgVar) {
        MangaCoverDialog$lambda$0$0$0$1$0$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0$0$0$1$0$5(Function1 function1, ckg ckgVar, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ComposableSingletons$MangaCoverDialogKt composableSingletons$MangaCoverDialogKt = ComposableSingletons$MangaCoverDialogKt.INSTANCE;
            Function2<y85, Integer, Unit> lambda$972511649$app = composableSingletons$MangaCoverDialogKt.getLambda$972511649$app();
            boolean zM38034g = weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                ame ameVar = new ame(b);
                ameVar.f2757d = function1;
                ameVar.f2758e = ckgVar;
                weaVar.m38053p0(ameVar);
                obj = ameVar;
            }
            y60.m39440b(lambda$972511649$app, (Function0) obj, null, null, null, false, null, null, weaVar, 6, 508);
            Function2<y85, Integer, Unit> lambda$2038594954$app = composableSingletons$MangaCoverDialogKt.getLambda$2038594954$app();
            boolean zM38034g2 = weaVar.m38034g(function1);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                ame ameVar2 = new ame(b2);
                ameVar2.f2757d = function1;
                ameVar2.f2758e = ckgVar;
                weaVar.m38053p0(ameVar2);
                obj2 = ameVar2;
            }
            y60.m39440b(lambda$2038594954$app, (Function0) obj2, null, null, null, false, null, null, weaVar, 6, 508);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0$0$0$1$0$5$0$0(Function1 function1, ckg ckgVar) {
        function1.invoke(EditCoverAction.EDIT);
        MangaCoverDialog$lambda$0$0$0$1$0$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0$0$0$1$0$5$1$0(Function1 function1, ckg ckgVar) {
        function1.invoke(EditCoverAction.DELETE);
        MangaCoverDialog$lambda$0$0$0$1$0$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0$1(joo jooVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            foo.m20640b(jooVar, null, null, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0$2(Function0 function0, Manga manga, r8i r8iVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            f8p f8pVar = ra5.f77500f;
            int iMo19010l0 = ((m47) weaVar.m38042k(f8pVar)).mo19010l0(r8iVar.mo47638calculateTopPaddingD9Ej5fM());
            int iMo19010l1 = ((m47) weaVar.m38042k(f8pVar)).mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM());
            ak9 ak9Var = hjo.f35407c;
            q4g q4gVarClickableNoIndication$default = ModifierKt.clickableNoIndication$default(ak9Var, null, function0, 1, null);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarClickableNoIndication$default);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            boolean zM38034g = weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                ime imeVar = new ime();
                imeVar.f38533c = function0;
                weaVar.m38053p0(imeVar);
                obj = imeVar;
            }
            Function1 function1 = (Function1) obj;
            boolean zM38034g2 = weaVar.m38034g(manga) | weaVar.m38030e(iMo19010l0) | weaVar.m38030e(iMo19010l1);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                jme jmeVar = new jme();
                jmeVar.f45379c = manga;
                jmeVar.f45380d = iMo19010l0;
                jmeVar.f45381e = iMo19010l1;
                weaVar.m38053p0(jmeVar);
                obj2 = jmeVar;
            }
            bf0.m2745a(function1, ak9Var, (Function1) obj2, weaVar, 48);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ReaderPageImageView MangaCoverDialog$lambda$0$2$2$0$0(Function0 function0, Context context) {
        ReaderPageImageView readerPageImageView = new ReaderPageImageView(context, null, 0, 0, false, 30, null);
        readerPageImageView.setOnViewClicked(function0);
        readerPageImageView.setClipToPadding(false);
        readerPageImageView.setClipChildren(false);
        return readerPageImageView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$0$2$2$1$0(Manga manga, int i, int i2, final ReaderPageImageView readerPageImageView) {
        dsb dsbVar = new dsb(readerPageImageView.getContext());
        dsbVar.f24782c = manga;
        dsbVar.f24795p = pjo.m33127a(rio.f78005c);
        dsbVar.f24790k = yl3.f118386f;
        dsbVar.f24783d = new q6r() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCoverDialogKt$MangaCoverDialog$lambda$0$2$2$1$0$$inlined$target$default$1
            @Override // p000.q6r
            public void onError(xob error) {
            }

            @Override // p000.q6r
            public void onStart(xob placeholder) {
            }

            @Override // p000.q6r
            public void onSuccess(xob result) {
                Bitmap bitmap;
                Bitmap bitmapCopy;
                Drawable drawableM46969a = ztb.m46969a(result, readerPageImageView.getContext().getResources());
                BitmapDrawable bitmapDrawable = drawableM46969a instanceof BitmapDrawable ? (BitmapDrawable) drawableM46969a : null;
                if (bitmapDrawable != null && (bitmap = bitmapDrawable.getBitmap()) != null && (bitmapCopy = bitmap.copy(Bitmap.Config.HARDWARE, false)) != null) {
                    drawableM46969a = new BitmapDrawable(readerPageImageView.getContext().getResources(), bitmapCopy);
                }
                readerPageImageView.setImage(drawableM46969a, new ReaderPageImageView.Config(500, 0, false, null, false, 30, null));
            }
        };
        ((q5l) ugo.m36654a(readerPageImageView.getContext())).m33731a(dsbVar.m18622a());
        readerPageImageView.setPadding(readerPageImageView.getPaddingLeft(), i, readerPageImageView.getPaddingRight(), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCoverDialog$lambda$1(Manga manga, boolean z, joo jooVar, Function0 function0, Function0 function1, Function1 function2, Function0 function3, int i, y85 y85Var, int i2) {
        MangaCoverDialog(manga, z, jooVar, function0, function1, function2, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
