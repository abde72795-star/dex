package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.components.DownloadDropdownMenuKt;
import com.rlmobile.ascent.reader.app.presentation.manga.DownloadAction;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.theme.ColorKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.LabelKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DownloadKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.EditNoteKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FilterListKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FlipToBackKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RefreshKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SelectAllKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ShareKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SwapCallsKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC8124fw;
import p000.ak5;
import p000.az7;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.g2f;
import p000.k55;
import p000.l55;
import p000.lam;
import p000.n4g;
import p000.ntb;
import p000.o2f;
import p000.q4g;
import p000.uf3;
import p000.vqe;
import p000.w85;
import p000.wea;
import p000.wqe;
import p000.wy7;
import p000.x85;
import p000.xqe;
import p000.y85;
import p000.yqe;
import p000.zqe;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001aõ\u0001\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\t2\u000e\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0011\u001a\u00020\u00102\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00042\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00150\u00042\b\b\u0002\u0010\u0019\u001a\u00020\u0018H\u0007¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001d²\u0006\u000e\u0010\u001c\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "title", "", "hasFilters", "Lkotlin/Function0;", "", "navigateUp", "onClickFilter", "onClickShare", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;", "onClickDownload", "onClickEditCategory", "onClickRefresh", "onClickMigrate", "onClickEditNotes", "", "actionModeCounter", "onCancelActionMode", "onSelectAll", "onInvertSelection", "", "titleAlphaProvider", "backgroundAlphaProvider", "Lq4g;", "modifier", "MangaToolbar", "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;III)V", "downloadExpanded", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaToolbarKt {
    /* JADX WARN: Code duplicated, block: B:147:0x01eb  */
    public static final void MangaToolbar(String str, boolean z, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function1<? super DownloadAction, Unit> function3, Function0<Unit> function4, Function0<Unit> function5, Function0<Unit> function6, Function0<Unit> function7, int i, Function0<Unit> function8, Function0<Unit> function9, Function0<Unit> function10, Function0<Float> function11, Function0<Float> function12, q4g q4gVar, y85 y85Var, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        Function0<Unit> function13;
        Function0<Unit> function14;
        Function0<Float> function15;
        Function0<Unit> function16;
        Function0<Unit> function17;
        q4g q4gVar2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-304679059);
        if ((i2 & 6) == 0) {
            i5 = (weaVar.m38034g(str) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= weaVar.m38036h(z) ? 32 : 16;
        }
        int i8 = i5;
        if ((i2 & 384) == 0) {
            i6 = i8 | (weaVar.m38038i(function0) ? 256 : 128);
        } else {
            i6 = i8;
        }
        if ((i2 & 3072) == 0) {
            i6 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i6 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i6 |= weaVar.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        int i9 = i2 & 1572864;
        int i10 = Archive.FORMAT_MTREE;
        if (i9 == 0) {
            i6 |= weaVar.m38038i(function4) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i6 |= weaVar.m38038i(function5) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i6 |= weaVar.m38038i(function6) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i6 |= weaVar.m38038i(function7) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i7 = i3 | (weaVar.m38030e(i) ? 4 : 2);
        } else {
            i7 = i3;
        }
        if ((i3 & 48) == 0) {
            i7 |= weaVar.m38038i(function8) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            function13 = function9;
            i7 |= weaVar.m38038i(function13) ? 256 : 128;
        } else {
            function13 = function9;
        }
        if ((i3 & 3072) == 0) {
            function14 = function10;
            i7 |= weaVar.m38038i(function14) ? 2048 : 1024;
        } else {
            function14 = function10;
        }
        int i11 = i6;
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            function15 = function11;
            i7 |= weaVar.m38038i(function15) ? 16384 : 8192;
        } else {
            function15 = function11;
        }
        if ((i3 & Archive.FORMAT_TAR) == 0) {
            i7 |= weaVar.m38038i(function12) ? Archive.FORMAT_SHAR : 65536;
        }
        int i12 = i4 & 65536;
        if (i12 != 0) {
            i7 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (weaVar.m38034g(q4gVar)) {
                i10 = 1048576;
            }
            i7 |= i10;
        }
        if (weaVar.m38016U(i11 & 1, ((i11 & 306783379) == 306783378 && (i7 & 599187) == 599186) ? false : true)) {
            q4g q4gVar3 = i12 != 0 ? n4g.f62469c : q4gVar;
            boolean z2 = i > 0;
            uf3 uf3Var = AppBarKt.topBarFade(weaVar, 0);
            vqe vqeVar = new vqe();
            vqeVar.f92666c = z2;
            vqeVar.f92667d = i;
            vqeVar.f92668e = str;
            vqeVar.f92669f = function15;
            k55 k55VarM28694c = l55.m28694c(1279291756, vqeVar, weaVar);
            boolean zM38036h = weaVar.m38036h(z2) | ((i7 & Archive.FORMAT_AR) == 131072) | weaVar.m38034g(uf3Var);
            Object objM38014P = weaVar.m38014P();
            if (zM38036h) {
                wqe wqeVar = new wqe();
                wqeVar.f95537c = z2;
                wqeVar.f95538d = function12;
                wqeVar.f95539e = uf3Var;
                weaVar.m38053p0(wqeVar);
                obj = wqeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    wqe wqeVar2 = new wqe();
                    wqeVar2.f95537c = z2;
                    wqeVar2.f95538d = function12;
                    wqeVar2.f95539e = uf3Var;
                    weaVar.m38053p0(wqeVar2);
                    obj = wqeVar2;
                }
            }
            q4g q4gVarM38682a = wy7.m38682a(q4gVar3, (Function1) obj);
            zs4 zs4VarM46942a = zs4.m46942a(0L);
            xqe xqeVar = new xqe();
            xqeVar.f98639c = function3;
            xqeVar.f98640d = z;
            xqeVar.f98641e = z2;
            xqeVar.f98642f = function13;
            xqeVar.f98643g = function14;
            xqeVar.f98644h = function1;
            xqeVar.f98645i = function5;
            xqeVar.f98646j = function4;
            xqeVar.f98647k = function6;
            xqeVar.f98648l = function2;
            xqeVar.f98649m = function7;
            function16 = function0;
            function17 = function8;
            AppBarKt.m47412AppBar4O9ax4Y(k55VarM28694c, q4gVarM38682a, zs4VarM46942a, function16, null, l55.m28694c(1734303065, xqeVar, weaVar), z2, function17, null, weaVar, ((i11 << 3) & 7168) | 196998 | ((i7 << 18) & 29360128), 272);
            q4gVar2 = q4gVar3;
        } else {
            function16 = function0;
            function17 = function8;
            weaVar.m38019X();
            q4gVar2 = q4gVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yqe yqeVar = new yqe();
            yqeVar.f118752c = str;
            yqeVar.f118753d = z;
            yqeVar.f118754e = function16;
            yqeVar.f118755f = function1;
            yqeVar.f118756g = function2;
            yqeVar.f118757h = function3;
            yqeVar.f118758i = function4;
            yqeVar.f118759j = function5;
            yqeVar.f118760k = function6;
            yqeVar.f118761l = function7;
            yqeVar.f118762m = i;
            yqeVar.f118763n = function17;
            yqeVar.f118764o = function9;
            yqeVar.f118765p = function10;
            yqeVar.f118766q = function11;
            yqeVar.f118767r = function12;
            yqeVar.f118768s = q4gVar2;
            yqeVar.f118769t = i2;
            yqeVar.f118770u = i3;
            yqeVar.f118771v = i4;
            c9lVarM38062v.f8659d = yqeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaToolbar$lambda$0(boolean z, int i, String str, Function0 function0, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            weaVar.m38019X();
        } else if (z) {
            weaVar.m38031e0(2135919597);
            AppBarKt.AppBarTitle(String.valueOf(i), null, null, weaVar, 0, 6);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(2135998771);
            AppBarKt.AppBarTitle(str, AbstractC8124fw.m20873a(n4g.f62469c, ((Number) function0.invoke()).floatValue()), null, weaVar, 0, 4);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaToolbar$lambda$1$0(boolean z, Function0 function0, uf3 uf3Var, az7 az7Var) {
        float fFloatValue = z ? 1.0f : ((Number) function0.invoke()).floatValue();
        if (fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            az7.m2223V(az7Var, uf3Var, 0L, 0L, fFloatValue, null, 118);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaToolbar$lambda$2(Function1 function1, boolean z, boolean z2, Function0 function0, Function0 function2, Function0 function3, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function0 function8, lam lamVar, y85 y85Var, int i) {
        long active;
        byte b = 1;
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            if (function1 != null) {
                weaVar.m38031e0(-1833839013);
                Object objM38014P2 = weaVar.m38014P();
                Object obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                    zqe zqeVar = new zqe(b2);
                    zqeVar.f121780d = ckgVar;
                    weaVar.m38053p0(zqeVar);
                    obj = zqeVar;
                }
                DownloadDropdownMenuKt.m47425DownloadDropdownMenuIijcoaw(null, MangaToolbar$lambda$2$1(ckgVar), (Function0) obj, function1, null, weaVar, 384, 17);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1833548791);
                weaVar.m38058s(false);
            }
            if (z) {
                weaVar.m38031e0(217950271);
                active = ColorKt.getActive(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a, weaVar, 0);
            } else {
                weaVar.m38031e0(217951232);
                active = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
            }
            weaVar.m38058s(false);
            weaVar.m38031e0(217956757);
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            if (z2) {
                weaVar.m38031e0(190893734);
                C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_select_all(), weaVar, 0);
                MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
                listBuilderM27445r.add(new AppBar.Action(strStringResource, SelectAllKt.getSelectAll(rounded), null, function0, false, 20, null));
                listBuilderM27445r.add(new AppBar.Action(LocalizeKt.stringResource(stringsVar.getAction_select_inverse(), weaVar, 0), FlipToBackKt.getFlipToBack(rounded), null, function2, false, 20, null));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(191626977);
                weaVar.m38058s(false);
                if (function1 != null) {
                    weaVar.m38031e0(191688729);
                    String strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getManga_download(), weaVar, 0);
                    ntb download = DownloadKt.getDownload(MaterialSymbols.Rounded.INSTANCE);
                    Object objM38014P3 = weaVar.m38014P();
                    Object obj2 = objM38014P3;
                    if (objM38014P3 == w85Var) {
                        zqe zqeVar2 = new zqe(b);
                        zqeVar2.f121780d = ckgVar;
                        weaVar.m38053p0(zqeVar2);
                        obj2 = zqeVar2;
                    }
                    listBuilderM27445r.add(new AppBar.Action(strStringResource2, download, null, (Function0) obj2, false, 20, null));
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(192065441);
                    weaVar.m38058s(false);
                }
                C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
                String strStringResource3 = LocalizeKt.stringResource(stringsVar2.getAction_filter(), weaVar, 0);
                MaterialSymbols.Rounded rounded2 = MaterialSymbols.Rounded.INSTANCE;
                listBuilderM27445r.add(new AppBar.Action(strStringResource3, FilterListKt.getFilterList(rounded2), zs4.m46942a(active), function3, false, 16, null));
                listBuilderM27445r.add(new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar2.getAction_webview_refresh(), weaVar, 0), function4, RefreshKt.getRefresh(rounded2)));
                if (function5 != null) {
                    weaVar.m38031e0(192821717);
                    listBuilderM27445r.add(new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar2.getAction_edit_categories(), weaVar, 0), function5, LabelKt.getLabel(MaterialSymbols.AutoMirroredRounded.INSTANCE)));
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(193202273);
                    weaVar.m38058s(false);
                }
                if (function6 != null) {
                    weaVar.m38031e0(193262506);
                    listBuilderM27445r.add(new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar2.getAction_migrate(), weaVar, 0), function6, SwapCallsKt.getSwapCalls(rounded2)));
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(193622881);
                    weaVar.m38058s(false);
                }
                if (function7 != null) {
                    weaVar.m38031e0(193680882);
                    listBuilderM27445r.add(new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar2.getAction_share(), weaVar, 0), function7, ShareKt.getShare(rounded2)));
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(194033569);
                    weaVar.m38058s(false);
                }
                listBuilderM27445r.add(new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar2.getAction_notes(), weaVar, 0), function8, EditNoteKt.getEditNote(rounded2)));
            }
            ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
            weaVar.m38058s(false);
            AppBarKt.AppBarActions(listBuilderM27442o, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final boolean MangaToolbar$lambda$2$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void MangaToolbar$lambda$2$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaToolbar$lambda$2$3$0(ckg ckgVar) {
        MangaToolbar$lambda$2$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaToolbar$lambda$2$4$0$0(ckg ckgVar) {
        MangaToolbar$lambda$2$2(ckgVar, !MangaToolbar$lambda$2$1(ckgVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaToolbar$lambda$3(String str, boolean z, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function0 function4, Function0 function5, Function0 function6, Function0 function7, int i, Function0 function8, Function0 function9, Function0 function10, Function0 function11, Function0 function12, q4g q4gVar, int i2, int i3, int i4, y85 y85Var, int i5) {
        MangaToolbar(str, z, function0, function1, function2, function3, function4, function5, function6, function7, i, function8, function9, function10, function11, function12, q4gVar, y85Var, d9l.m18108a(i2 | 1), d9l.m18108a(i3), i4);
        return Unit.INSTANCE;
    }
}
