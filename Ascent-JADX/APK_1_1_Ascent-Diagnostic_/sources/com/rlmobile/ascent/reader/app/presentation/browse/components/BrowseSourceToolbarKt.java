package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.source.local.LocalSource;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.ViewListKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ViewModuleKt;
import eu.kanade.tachiyomi.source.ConfigurableSource;
import eu.kanade.tachiyomi.source.Source;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.fx4;
import p000.k55;
import p000.l55;
import p000.lam;
import p000.nd3;
import p000.ntb;
import p000.od3;
import p000.pd3;
import p000.qd3;
import p000.rd3;
import p000.sd3;
import p000.vbs;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a\u00ad\u0001\u0010\u0012\u001a\u00020\u00032\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0014\u0010\u0004\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0004\u0012\u00020\u00030\u00022\b\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\b\u001a\u00020\u00072\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\n2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\n2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\n2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0016²\u0006\u000e\u0010\u0015\u001a\u00020\u00148\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "searchQuery", "Lkotlin/Function1;", "", "onSearchQueryChange", "Leu/kanade/tachiyomi/source/Source;", "source", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "displayMode", "onDisplayModeChange", "Lkotlin/Function0;", "navigateUp", "onWebViewClick", "onHelpClick", "onSettingsClick", "onSearch", "Lvbs;", "scrollBehavior", "BrowseSourceToolbar", "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvbs;Ly85;III)V", "", "selectingDisplayMode", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrowseSourceToolbarKt {
    public static final void BrowseSourceToolbar(String str, Function1<? super String, Unit> function1, Source source, LibraryDisplayMode libraryDisplayMode, Function1<? super LibraryDisplayMode, Unit> function2, Function0<Unit> function0, Function0<Unit> function3, Function0<Unit> function4, Function0<Unit> function5, Function1<? super String, Unit> function6, vbs vbsVar, y85 y85Var, int i, int i2, int i3) {
        int i4;
        vbs vbsVar2;
        int i5;
        String str2;
        Function1<? super String, Unit> function7;
        Function0<Unit> function8;
        Function1<? super String, Unit> function9;
        vbs vbsVar3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1114731714);
        if ((i & 6) == 0) {
            i4 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(source) : weaVar.m38038i(source) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= (i & 4096) == 0 ? weaVar.m38034g(libraryDisplayMode) : weaVar.m38038i(libraryDisplayMode) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= weaVar.m38038i(function0) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= weaVar.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i4 |= weaVar.m38038i(function4) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= weaVar.m38038i(function5) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i4 |= weaVar.m38038i(function6) ? 536870912 : 268435456;
        }
        int i6 = i3 & 1024;
        if (i6 != 0) {
            vbsVar2 = vbsVar;
            i5 = i2 | 6;
        } else {
            vbsVar2 = vbsVar;
            if ((i2 & 6) == 0) {
                i5 = i2 | (weaVar.m38034g(vbsVar2) ? 4 : 2);
            } else {
                i5 = i2;
            }
        }
        if (weaVar.m38016U(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            vbsVar3 = i6 != 0 ? null : vbsVar2;
            String name = source != null ? source.getName() : null;
            boolean z = source instanceof LocalSource;
            boolean z2 = source instanceof ConfigurableSource;
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            qd3 qd3Var = new qd3();
            qd3Var.f74767c = name;
            k55 k55VarM28694c = l55.m28694c(-1890647901, qd3Var, weaVar);
            rd3 rd3Var = new rd3();
            rd3Var.f77686c = libraryDisplayMode;
            rd3Var.f77687d = z;
            rd3Var.f77688e = function4;
            rd3Var.f77689f = function3;
            rd3Var.f77690g = z2;
            rd3Var.f77691h = function5;
            rd3Var.f77692i = (ckg) objM38014P;
            rd3Var.f77693j = function2;
            function8 = function0;
            function9 = function6;
            str2 = str;
            function7 = function1;
            AppBarKt.m47414SearchToolbard8Lwe9I(str2, function7, null, k55VarM28694c, function8, false, null, function9, function0, l55.m28694c(-27299915, rd3Var, weaVar), vbsVar3, null, null, null, weaVar, (i4 & 14) | 805309440 | (i4 & 112) | (57344 & (i4 >> 3)) | (29360128 & (i4 >> 6)) | ((i4 << 9) & 234881024), i5 & 14, 14436);
        } else {
            str2 = str;
            function7 = function1;
            function8 = function0;
            function9 = function6;
            weaVar.m38019X();
            vbsVar3 = vbsVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sd3 sd3Var = new sd3();
            sd3Var.f82724c = str2;
            sd3Var.f82725d = function7;
            sd3Var.f82726e = source;
            sd3Var.f82727f = libraryDisplayMode;
            sd3Var.f82728g = function2;
            sd3Var.f82729h = function8;
            sd3Var.f82730i = function3;
            sd3Var.f82731j = function4;
            sd3Var.f82732k = function5;
            sd3Var.f82733l = function9;
            sd3Var.f82734m = vbsVar3;
            sd3Var.f82735n = i;
            sd3Var.f82736o = i2;
            sd3Var.f82737p = i3;
            c9lVarM38062v.f8659d = sd3Var;
        }
    }

    private static final boolean BrowseSourceToolbar$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void BrowseSourceToolbar$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceToolbar$lambda$3(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            AppBarKt.AppBarTitle(str, null, null, weaVar, 0, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceToolbar$lambda$4(LibraryDisplayMode libraryDisplayMode, boolean z, Function0 function0, Function0 function1, boolean z2, Function0 function2, ckg ckgVar, Function1 function3, lam lamVar, y85 y85Var, int i) {
        byte b = 1;
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38031e0(-465411189);
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_display_mode(), weaVar, 0);
            ntb viewList = Intrinsics.areEqual(libraryDisplayMode, LibraryDisplayMode.List.INSTANCE) ? ViewListKt.getViewList(MaterialSymbols.AutoMirroredRounded.INSTANCE) : ViewModuleKt.getViewModule(MaterialSymbols.Rounded.INSTANCE);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (objM38014P == w85Var) {
                nd3 nd3Var = new nd3(b2);
                nd3Var.f63061d = ckgVar;
                weaVar.m38053p0(nd3Var);
                obj = nd3Var;
            }
            listBuilderM27445r.add(new AppBar.Action(strStringResource, viewList, null, (Function0) obj, false, 20, null));
            if (z) {
                weaVar.m38031e0(1753700943);
                listBuilderM27445r.add(new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar.getLabel_help(), weaVar, 0), function0, null, 4, null));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1753999039);
                listBuilderM27445r.add(new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar.getAction_open_in_web_view(), weaVar, 0), function1, null, 4, null));
                weaVar.m38058s(false);
            }
            if (z2) {
                weaVar.m38031e0(1754352966);
                listBuilderM27445r.add(new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar.getAction_settings(), weaVar, 0), function2, null, 4, null));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1754644149);
                weaVar.m38058s(false);
            }
            ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
            weaVar.m38058s(false);
            AppBarKt.AppBarActions(listBuilderM27442o, weaVar, 0);
            boolean zBrowseSourceToolbar$lambda$1 = BrowseSourceToolbar$lambda$1(ckgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                nd3 nd3Var2 = new nd3(b);
                nd3Var2.f63061d = ckgVar;
                weaVar.m38053p0(nd3Var2);
                obj2 = nd3Var2;
            }
            od3 od3Var = new od3();
            od3Var.f65981c = libraryDisplayMode;
            od3Var.f65982d = function3;
            od3Var.f65983e = ckgVar;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(zBrowseSourceToolbar$lambda$1, (Function0) obj2, null, 0L, null, null, l55.m28694c(1059057064, od3Var, weaVar), weaVar, 1572912, 60);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceToolbar$lambda$4$0$0$0(ckg ckgVar) {
        BrowseSourceToolbar$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceToolbar$lambda$4$1$0(ckg ckgVar) {
        BrowseSourceToolbar$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceToolbar$lambda$4$2(LibraryDisplayMode libraryDisplayMode, Function1 function1, ckg ckgVar, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ComposableSingletons$BrowseSourceToolbarKt composableSingletons$BrowseSourceToolbarKt = ComposableSingletons$BrowseSourceToolbarKt.INSTANCE;
            Function2<y85, Integer, Unit> function2M47392getLambda$1601941846$app = composableSingletons$BrowseSourceToolbarKt.m47392getLambda$1601941846$app();
            boolean zAreEqual = Intrinsics.areEqual(libraryDisplayMode, LibraryDisplayMode.ComfortableGrid.INSTANCE);
            boolean zM38034g = weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                pd3 pd3Var = new pd3(b);
                pd3Var.f71868d = function1;
                pd3Var.f71869e = ckgVar;
                weaVar.m38053p0(pd3Var);
                obj = pd3Var;
            }
            DropdownMenuKt.RadioMenuItem(function2M47392getLambda$1601941846$app, zAreEqual, null, (Function0) obj, weaVar, 6, 4);
            Function2<y85, Integer, Unit> function2M47394getLambda$919623903$app = composableSingletons$BrowseSourceToolbarKt.m47394getLambda$919623903$app();
            boolean zAreEqual2 = Intrinsics.areEqual(libraryDisplayMode, LibraryDisplayMode.CompactGrid.INSTANCE);
            boolean zM38034g2 = weaVar.m38034g(function1);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                pd3 pd3Var2 = new pd3(b2);
                pd3Var2.f71868d = function1;
                pd3Var2.f71869e = ckgVar;
                weaVar.m38053p0(pd3Var2);
                obj2 = pd3Var2;
            }
            DropdownMenuKt.RadioMenuItem(function2M47394getLambda$919623903$app, zAreEqual2, null, (Function0) obj2, weaVar, 6, 4);
            Function2<y85, Integer, Unit> function2M47393getLambda$697712222$app = composableSingletons$BrowseSourceToolbarKt.m47393getLambda$697712222$app();
            boolean zAreEqual3 = Intrinsics.areEqual(libraryDisplayMode, LibraryDisplayMode.List.INSTANCE);
            boolean zM38034g3 = weaVar.m38034g(function1);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38034g3 || objM38014P3 == w85Var) {
                pd3 pd3Var3 = new pd3((byte) 2);
                pd3Var3.f71868d = function1;
                pd3Var3.f71869e = ckgVar;
                weaVar.m38053p0(pd3Var3);
                obj3 = pd3Var3;
            }
            DropdownMenuKt.RadioMenuItem(function2M47393getLambda$697712222$app, zAreEqual3, null, (Function0) obj3, weaVar, 6, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceToolbar$lambda$4$2$0$0(Function1 function1, ckg ckgVar) {
        BrowseSourceToolbar$lambda$2(ckgVar, false);
        function1.invoke(LibraryDisplayMode.ComfortableGrid.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceToolbar$lambda$4$2$1$0(Function1 function1, ckg ckgVar) {
        BrowseSourceToolbar$lambda$2(ckgVar, false);
        function1.invoke(LibraryDisplayMode.CompactGrid.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceToolbar$lambda$4$2$2$0(Function1 function1, ckg ckgVar) {
        BrowseSourceToolbar$lambda$2(ckgVar, false);
        function1.invoke(LibraryDisplayMode.List.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceToolbar$lambda$5(String str, Function1 function1, Source source, LibraryDisplayMode libraryDisplayMode, Function1 function2, Function0 function0, Function0 function3, Function0 function4, Function0 function5, Function1 function6, vbs vbsVar, int i, int i2, int i3, y85 y85Var, int i4) {
        BrowseSourceToolbar(str, function1, source, libraryDisplayMode, function2, function0, function3, function4, function5, function6, vbsVar, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), i3);
        return Unit.INSTANCE;
    }
}
