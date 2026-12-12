package com.rlmobile.ascent.reader.app.presentation.browse;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseSourceComfortableGridKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseSourceCompactGridKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseSourceListKt;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.ExceptionFormatterKt;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.source.local.LocalSource;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.HelpKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PublicKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RefreshKt;
import eu.kanade.tachiyomi.source.Source;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KFunction;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.d9l;
import p000.gd8;
import p000.hep;
import p000.id3;
import p000.j4e;
import p000.jd3;
import p000.joo;
import p000.k4e;
import p000.k55;
import p000.kd3;
import p000.l55;
import p000.ld3;
import p000.m4e;
import p000.m8i;
import p000.md3;
import p000.n4g;
import p000.ntb;
import p000.q4g;
import p000.r8i;
import p000.rta;
import p000.thd;
import p000.u3a;
import p000.vbs;
import p000.w20;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u009f\u0001\u0010\u0016\u001a\u00020\u000f2\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000f0\u00132\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000f0\u0013H\u0007¢\u0006\u0004\b\u0016\u0010\u0017\u001a%\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0001\u001a\u00020\u00182\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0001¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001c"}, m27349d2 = {"Leu/kanade/tachiyomi/source/Source;", "source", "Lthd;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "mangaList", "Lrta;", "columns", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "displayMode", "Ljoo;", "snackbarHostState", "Lr8i;", "contentPadding", "Lkotlin/Function0;", "", "onWebViewClick", "onHelpClick", "onLocalSourceHelpClick", "Lkotlin/Function1;", "onMangaClick", "onMangaLongClick", "BrowseSourceContent", "(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V", "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;", "navigateUp", "MissingSourceScreen", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrowseSourceScreenKt {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [boolean, byte, int] */
    public static final void BrowseSourceContent(Source source, thd thdVar, rta rtaVar, LibraryDisplayMode libraryDisplayMode, joo jooVar, r8i r8iVar, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function1<? super Manga, Unit> function3, Function1<? super Manga, Unit> function4, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        r8i r8iVar2;
        Function1<? super Manga, Unit> function5;
        joo jooVar2;
        Function1<? super Manga, Unit> function6;
        int i5;
        rta rtaVar2;
        int i6;
        wea weaVar;
        Object obj;
        ?? r14;
        m4e m4eVar;
        Function1 function7;
        thd thdVar2;
        joo jooVar3;
        wea weaVar2;
        wea weaVar3;
        String strStringResource;
        List listListOf;
        boolean z;
        thd thdVar3 = thdVar;
        wea weaVar4 = (wea) y85Var;
        weaVar4.m38035g0(-1012935031);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar4.m38034g(source) : weaVar4.m38038i(source) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar4.m38034g(thdVar3) : weaVar4.m38038i(thdVar3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar4.m38034g(rtaVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? weaVar4.m38034g(libraryDisplayMode) : weaVar4.m38038i(libraryDisplayMode) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar4.m38034g(jooVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar4.m38034g(r8iVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar4.m38038i(function0) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar4.m38038i(function1) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar4.m38038i(function2) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar4.m38038i(function3) ? 536870912 : 268435456;
        }
        int i7 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar4.m38038i(function4) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (weaVar4.m38016U(i7 & 1, ((i7 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            Context context = (Context) weaVar4.m38042k(w20.f93519b);
            m4e m4eVar2 = thdVar3.m35954c().f119411a;
            if (!(m4eVar2 instanceof j4e)) {
                m4eVar2 = null;
            }
            if (m4eVar2 == null) {
                m4eVar2 = thdVar3.m35954c().f119413c;
                if (!(m4eVar2 instanceof j4e)) {
                    m4eVar2 = null;
                }
            }
            boolean zM38038i = weaVar4.m38038i(context);
            Object objM38014P = weaVar4.m38014P();
            Object obj2 = x85.f97140a;
            Object obj3 = objM38014P;
            if (zM38038i || objM38014P == obj2) {
                ld3 ld3Var = new ld3();
                ld3Var.f57137c = context;
                weaVar4.m38053p0(ld3Var);
                obj3 = ld3Var;
            }
            Function1 function8 = (Function1) obj3;
            int i8 = i7 & 112;
            boolean zM38038i2 = (i8 == 32 || ((i7 & 64) != 0 && weaVar4.m38038i(thdVar3))) | weaVar4.m38038i(m4eVar2) | ((i7 & 57344) == 16384) | weaVar4.m38034g(function8) | weaVar4.m38038i(context);
            Object objM38014P2 = weaVar4.m38014P();
            if (zM38038i2 || objM38014P2 == obj2) {
                obj = obj2;
                r14 = 0;
                wea weaVar5 = weaVar4;
                m4eVar = m4eVar2;
                function7 = function8;
                Object browseSourceScreenKt$BrowseSourceContent$1$1 = new BrowseSourceScreenKt$BrowseSourceContent$1$1(thdVar, m4eVar, jooVar, function7, context, null);
                thdVar2 = thdVar;
                jooVar3 = jooVar;
                weaVar5.m38053p0(browseSourceScreenKt$BrowseSourceContent$1$1);
                objM38014P2 = browseSourceScreenKt$BrowseSourceContent$1$1;
                weaVar2 = weaVar5;
            } else {
                obj = obj2;
                r14 = 0;
                thdVar2 = thdVar;
                weaVar2 = weaVar4;
                m4eVar = m4eVar2;
                function7 = function8;
                jooVar3 = jooVar;
            }
            gd8.m21312c(weaVar2, m4eVar, (Function2) objM38014P2);
            int iM35953b = thdVar2.m35953b();
            n4g n4gVar = n4g.f62469c;
            if (iM35953b == 0 && (thdVar2.m35954c().f119411a instanceof k4e)) {
                weaVar2.m38031e0(94133163);
                LoadingScreenKt.LoadingScreen(m8i.m29621e(n4gVar, r8iVar), weaVar2, r14, r14);
                weaVar2.m38058s(r14);
                c9l c9lVarM38062v = weaVar2.m38062v();
                if (c9lVarM38062v != null) {
                    md3 md3Var = new md3(r14);
                    md3Var.f60153d = source;
                    md3Var.f60154e = thdVar2;
                    md3Var.f60155f = rtaVar;
                    md3Var.f60156g = libraryDisplayMode;
                    md3Var.f60157h = jooVar3;
                    md3Var.f60158i = r8iVar;
                    md3Var.f60159j = function0;
                    md3Var.f60160k = function1;
                    md3Var.f60161l = function2;
                    md3Var.f60162m = function3;
                    md3Var.f60163n = function4;
                    md3Var.f60164o = i;
                    md3Var.f60165p = i2;
                    c9lVarM38062v.f8659d = md3Var;
                    return;
                }
                return;
            }
            weaVar2.m38031e0(94208121);
            weaVar2.m38058s(r14);
            if (thdVar2.m35953b() == 0) {
                weaVar2.m38031e0(94289310);
                q4g q4gVarM29621e = m8i.m29621e(n4gVar, r8iVar);
                if (m4eVar instanceof j4e) {
                    weaVar2.m38031e0(1527065924);
                    weaVar2.m38058s(r14);
                    strStringResource = (String) function7.invoke(m4eVar);
                } else {
                    weaVar2.m38031e0(1527067604);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNo_results_found(), weaVar2, r14);
                    weaVar2.m38058s(r14);
                }
                if (source instanceof LocalSource) {
                    weaVar2.m38031e0(94571255);
                    weaVar2.m38058s(r14);
                    listListOf = CollectionsKt.listOf(new EmptyScreenAction(C7001MR.strings.INSTANCE.getLocal_source_help_guide(), HelpKt.getHelp(MaterialSymbols.AutoMirroredRounded.INSTANCE), function2));
                    z = false;
                } else {
                    weaVar2.m38031e0(94911015);
                    C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                    hep action_retry = stringsVar.getAction_retry();
                    MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
                    ntb refresh = RefreshKt.getRefresh(rounded);
                    boolean z2 = i8 == 32 || ((i7 & 64) != 0 && weaVar2.m38038i(thdVar2));
                    Object objM38014P3 = weaVar2.m38014P();
                    if (z2 || objM38014P3 == obj) {
                        objM38014P3 = new BrowseSourceScreenKt$BrowseSourceContent$3$1(thdVar2);
                        weaVar2.m38053p0(objM38014P3);
                    }
                    listListOf = CollectionsKt.listOf((Object[]) new EmptyScreenAction[]{new EmptyScreenAction(action_retry, refresh, (Function0) ((KFunction) objM38014P3)), new EmptyScreenAction(stringsVar.getAction_open_in_web_view(), PublicKt.getPublic(rounded), function0), new EmptyScreenAction(stringsVar.getLabel_help(), HelpKt.getHelp(MaterialSymbols.AutoMirroredRounded.INSTANCE), function1)});
                    z = false;
                    weaVar2.m38058s(false);
                }
                List list = listListOf;
                wea weaVar6 = weaVar2;
                EmptyScreenKt.EmptyScreen(strStringResource, q4gVarM29621e, (List<EmptyScreenAction>) list, weaVar6, 0, 0);
                weaVar6.m38058s(z);
                c9l c9lVarM38062v2 = weaVar6.m38062v();
                if (c9lVarM38062v2 != null) {
                    md3 md3Var2 = new md3((byte) 1);
                    md3Var2.f60153d = source;
                    md3Var2.f60154e = thdVar2;
                    md3Var2.f60155f = rtaVar;
                    md3Var2.f60156g = libraryDisplayMode;
                    md3Var2.f60157h = jooVar;
                    md3Var2.f60158i = r8iVar;
                    md3Var2.f60159j = function0;
                    md3Var2.f60160k = function1;
                    md3Var2.f60161l = function2;
                    md3Var2.f60162m = function3;
                    md3Var2.f60163n = function4;
                    md3Var2.f60164o = i;
                    md3Var2.f60165p = i2;
                    c9lVarM38062v2.f8659d = md3Var2;
                    return;
                }
                return;
            }
            i5 = i;
            wea weaVar7 = weaVar2;
            jooVar2 = jooVar3;
            weaVar7.m38031e0(95699097);
            weaVar7.m38058s(false);
            if (Intrinsics.areEqual(libraryDisplayMode, LibraryDisplayMode.ComfortableGrid.INSTANCE)) {
                weaVar7.m38031e0(95780410);
                i6 = i2;
                BrowseSourceComfortableGridKt.BrowseSourceComfortableGrid(thdVar2, rtaVar, r8iVar, function3, function4, weaVar7, ((i7 >> 3) & 126) | ((i7 >> 9) & 896) | ((i7 >> 18) & 7168) | ((i4 << 12) & 57344));
                weaVar7.m38058s(false);
                weaVar3 = weaVar7;
            } else {
                i6 = i2;
                if (Intrinsics.areEqual(libraryDisplayMode, LibraryDisplayMode.List.INSTANCE)) {
                    weaVar7.m38031e0(96099400);
                    BrowseSourceListKt.BrowseSourceList(thdVar, r8iVar, function3, function4, weaVar7, ((i7 >> 3) & 14) | ((i7 >> 12) & 112) | ((i7 >> 21) & 896) | ((i4 << 9) & 7168));
                    wea weaVar8 = weaVar7;
                    weaVar8.m38058s(false);
                    weaVar3 = weaVar8;
                } else {
                    if (!Intrinsics.areEqual(libraryDisplayMode, LibraryDisplayMode.CompactGrid.INSTANCE) && !Intrinsics.areEqual(libraryDisplayMode, LibraryDisplayMode.CoverOnlyGrid.INSTANCE)) {
                        throw u3a.m36360w(weaVar7, 1527108910, false);
                    }
                    weaVar7.m38031e0(96416158);
                    thdVar3 = thdVar;
                    rtaVar2 = rtaVar;
                    r8iVar2 = r8iVar;
                    function6 = function3;
                    function5 = function4;
                    BrowseSourceCompactGridKt.BrowseSourceCompactGrid(thdVar3, rtaVar2, r8iVar2, function6, function5, weaVar7, ((i7 >> 3) & 126) | ((i7 >> 9) & 896) | ((i7 >> 18) & 7168) | ((i4 << 12) & 57344));
                    weaVar7.m38058s(false);
                    weaVar = weaVar7;
                }
            }
            thdVar3 = thdVar;
            rtaVar2 = rtaVar;
            r8iVar2 = r8iVar;
            function6 = function3;
            function5 = function4;
            weaVar = weaVar3;
        } else {
            wea weaVar9 = weaVar4;
            r8iVar2 = r8iVar;
            function5 = function4;
            jooVar2 = jooVar;
            function6 = function3;
            i5 = i;
            rtaVar2 = rtaVar;
            i6 = i2;
            weaVar9.m38019X();
            weaVar = weaVar9;
        }
        c9l c9lVarM38062v3 = weaVar.m38062v();
        if (c9lVarM38062v3 != null) {
            md3 md3Var3 = new md3((byte) 2);
            md3Var3.f60153d = source;
            md3Var3.f60154e = thdVar3;
            md3Var3.f60155f = rtaVar2;
            md3Var3.f60156g = libraryDisplayMode;
            md3Var3.f60157h = jooVar2;
            md3Var3.f60158i = r8iVar2;
            md3Var3.f60159j = function0;
            md3Var3.f60160k = function1;
            md3Var3.f60161l = function2;
            md3Var3.f60162m = function6;
            md3Var3.f60163n = function5;
            md3Var3.f60164o = i5;
            md3Var3.f60165p = i6;
            c9lVarM38062v3.f8659d = md3Var3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String BrowseSourceContent$lambda$2$0(Context context, j4e j4eVar) {
        return ExceptionFormatterKt.getFormattedMessage(context, j4eVar.f44008b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceContent$lambda$4(Source source, thd thdVar, rta rtaVar, LibraryDisplayMode libraryDisplayMode, joo jooVar, r8i r8iVar, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function1 function4, int i, int i2, y85 y85Var, int i3) {
        BrowseSourceContent(source, thdVar, rtaVar, libraryDisplayMode, jooVar, r8iVar, function0, function1, function2, function3, function4, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceContent$lambda$6(Source source, thd thdVar, rta rtaVar, LibraryDisplayMode libraryDisplayMode, joo jooVar, r8i r8iVar, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function1 function4, int i, int i2, y85 y85Var, int i3) {
        BrowseSourceContent(source, thdVar, rtaVar, libraryDisplayMode, jooVar, r8iVar, function0, function1, function2, function3, function4, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceContent$lambda$7(Source source, thd thdVar, rta rtaVar, LibraryDisplayMode libraryDisplayMode, joo jooVar, r8i r8iVar, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function1 function4, int i, int i2, y85 y85Var, int i3) {
        BrowseSourceContent(source, thdVar, rtaVar, libraryDisplayMode, jooVar, r8iVar, function0, function1, function2, function3, function4, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2));
        return Unit.INSTANCE;
    }

    public static final void MissingSourceScreen(StubSource stubSource, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(975704046);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(stubSource) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            id3 id3Var = new id3();
            id3Var.f37804c = stubSource;
            id3Var.f37805d = function0;
            k55 k55VarM28694c = l55.m28694c(1287311139, id3Var, weaVar2);
            jd3 jd3Var = new jd3();
            jd3Var.f44671c = stubSource;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(-1802141018, jd3Var, weaVar2), weaVar, 384, 48, 2043);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kd3 kd3Var = new kd3();
            kd3Var.f47519c = stubSource;
            kd3Var.f47520d = function0;
            kd3Var.f47521e = i;
            c9lVarM38062v.f8659d = kd3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MissingSourceScreen$lambda$0(StubSource stubSource, Function0 function0, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            AppBarKt.m47413AppBaroSxDymM(stubSource.getName(), null, null, null, function0, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MissingSourceScreen$lambda$1(StubSource stubSource, r8i r8iVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            EmptyScreenKt.EmptyScreen(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getSource_not_installed(), new Object[]{stubSource.toString()}, weaVar, 0), m8i.m29621e(n4g.f62469c, r8iVar), (List<EmptyScreenAction>) null, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MissingSourceScreen$lambda$2(StubSource stubSource, Function0 function0, int i, y85 y85Var, int i2) {
        MissingSourceScreen(stubSource, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
