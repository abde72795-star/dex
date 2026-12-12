package com.rlmobile.ascent.reader.app.presentation.updates;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.category.CategoryExtensionsKt;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogKt;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogPaddings;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsPaddings;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.PropertyReference1Impl;
import me.zhanghai.android.libarchive.Archive;
import p000.C8055du;
import p000.abt;
import p000.bbt;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.cbt;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dbt;
import p000.dx4;
import p000.f7p;
import p000.fam;
import p000.fx4;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.hx4;
import p000.kor;
import p000.ktp;
import p000.l55;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.rj7;
import p000.t85;
import p000.tn4;
import p000.u5d;
import p000.uat;
import p000.vsm;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;
import p000.zat;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\u001a%\u0010\u0005\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u001b\u0010\b\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0003¢\u0006\u0004\b\b\u0010\t\u001a\u001b\u0010\n\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0003¢\u0006\u0004\b\n\u0010\t¨\u0006\u0018²\u0006\f\u0010\f\u001a\u00020\u000b8\nX\u008a\u0084\u0002²\u0006\f\u0010\r\u001a\u00020\u000b8\nX\u008a\u0084\u0002²\u0006\f\u0010\u000e\u001a\u00020\u000b8\nX\u008a\u0084\u0002²\u0006\f\u0010\u000f\u001a\u00020\u000b8\nX\u008a\u0084\u0002²\u0006\f\u0010\u0011\u001a\u00020\u00108\nX\u008a\u0084\u0002²\u0006\u0012\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00128\nX\u008a\u0084\u0002²\u0006\u0012\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00128\nX\u008a\u0084\u0002²\u0006\u0012\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00150\u00128\nX\u008a\u0084\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;", "viewModel", "UpdatesFilterDialog", "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V", "Lfx4;", "FilterSheet", "(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V", "CategoryFilterSheet", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "filterDownloaded", "filterUnread", "filterStarted", "filterBookmarked", "", "filterExcludedScanlators", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "allCategories", "", "excluded", "included", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesFilterDialogKt {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [wea] */
    /* JADX WARN: Type inference failed for: r7v4, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v13, types: [abt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v14 */
    private static final void CategoryFilterSheet(fx4 fx4Var, UpdatesSettingsViewModel updatesSettingsViewModel, y85 y85Var, int i) {
        byte b;
        ?? r7;
        c9l c9lVarM38062v;
        bbt bbtVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2027747959);
        int i2 = (i & 48) == 0 ? i | ((i & 64) == 0 ? weaVar.m38034g(updatesSettingsViewModel) : weaVar.m38038i(updatesSettingsViewModel) ? 32 : 16) : i;
        if (weaVar.m38016U(i2 & 1, (i2 & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_filter_update_categories_details(), weaVar, 0);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
            kor.m27332b(strStringResource, m8i.m29623g(q4gVarM22299d, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM()), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262140);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, m8i.m29622f(n4gVar, ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()));
            ?? r8 = weaVar;
            ckg ckgVarM46171a = yro.m46171a(updatesSettingsViewModel.getGetCategories().subscribe(), CollectionsKt.m27447t(), r8, 48);
            if (CategoryFilterSheet$lambda$0(ckgVarM46171a).isEmpty()) {
                r8.m38031e0(-74963976);
                LoadingScreenKt.LoadingScreen(m8i.m29622f(n4gVar, 16.0f), r8, 6, 0);
                r8.m38058s(false);
                c9lVarM38062v = r8.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                }
                bbtVar = new bbt((byte) 2);
                bbtVar.f6075d = fx4Var;
                bbtVar.f6076e = updatesSettingsViewModel;
                i = i;
            } else {
                r8.m38031e0(-74791957);
                r8.m38058s(false);
                f7p f7pVarCollectAsState = PreferenceKt.collectAsState(updatesSettingsViewModel.getUpdatesPreferences().getFilterExcludedCategories(), r8, 0);
                f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(updatesSettingsViewModel.getUpdatesPreferences().getFilterIncludedCategories(), r8, 0);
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
                r8.m38031e0(-39650292);
                List<Category> listCategoryFilterSheet$lambda$1 = CategoryFilterSheet$lambda$0(ckgVarM46171a);
                int size = listCategoryFilterSheet$lambda$1.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Category category = listCategoryFilterSheet$lambda$1.get(i3);
                    TriState triState = (TriState) snapshotStateList.get(i3);
                    String visualName = CategoryExtensionsKt.getVisualName(category, r8, 0);
                    boolean zM38030e = r8.m38030e(i3) | r8.m38030e(triState.ordinal()) | ((i2 & 112) == 32 || ((i2 & 64) != 0 && r8.m38038i(updatesSettingsViewModel))) | r8.m38038i(category);
                    ?? M38014P = r8.m38014P();
                    if (zM38030e || M38014P == obj) {
                        M38014P = new abt();
                        M38014P.f1862c = snapshotStateList;
                        M38014P.f1863d = i3;
                        M38014P.f1864e = triState;
                        M38014P.f1865f = updatesSettingsViewModel;
                        M38014P.f1866g = category;
                        r8.m38053p0(M38014P);
                    }
                    SettingsItemsKt.TriStateItem(visualName, triState, false, (Function1) M38014P, r8, 0, 4);
                }
                b = 0;
                r8.m38058s(false);
                r8.m38058s(true);
                r7 = r8;
            }
            bbtVar.f6077f = i;
            c9lVarM38062v.f8659d = bbtVar;
        }
        b = 0;
        weaVar.m38019X();
        r7 = weaVar;
        c9lVarM38062v = r7.m38062v();
        if (c9lVarM38062v != null) {
            bbtVar = new bbt(b);
            bbtVar.f6075d = fx4Var;
            bbtVar.f6076e = updatesSettingsViewModel;
            bbtVar.f6077f = i;
            c9lVarM38062v.f8659d = bbtVar;
        }
    }

    private static final List<Category> CategoryFilterSheet$lambda$0(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryFilterSheet$lambda$1(fx4 fx4Var, UpdatesSettingsViewModel updatesSettingsViewModel, int i, y85 y85Var, int i2) {
        CategoryFilterSheet(fx4Var, updatesSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final List<Long> CategoryFilterSheet$lambda$2(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    private static final List<Long> CategoryFilterSheet$lambda$3(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryFilterSheet$lambda$5$0$0$0(SnapshotStateList snapshotStateList, int i, TriState triState, UpdatesSettingsViewModel updatesSettingsViewModel, Category category, TriState triState2) {
        snapshotStateList.set(i, triState.next());
        updatesSettingsViewModel.cycleCategory(category);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryFilterSheet$lambda$6(fx4 fx4Var, UpdatesSettingsViewModel updatesSettingsViewModel, int i, y85 y85Var, int i2) {
        CategoryFilterSheet(fx4Var, updatesSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x028e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0292  */
    private static final void FilterSheet(fx4 fx4Var, UpdatesSettingsViewModel updatesSettingsViewModel, y85 y85Var, int i) {
        int i2;
        byte b;
        wea weaVar;
        boolean z;
        Object objM38014P;
        Object obj;
        UpdatesSettingsViewModel updatesSettingsViewModel2 = updatesSettingsViewModel;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-984459051);
        if ((i & 48) == 0) {
            i2 = i | ((i & 64) == 0 ? weaVar2.m38034g(updatesSettingsViewModel2) : weaVar2.m38038i(updatesSettingsViewModel2) ? 32 : 16);
        } else {
            i2 = i;
        }
        byte b2 = 1;
        byte b3 = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 17) != 16)) {
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(updatesSettingsViewModel2.getUpdatesPreferences().getFilterDownloaded(), weaVar2, 0);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_downloaded(), weaVar2, 0);
            TriState triStateFilterSheet$lambda$0 = FilterSheet$lambda$0(f7pVarCollectAsState);
            int i3 = i2 & 112;
            boolean z2 = i3 == 32 || ((i2 & 64) != 0 && weaVar2.m38038i(updatesSettingsViewModel2));
            Object objM38014P2 = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P2;
            if (z2 || objM38014P2 == w85Var) {
                zat zatVar = new zat(b3);
                zatVar.f120556d = updatesSettingsViewModel2;
                weaVar2.m38053p0(zatVar);
                obj2 = zatVar;
            }
            SettingsItemsKt.TriStateItem(strStringResource, triStateFilterSheet$lambda$0, false, (Function1) obj2, weaVar2, 0, 4);
            f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(updatesSettingsViewModel2.getUpdatesPreferences().getFilterUnread(), weaVar2, 0);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getAction_filter_unread(), weaVar2, 0);
            TriState triStateFilterSheet$lambda$2 = FilterSheet$lambda$2(f7pVarCollectAsState2);
            boolean z3 = i3 == 32 || ((i2 & 64) != 0 && weaVar2.m38038i(updatesSettingsViewModel2));
            Object objM38014P3 = weaVar2.m38014P();
            Object obj3 = objM38014P3;
            if (z3 || objM38014P3 == w85Var) {
                zat zatVar2 = new zat(b2);
                zatVar2.f120556d = updatesSettingsViewModel2;
                weaVar2.m38053p0(zatVar2);
                obj3 = zatVar2;
            }
            SettingsItemsKt.TriStateItem(strStringResource2, triStateFilterSheet$lambda$2, false, (Function1) obj3, weaVar2, 0, 4);
            f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(updatesSettingsViewModel2.getUpdatesPreferences().getFilterStarted(), weaVar2, 0);
            String strStringResource3 = LocalizeKt.stringResource(stringsVar.getLabel_started(), weaVar2, 0);
            TriState triStateFilterSheet$lambda$4 = FilterSheet$lambda$4(f7pVarCollectAsState3);
            boolean z4 = i3 == 32 || ((i2 & 64) != 0 && weaVar2.m38038i(updatesSettingsViewModel2));
            Object objM38014P4 = weaVar2.m38014P();
            byte b4 = 2;
            Object obj4 = objM38014P4;
            if (z4 || objM38014P4 == w85Var) {
                zat zatVar3 = new zat(b4);
                zatVar3.f120556d = updatesSettingsViewModel2;
                weaVar2.m38053p0(zatVar3);
                obj4 = zatVar3;
            }
            SettingsItemsKt.TriStateItem(strStringResource3, triStateFilterSheet$lambda$4, false, (Function1) obj4, weaVar2, 0, 4);
            f7p f7pVarCollectAsState4 = PreferenceKt.collectAsState(updatesSettingsViewModel2.getUpdatesPreferences().getFilterBookmarked(), weaVar2, 0);
            String strStringResource4 = LocalizeKt.stringResource(stringsVar.getAction_filter_bookmarked(), weaVar2, 0);
            TriState triStateFilterSheet$lambda$6 = FilterSheet$lambda$6(f7pVarCollectAsState4);
            boolean z5 = i3 == 32 || ((i2 & 64) != 0 && weaVar2.m38038i(updatesSettingsViewModel2));
            Object objM38014P5 = weaVar2.m38014P();
            Object obj5 = objM38014P5;
            if (z5 || objM38014P5 == w85Var) {
                zat zatVar4 = new zat((byte) 3);
                zatVar4.f120556d = updatesSettingsViewModel2;
                weaVar2.m38053p0(zatVar4);
                obj5 = zatVar4;
            }
            SettingsItemsKt.TriStateItem(strStringResource4, triStateFilterSheet$lambda$6, false, (Function1) obj5, weaVar2, 0, 4);
            float small = ConstantsKt.getPadding(h2f.f34277a).getSmall();
            n4g n4gVar = n4g.f62469c;
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar2, m8i.m29622f(n4gVar, small));
            f7p f7pVarCollectAsState5 = PreferenceKt.collectAsState(updatesSettingsViewModel2.getUpdatesPreferences().getFilterExcludedScanlators(), weaVar2, 0);
            boolean z6 = i3 == 32 || ((i2 & 64) != 0 && weaVar2.m38038i(updatesSettingsViewModel2));
            Object objM38014P6 = weaVar2.m38014P();
            Object obj6 = objM38014P6;
            if (z6 || objM38014P6 == w85Var) {
                cbt cbtVar = new cbt();
                cbtVar.f8785c = updatesSettingsViewModel2;
                weaVar2.m38053p0(cbtVar);
                obj6 = cbtVar;
            }
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22299d(tn4.m36052b(n4gVar, false, null, null, (Function0) obj6, 15), 1.0f), SettingsItemsPaddings.INSTANCE.m47622getHorizontalD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b = fam.m20323b(na1.f62906g, C8055du.f24963k, weaVar2, 54);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29624h);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getAction_filter_excluded_scanlators(), weaVar2, 0), null, h2f.m21908a(weaVar2).f119108q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar2).f28492k, weaVar2, 0, 0, 131066);
            boolean zFilterSheet$lambda$8 = FilterSheet$lambda$8(f7pVarCollectAsState5);
            if (i3 != 32) {
                if ((i2 & 64) != 0) {
                    updatesSettingsViewModel2 = updatesSettingsViewModel;
                    if (weaVar2.m38038i(updatesSettingsViewModel2)) {
                    }
                    objM38014P = weaVar2.m38014P();
                    if (z) {
                        zat zatVar5 = new zat((byte) 4);
                        zatVar5.f120556d = updatesSettingsViewModel2;
                        weaVar2.m38053p0(zatVar5);
                        obj = zatVar5;
                    } else {
                        obj = objM38014P;
                        if (objM38014P == w85Var) {
                            zat zatVar6 = new zat((byte) 4);
                            zatVar6.f120556d = updatesSettingsViewModel2;
                            weaVar2.m38053p0(zatVar6);
                            obj = zatVar6;
                        }
                    }
                    ktp.m28429a(zFilterSheet$lambda$8, (Function1) obj, null, false, null, weaVar2, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
                    wea weaVar3 = weaVar2;
                    b = 1;
                    weaVar3.m38058s(true);
                    weaVar = weaVar3;
                } else {
                    updatesSettingsViewModel2 = updatesSettingsViewModel;
                }
                z = false;
                objM38014P = weaVar2.m38014P();
                if (z) {
                    obj = objM38014P;
                    if (objM38014P == w85Var) {
                        zat zatVar7 = new zat((byte) 4);
                        zatVar7.f120556d = updatesSettingsViewModel2;
                        weaVar2.m38053p0(zatVar7);
                        obj = zatVar7;
                    }
                } else {
                    zat zatVar8 = new zat((byte) 4);
                    zatVar8.f120556d = updatesSettingsViewModel2;
                    weaVar2.m38053p0(zatVar8);
                    obj = zatVar8;
                }
                ktp.m28429a(zFilterSheet$lambda$8, (Function1) obj, null, false, null, weaVar2, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
                wea weaVar4 = weaVar2;
                b = 1;
                weaVar4.m38058s(true);
                weaVar = weaVar4;
            } else {
                updatesSettingsViewModel2 = updatesSettingsViewModel;
            }
            z = true;
            objM38014P = weaVar2.m38014P();
            if (z) {
                obj = objM38014P;
                if (objM38014P == w85Var) {
                    zat zatVar9 = new zat((byte) 4);
                    zatVar9.f120556d = updatesSettingsViewModel2;
                    weaVar2.m38053p0(zatVar9);
                    obj = zatVar9;
                }
            } else {
                zat zatVar10 = new zat((byte) 4);
                zatVar10.f120556d = updatesSettingsViewModel2;
                weaVar2.m38053p0(zatVar10);
                obj = zatVar10;
            }
            ktp.m28429a(zFilterSheet$lambda$8, (Function1) obj, null, false, null, weaVar2, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            wea weaVar5 = weaVar2;
            b = 1;
            weaVar5.m38058s(true);
            weaVar = weaVar5;
        } else {
            b = 1;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bbt bbtVar = new bbt(b);
            bbtVar.f6075d = fx4Var;
            bbtVar.f6076e = updatesSettingsViewModel2;
            bbtVar.f6077f = i;
            c9lVarM38062v.f8659d = bbtVar;
        }
    }

    private static final TriState FilterSheet$lambda$0(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterSheet$lambda$1$0(UpdatesSettingsViewModel updatesSettingsViewModel, TriState triState) {
        updatesSettingsViewModel.toggleFilter(new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.presentation.updates.UpdatesFilterDialogKt$FilterSheet$1$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((UpdatesPreferences) obj).getFilterDownloaded();
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterSheet$lambda$10$0(UpdatesSettingsViewModel updatesSettingsViewModel) {
        FilterSheet$toggleScanlatorFilter(updatesSettingsViewModel);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterSheet$lambda$11$0$0(UpdatesSettingsViewModel updatesSettingsViewModel, boolean z) {
        FilterSheet$toggleScanlatorFilter(updatesSettingsViewModel);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterSheet$lambda$12(fx4 fx4Var, UpdatesSettingsViewModel updatesSettingsViewModel, int i, y85 y85Var, int i2) {
        FilterSheet(fx4Var, updatesSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final TriState FilterSheet$lambda$2(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterSheet$lambda$3$0(UpdatesSettingsViewModel updatesSettingsViewModel, TriState triState) {
        updatesSettingsViewModel.toggleFilter(new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.presentation.updates.UpdatesFilterDialogKt$FilterSheet$2$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((UpdatesPreferences) obj).getFilterUnread();
            }
        });
        return Unit.INSTANCE;
    }

    private static final TriState FilterSheet$lambda$4(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterSheet$lambda$5$0(UpdatesSettingsViewModel updatesSettingsViewModel, TriState triState) {
        updatesSettingsViewModel.toggleFilter(new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.presentation.updates.UpdatesFilterDialogKt$FilterSheet$3$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((UpdatesPreferences) obj).getFilterStarted();
            }
        });
        return Unit.INSTANCE;
    }

    private static final TriState FilterSheet$lambda$6(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterSheet$lambda$7$0(UpdatesSettingsViewModel updatesSettingsViewModel, TriState triState) {
        updatesSettingsViewModel.toggleFilter(new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.presentation.updates.UpdatesFilterDialogKt$FilterSheet$4$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((UpdatesPreferences) obj).getFilterBookmarked();
            }
        });
        return Unit.INSTANCE;
    }

    private static final boolean FilterSheet$lambda$8(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final void FilterSheet$toggleScanlatorFilter(UpdatesSettingsViewModel updatesSettingsViewModel) {
        Preference<Boolean> filterExcludedScanlators = updatesSettingsViewModel.getUpdatesPreferences().getFilterExcludedScanlators();
        filterExcludedScanlators.set(Boolean.valueOf(!filterExcludedScanlators.get().booleanValue()));
    }

    public static final void UpdatesFilterDialog(Function0<Unit> function0, UpdatesSettingsViewModel updatesSettingsViewModel, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function1;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1070997996);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(updatesSettingsViewModel) : weaVar.m38038i(updatesSettingsViewModel) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{LocalizeKt.stringResource(stringsVar.getAction_filter(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getCategories(), weaVar, 0)});
            dbt dbtVar = new dbt();
            dbtVar.f23576c = updatesSettingsViewModel;
            function1 = function0;
            TabbedDialogKt.TabbedDialog(function1, listListOf, null, null, null, l55.m28694c(-1270737151, dbtVar, weaVar), weaVar, (i2 & 14) | Archive.FORMAT_TAR, 28);
        } else {
            function1 = function0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bbt bbtVar = new bbt((byte) 3);
            bbtVar.f6075d = function1;
            bbtVar.f6076e = updatesSettingsViewModel;
            bbtVar.f6077f = i;
            c9lVarM38062v.f8659d = bbtVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesFilterDialog$lambda$0(UpdatesSettingsViewModel updatesSettingsViewModel, int i, y85 y85Var, int i2) {
        if ((i2 & 6) == 0) {
            i2 |= ((wea) y85Var).m38030e(i) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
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
            hx4 hx4Var = hx4.f36523a;
            if (i == 0) {
                weaVar.m38031e0(-1046909107);
                FilterSheet(hx4Var, updatesSettingsViewModel, weaVar, (UpdatesSettingsViewModel.$stable << 3) | 6);
                weaVar.m38058s(false);
            } else if (i != 1) {
                weaVar.m38031e0(1905666103);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1046907307);
                CategoryFilterSheet(hx4Var, updatesSettingsViewModel, weaVar, (UpdatesSettingsViewModel.$stable << 3) | 6);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesFilterDialog$lambda$1(Function0 function0, UpdatesSettingsViewModel updatesSettingsViewModel, int i, y85 y85Var, int i2) {
        UpdatesFilterDialog(function0, updatesSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
