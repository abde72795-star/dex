package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryFloatingActionButtonKt;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoreScreenState;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.d9l;
import p000.h2f;
import p000.jhd;
import p000.k55;
import p000.l55;
import p000.lam;
import p000.m8i;
import p000.mhd;
import p000.n4g;
import p000.r8i;
import p000.rmb;
import p000.u19;
import p000.v19;
import p000.vbs;
import p000.w19;
import p000.wea;
import p000.x19;
import p000.y19;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\u001a\u0091\u0001\u0010\r\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;", "state", "Lkotlin/Function0;", "", "onClickCreate", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "onCopy", "onOpenWebsite", "onOpenDiscord", "onClickDelete", "onClickRefresh", "navigateUp", "ExtensionStoresScreen", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionStoresScreenKt {
    public static final void ExtensionStoresScreen(ExtensionStoreScreenState.Success success, Function0<Unit> function0, Function1<? super ExtensionStore, Unit> function1, Function1<? super ExtensionStore, Unit> function2, Function1<? super ExtensionStore, Unit> function3, Function1<? super ExtensionStore, Unit> function4, Function0<Unit> function5, Function0<Unit> function6, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1447703626);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(success) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38038i(function3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38038i(function4) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar2.m38038i(function5) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar2.m38038i(function6) ? 8388608 : 4194304;
        }
        if (weaVar2.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar2, 3);
            u19 u19Var = new u19();
            u19Var.f87844c = function6;
            u19Var.f87845d = function5;
            k55 k55VarM28694c = l55.m28694c(-1589405653, u19Var, weaVar2);
            v19 v19Var = new v19();
            v19Var.f90734c = jhdVarM29763a;
            v19Var.f90735d = function0;
            k55 k55VarM28694c2 = l55.m28694c(-1500252034, v19Var, weaVar2);
            w19 w19Var = new w19();
            w19Var.f93461c = success;
            w19Var.f93462d = jhdVarM29763a;
            w19Var.f93463e = function1;
            w19Var.f93464f = function2;
            w19Var.f93465g = function3;
            w19Var.f93466h = function4;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, k55VarM28694c2, 0, 0L, 0L, null, false, l55.m28694c(444460142, w19Var, weaVar2), weaVar, 196992, 48, 2011);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            x19 x19Var = new x19();
            x19Var.f96423c = success;
            x19Var.f96424d = function0;
            x19Var.f96425e = function1;
            x19Var.f96426f = function2;
            x19Var.f96427g = function3;
            x19Var.f96428h = function4;
            x19Var.f96429i = function5;
            x19Var.f96430j = function6;
            x19Var.f96431k = i;
            c9lVarM38062v.f8659d = x19Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresScreen$lambda$0(Function0 function0, Function0 function1, vbs vbsVar, y85 y85Var, int i) {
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
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExtensionStores(), weaVar, 0);
            y19 y19Var = new y19();
            y19Var.f99608c = function1;
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, function0, null, l55.m28694c(-1942997602, y19Var, weaVar), 0, null, null, vbsVar2, false, weaVar, 1572864, i2 & 14, 2990);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresScreen$lambda$0$0(Function0 function0, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            rmb.m34644b(function0, null, false, null, null, ComposableSingletons$ExtensionStoresScreenKt.INSTANCE.getLambda$674698300$app(), weaVar, 1572864, 62);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresScreen$lambda$1(jhd jhdVar, Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            CategoryFloatingActionButtonKt.CategoryFloatingActionButton(jhdVar, function0, null, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresScreen$lambda$2(ExtensionStoreScreenState.Success success, jhd jhdVar, Function1 function1, Function1 function2, Function1 function3, Function1 function4, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar.m38019X();
        } else {
            if (success.isEmpty()) {
                weaVar.m38031e0(-472031443);
                EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getExtensionStoresScreen_emptyLabel(), m8i.m29621e(n4g.f62469c, r8iVar), (List<EmptyScreenAction>) null, weaVar, 0, 4);
                weaVar.m38058s(false);
                return Unit.INSTANCE;
            }
            weaVar.m38031e0(-471840204);
            weaVar.m38058s(false);
            ExtensionStoresContentKt.ExtensionStoresContent(success.getStores(), jhdVar, PaddingValuesKt.plus(PaddingValuesKt.plus(r8iVar, ConstantsKt.getTopSmallPaddingValues(), weaVar, i2 & 14), m8i.m29617a(2, ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), weaVar, 0), function1, function2, function3, function4, null, weaVar, 0, 128);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresScreen$lambda$3(ExtensionStoreScreenState.Success success, Function0 function0, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function0 function5, Function0 function6, int i, y85 y85Var, int i2) {
        ExtensionStoresScreen(success, function0, function1, function2, function3, function4, function5, function6, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
