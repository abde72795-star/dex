package com.rlmobile.ascent.reader.lib.feature.upcoming;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.app.presentation.category.CategoryExtensionsKt;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogKt;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogPaddings;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsPaddings;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KFunction;
import me.zhanghai.android.libarchive.Archive;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.f7p;
import p000.fx4;
import p000.h2f;
import p000.hjo;
import p000.hx4;
import p000.kor;
import p000.l55;
import p000.l9t;
import p000.m8i;
import p000.m9t;
import p000.mhj;
import p000.n4g;
import p000.n9t;
import p000.na1;
import p000.o9t;
import p000.q4g;
import p000.rj7;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.vsm;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0017\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\u000e²\u0006\u0012\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b8\nX\u008a\u0084\u0002²\u0006\u0012\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\b8\nX\u008a\u0084\u0002²\u0006\u0012\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000b0\b8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lfx4;", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;", "viewModel", "", "CategoryFilterSheet", "(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ly85;I)V", "UpcomingFilterDialog", "(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ly85;I)V", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "allCategories", "", "excluded", "included", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpcomingScreenKt {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [wea] */
    /* JADX WARN: Type inference failed for: r7v4, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object, m9t] */
    /* JADX WARN: Type inference failed for: r8v14 */
    private static final void CategoryFilterSheet(fx4 fx4Var, UpcomingViewModel upcomingViewModel, y85 y85Var, int i) {
        byte b;
        ?? r7;
        c9l c9lVarM38062v;
        l9t l9tVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1814056062);
        int i2 = (i & 48) == 0 ? i | ((i & 64) == 0 ? weaVar.m38034g(upcomingViewModel) : weaVar.m38038i(upcomingViewModel) ? 32 : 16) : i;
        if (weaVar.m38016U(i2 & 1, (i2 & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_filter_upcoming_categories_details(), weaVar, 0);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
            kor.m27332b(strStringResource, m8i.m29623g(q4gVarM22299d, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM()), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262140);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, m8i.m29622f(n4gVar, ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()));
            ?? r8 = weaVar;
            ckg ckgVarM46171a = yro.m46171a(upcomingViewModel.getGetCategories().subscribe(), CollectionsKt.m27447t(), r8, 48);
            if (CategoryFilterSheet$lambda$0(ckgVarM46171a).isEmpty()) {
                r8.m38031e0(1029942192);
                byte b2 = 0;
                LoadingScreenKt.LoadingScreen(m8i.m29622f(n4gVar, 16.0f), r8, 6, 0);
                r8.m38058s(false);
                c9lVarM38062v = r8.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                }
                l9tVar = new l9t(b2);
                l9tVar.f57010d = fx4Var;
                l9tVar.f57011e = upcomingViewModel;
                i = i;
            } else {
                r8.m38031e0(1030019072);
                r8.m38058s(false);
                f7p f7pVarCollectAsState = PreferenceKt.collectAsState(upcomingViewModel.getUpcomingPreferences().getFilterExcludedCategories(), r8, 0);
                f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(upcomingViewModel.getUpcomingPreferences().getFilterIncludedCategories(), r8, 0);
                Object objM38014P = r8.m38014P();
                Object obj = x85.f97140a;
                if (objM38014P == obj) {
                    List<Category> listCategoryFilterSheet$lambda$0 = CategoryFilterSheet$lambda$0(ckgVarM46171a);
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listCategoryFilterSheet$lambda$0, 10));
                    Iterator it = listCategoryFilterSheet$lambda$0.iterator();
                    while (it.hasNext()) {
                        long id = ((Category) it.next()).getId();
                        arrayList.add(CategoryFilterSheet$lambda$3(f7pVarCollectAsState2).contains(Long.valueOf(id)) ? TriState.ENABLED_IS : CategoryFilterSheet$lambda$2(f7pVarCollectAsState).contains(Long.valueOf(id)) ? TriState.ENABLED_NOT : TriState.DISABLED);
                    }
                    objM38014P = zro.m46934d(arrayList);
                    r8.m38053p0(objM38014P);
                }
                SnapshotStateList snapshotStateList = (SnapshotStateList) objM38014P;
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, r8, 0);
                int iHashCode = Long.hashCode(r8.f94545U);
                mhj mhjVarM38048n = r8.m38048n();
                q4g q4gVarM35839c = t85.m35839c(r8, n4gVar);
                d85.f23388V8.getClass();
                r8.m38039i0();
                if (r8.f94544T) {
                    r8.m38046m(u5d.f88199U);
                } else {
                    r8.m38059s0();
                }
                uat.m36534b(r8, dx4VarM3336a, c85.f8540e);
                uat.m36534b(r8, mhjVarM38048n, c85.f8539d);
                uat.m36534b(r8, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(r8);
                uat.m36534b(r8, q4gVarM35839c, c85.f8538c);
                r8.m38031e0(-810268073);
                List<Category> listCategoryFilterSheet$lambda$1 = CategoryFilterSheet$lambda$0(ckgVarM46171a);
                int size = listCategoryFilterSheet$lambda$1.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Category category = listCategoryFilterSheet$lambda$1.get(i3);
                    TriState triState = (TriState) snapshotStateList.get(i3);
                    String visualName = CategoryExtensionsKt.getVisualName(category, r8, 0);
                    boolean zM38030e = r8.m38030e(i3) | r8.m38030e(triState.ordinal()) | ((i2 & 112) == 32 || ((i2 & 64) != 0 && r8.m38038i(upcomingViewModel))) | r8.m38038i(category);
                    ?? M38014P = r8.m38014P();
                    if (zM38030e || M38014P == obj) {
                        M38014P = new m9t();
                        M38014P.f59938c = snapshotStateList;
                        M38014P.f59939d = i3;
                        M38014P.f59940e = triState;
                        M38014P.f59941f = upcomingViewModel;
                        M38014P.f59942g = category;
                        r8.m38053p0(M38014P);
                    }
                    SettingsItemsKt.TriStateItem(visualName, triState, false, (Function1) M38014P, r8, 0, 4);
                }
                r8.m38058s(false);
                b = 1;
                r8.m38058s(true);
                r7 = r8;
            }
            l9tVar.f57012f = i;
            c9lVarM38062v.f8659d = l9tVar;
        }
        b = 1;
        weaVar.m38019X();
        r7 = weaVar;
        c9lVarM38062v = r7.m38062v();
        if (c9lVarM38062v != null) {
            l9tVar = new l9t(b);
            l9tVar.f57010d = fx4Var;
            l9tVar.f57011e = upcomingViewModel;
            l9tVar.f57012f = i;
            c9lVarM38062v.f8659d = l9tVar;
        }
    }

    private static final List<Category> CategoryFilterSheet$lambda$0(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryFilterSheet$lambda$1(fx4 fx4Var, UpcomingViewModel upcomingViewModel, int i, y85 y85Var, int i2) {
        CategoryFilterSheet(fx4Var, upcomingViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final List<Long> CategoryFilterSheet$lambda$2(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    private static final List<Long> CategoryFilterSheet$lambda$3(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryFilterSheet$lambda$5$0$0$0(SnapshotStateList snapshotStateList, int i, TriState triState, UpcomingViewModel upcomingViewModel, Category category, TriState triState2) {
        snapshotStateList.set(i, triState.next());
        upcomingViewModel.cycleCategory(category);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryFilterSheet$lambda$6(fx4 fx4Var, UpcomingViewModel upcomingViewModel, int i, y85 y85Var, int i2) {
        CategoryFilterSheet(fx4Var, upcomingViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void UpcomingFilterDialog(UpcomingViewModel upcomingViewModel, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2069568129);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(upcomingViewModel) : weaVar.m38038i(upcomingViewModel) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        boolean z = true;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !weaVar.m38038i(upcomingViewModel))) {
                z = false;
            }
            Object objM38014P = weaVar.m38014P();
            if (z || objM38014P == x85.f97140a) {
                objM38014P = new UpcomingScreenKt$UpcomingFilterDialog$1$1(upcomingViewModel);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) ((KFunction) objM38014P);
            List listListOf = CollectionsKt.listOf(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getCategories(), weaVar, 0));
            n9t n9tVar = new n9t();
            n9tVar.f62890c = upcomingViewModel;
            TabbedDialogKt.TabbedDialog(function0, listListOf, null, null, null, l55.m28694c(1083767028, n9tVar, weaVar), weaVar, Archive.FORMAT_TAR, 28);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            o9t o9tVar = new o9t();
            o9tVar.f65752c = upcomingViewModel;
            o9tVar.f65753d = i;
            c9lVarM38062v.f8659d = o9tVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingFilterDialog$lambda$1(UpcomingViewModel upcomingViewModel, int i, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 17) != 16)) {
            q4g q4gVarM37521b = vsm.m37521b(m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, TabbedDialogPaddings.INSTANCE.m47431getVerticalD9Ej5fM(), 1), vsm.m37520a(weaVar), true);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37521b);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            CategoryFilterSheet(hx4.f36523a, upcomingViewModel, weaVar, (UpcomingViewModel.$stable << 3) | 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingFilterDialog$lambda$2(UpcomingViewModel upcomingViewModel, int i, y85 y85Var, int i2) {
        UpcomingFilterDialog(upcomingViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
