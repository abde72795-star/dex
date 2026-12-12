package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.domain.p018ui.UiPreferences;
import com.rlmobile.ascent.reader.app.p019ui.category.CategoryScreen;
import com.rlmobile.ascent.reader.app.presentation.category.CategoryExtensionsKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TriStateListDialogKt;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import p000.ckg;
import p000.dpn;
import p000.epn;
import p000.f7p;
import p000.fpn;
import p000.gd8;
import p000.gpn;
import p000.hep;
import p000.lam;
import p000.lug;
import p000.ptg;
import p000.pxh;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xfl;
import p000.y85;
import p000.yro;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0005\u0010\u0006J-\u0010\u000e\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\fH\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ%\u0010\u0010\u001a\u00020\u00042\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\fH\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\fH\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0017¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\tH\u0017¢\u0006\u0004\b\u0018\u0010\u0019¨\u0006\"²\u0006\u0012\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t8\nX\u008a\u0084\u0002²\u0006\f\u0010\u001b\u001a\u00020\u001a8\nX\u008a\u0084\u0002²\u0006\u0012\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001c8\nX\u008a\u0084\u0002²\u0006\u0012\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001c8\nX\u008a\u0084\u0002²\u0006\u000e\u0010!\u001a\u00020 8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getDisplayGroup", "(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Lptg;", "navigator", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "allCategories", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "getCategoriesGroup", "(Lptg;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getGlobalUpdateGroup", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getBehaviorGroup", "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Lhep;", "getTitleRes", "(Ly85;I)Lhep;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "getPreferences", "(Ly85;I)Ljava/util/List;", "", "autoUpdateInterval", "", "", "included", "excluded", "", "showCategoriesDialog", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsLibraryScreen implements SearchableSettings {
    public static final int $stable = 0;
    public static final SettingsLibraryScreen INSTANCE = new SettingsLibraryScreen();

    private SettingsLibraryScreen() {
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ ParcelableSnapshotMutableState m13807c() {
        return (ParcelableSnapshotMutableState) getGlobalUpdateGroup$lambda$3$0();
    }

    private final Preference.PreferenceGroup getBehaviorGroup(LibraryPreferences libraryPreferences, y85 y85Var, int i) {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_behavior(), y85Var, 0);
        com.rlmobile.ascent.reader.core.common.preference.Preference<LibraryPreferences.ChapterSwipeAction> swipeToStartAction = libraryPreferences.getSwipeToStartAction();
        LibraryPreferences.ChapterSwipeAction chapterSwipeAction = LibraryPreferences.ChapterSwipeAction.Disabled;
        Pair pairM27355to = TuplesKt.m27355to(chapterSwipeAction, LocalizeKt.stringResource(stringsVar.getDisabled(), y85Var, 0));
        LibraryPreferences.ChapterSwipeAction chapterSwipeAction2 = LibraryPreferences.ChapterSwipeAction.ToggleBookmark;
        Pair pairM27355to2 = TuplesKt.m27355to(chapterSwipeAction2, LocalizeKt.stringResource(stringsVar.getAction_bookmark(), y85Var, 0));
        LibraryPreferences.ChapterSwipeAction chapterSwipeAction3 = LibraryPreferences.ChapterSwipeAction.ToggleRead;
        Pair pairM27355to3 = TuplesKt.m27355to(chapterSwipeAction3, LocalizeKt.stringResource(stringsVar.getAction_mark_as_read(), y85Var, 0));
        LibraryPreferences.ChapterSwipeAction chapterSwipeAction4 = LibraryPreferences.ChapterSwipeAction.Download;
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{new Preference.PreferenceItem.ListPreference(swipeToStartAction, MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, TuplesKt.m27355to(chapterSwipeAction4, LocalizeKt.stringResource(stringsVar.getAction_download(), y85Var, 0))), LocalizeKt.stringResource(stringsVar.getPref_chapter_swipe_start(), y85Var, 0), null, null, null, false, null, 248, null), new Preference.PreferenceItem.ListPreference(libraryPreferences.getSwipeToEndAction(), MapsKt.mapOf(TuplesKt.m27355to(chapterSwipeAction, LocalizeKt.stringResource(stringsVar.getDisabled(), y85Var, 0)), TuplesKt.m27355to(chapterSwipeAction2, LocalizeKt.stringResource(stringsVar.getAction_bookmark(), y85Var, 0)), TuplesKt.m27355to(chapterSwipeAction3, LocalizeKt.stringResource(stringsVar.getAction_mark_as_read(), y85Var, 0)), TuplesKt.m27355to(chapterSwipeAction4, LocalizeKt.stringResource(stringsVar.getAction_download(), y85Var, 0))), LocalizeKt.stringResource(stringsVar.getPref_chapter_swipe_end(), y85Var, 0), null, null, null, false, null, 248, null), new Preference.PreferenceItem.MultiSelectListPreference(libraryPreferences.getMarkDuplicateReadChapterAsRead(), MapsKt.mapOf(TuplesKt.m27355to(LibraryPreferences.MARK_DUPLICATE_CHAPTER_READ_EXISTING, LocalizeKt.stringResource(stringsVar.getPref_mark_duplicate_read_chapter_read_existing(), y85Var, 0)), TuplesKt.m27355to(LibraryPreferences.MARK_DUPLICATE_CHAPTER_READ_NEW, LocalizeKt.stringResource(stringsVar.getPref_mark_duplicate_read_chapter_read_new(), y85Var, 0))), LocalizeKt.stringResource(stringsVar.getPref_mark_duplicate_read_chapter_read(), y85Var, 0), null, null, null, false, null, 248, null), new Preference.PreferenceItem.SwitchPreference(libraryPreferences.getHideMissingChapters(), LocalizeKt.stringResource(stringsVar.getPref_hide_missing_chapter_indicators(), y85Var, 0), null, false, null, 28, null)}), 2, null);
    }

    private final Preference.PreferenceGroup getCategoriesGroup(ptg ptgVar, List<Category> list, LibraryPreferences libraryPreferences, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
            weaVar.m38053p0(objM38014P);
        }
        CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((Category) obj).getIsSystemCategory()) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        List listListOf = CollectionsKt.listOf(libraryPreferences.getDefaultCategory().defaultValue());
        ArrayList arrayList2 = new ArrayList(list.size());
        List<Category> list2 = list;
        int size2 = list2.size();
        int iM33550c = 0;
        while (iM33550c < size2) {
            iM33550c = pxh.m33550c((int) list.get(iM33550c).getId(), iM33550c, 1, arrayList2);
        }
        ArrayList arrayListM27408K = CollectionsKt.m27408K(listListOf, arrayList2);
        List listListOf2 = CollectionsKt.listOf(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDefault_category_summary(), weaVar, 0));
        weaVar.m38031e0(1490915683);
        ArrayList arrayList3 = new ArrayList(list.size());
        int size3 = list2.size();
        for (int i2 = 0; i2 < size3; i2++) {
            arrayList3.add(CategoryExtensionsKt.getVisualName(list.get(i2), weaVar, 0));
        }
        weaVar.m38058s(false);
        ArrayList arrayListM27408K2 = CollectionsKt.m27408K(listListOf2, arrayList3);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getCategories(), weaVar, 0);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getAction_edit_categories(), weaVar, 0);
        String strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getNum_categories(), size, new Object[]{Integer.valueOf(size)}, weaVar, 0);
        boolean z = (((i & 14) ^ 6) > 4 && weaVar.m38038i(ptgVar)) || (i & 6) == 4;
        Object objM38014P2 = weaVar.m38014P();
        byte b = 2;
        Object obj2 = objM38014P2;
        if (z || objM38014P2 == w85Var) {
            fpn fpnVar = new fpn(b);
            fpnVar.f30156d = ptgVar;
            weaVar.m38053p0(fpnVar);
            obj2 = fpnVar;
        }
        Preference.PreferenceItem.TextPreference textPreference = new Preference.PreferenceItem.TextPreference(strStringResource2, strPluralStringResource, false, null, (Function0) obj2, 12, null);
        Preference.PreferenceItem.ListPreference listPreference = new Preference.PreferenceItem.ListPreference(libraryPreferences.getDefaultCategory(), MapsKt.toMap(CollectionsKt.m27434g0(arrayListM27408K, arrayListM27408K2)), LocalizeKt.stringResource(stringsVar.getDefault_category(), weaVar, 0), null, null, null, false, null, 248, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> categorizedDisplaySettings = libraryPreferences.getCategorizedDisplaySettings();
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getCategorized_display_settings(), weaVar, 0);
        boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38038i(context);
        Object objM38014P3 = weaVar.m38014P();
        if (zM38038i || objM38014P3 == w85Var) {
            objM38014P3 = new SettingsLibraryScreen$getCategoriesGroup$2$1(coroutineScope, context, null);
            weaVar.m38053p0(objM38014P3);
        }
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{textPreference, listPreference, new Preference.PreferenceItem.SwitchPreference(categorizedDisplaySettings, strStringResource3, null, false, (Function2) objM38014P3, 12, null)}), 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getCategoriesGroup$lambda$3$0(ptg ptgVar) {
        ptgVar.m33447e(new CategoryScreen());
        return Unit.INSTANCE;
    }

    private final Preference.PreferenceGroup getDisplayGroup(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        if (objM38014P == x85.f97140a) {
            objM38014P = AppGraphUtilsKt.getAppGraph(context).getUiPreferences();
            weaVar.m38053p0(objM38014P);
        }
        UiPreferences uiPreferences = (UiPreferences) objM38014P;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        return new Preference.PreferenceGroup(LocalizeKt.stringResource(stringsVar.getPref_category_display(), weaVar, 0), false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem.SwitchPreference[]{new Preference.PreferenceItem.SwitchPreference(uiPreferences.getRelativeTime(), LocalizeKt.stringResource(stringsVar.getPref_relative_format(), weaVar, 0), null, false, null, 28, null), new Preference.PreferenceItem.SwitchPreference(uiPreferences.getImagesInDescription(), LocalizeKt.stringResource(stringsVar.getPref_display_images_description(), weaVar, 0), null, false, null, 28, null)}), 2, null);
    }

    private final Preference.PreferenceGroup getGlobalUpdateGroup(List<Category> list, LibraryPreferences libraryPreferences, y85 y85Var, int i) {
        int i2;
        Continuation continuation;
        List<Category> list2;
        int i3;
        Object next;
        Object next2;
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> autoUpdateInterval = libraryPreferences.getAutoUpdateInterval();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Set<String>> updateCategories = libraryPreferences.getUpdateCategories();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Set<String>> updateCategoriesExclude = libraryPreferences.getUpdateCategoriesExclude();
        byte b = 0;
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(autoUpdateInterval, weaVar, 0);
        f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(updateCategories, weaVar, 0);
        f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(updateCategoriesExclude, weaVar, 0);
        Object[] objArr = new Object[0];
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = new dpn();
            weaVar.m38053p0(objM38014P);
        }
        int i4 = 48;
        ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P, weaVar, 48);
        if (getGlobalUpdateGroup$lambda$4(ckgVar)) {
            weaVar.m38031e0(871721800);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getCategories(), weaVar, 0);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_library_update_categories_details(), weaVar, 0);
            Set<String> globalUpdateGroup$lambda$1 = getGlobalUpdateGroup$lambda$1(f7pVarCollectAsState2);
            ArrayList arrayList = new ArrayList();
            for (String str : globalUpdateGroup$lambda$1) {
                Iterator<T> it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                } while (!Intrinsics.areEqual(String.valueOf(((Category) next2).getId()), str));
                Category category = (Category) next2;
                if (category != null) {
                    arrayList.add(category);
                }
            }
            Set<String> globalUpdateGroup$lambda$2 = getGlobalUpdateGroup$lambda$2(f7pVarCollectAsState3);
            ArrayList arrayList2 = new ArrayList();
            for (String str2 : globalUpdateGroup$lambda$2) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        i3 = i4;
                        next = null;
                        break;
                    }
                    next = it2.next();
                    i3 = i4;
                    if (Intrinsics.areEqual(String.valueOf(((Category) next).getId()), str2)) {
                        break;
                    }
                    i4 = i3;
                }
                Category category2 = (Category) next;
                if (category2 != null) {
                    arrayList2.add(category2);
                }
                i4 = i3;
            }
            i2 = i4;
            epn epnVar = new epn();
            boolean zM38034g = weaVar.m38034g(ckgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                fpn fpnVar = new fpn(b);
                fpnVar.f30156d = ckgVar;
                weaVar.m38053p0(fpnVar);
                obj = fpnVar;
            }
            Function0 function0 = (Function0) obj;
            boolean zM38038i = weaVar.m38038i(updateCategories) | weaVar.m38038i(updateCategoriesExclude) | weaVar.m38034g(ckgVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj2 = objM38014P3;
            if (zM38038i || objM38014P3 == w85Var) {
                gpn gpnVar = new gpn();
                gpnVar.f33146c = updateCategories;
                gpnVar.f33147d = updateCategoriesExclude;
                gpnVar.f33148e = ckgVar;
                weaVar.m38053p0(gpnVar);
                obj2 = gpnVar;
            }
            continuation = null;
            list2 = list;
            TriStateListDialogKt.TriStateListDialog(strStringResource, strStringResource2, list2, arrayList, arrayList2, epnVar, function0, (Function2) obj2, weaVar, (i << 6) & 896, 0);
            weaVar.m38058s(false);
        } else {
            i2 = 48;
            continuation = null;
            list2 = list;
            weaVar.m38031e0(872603037);
            weaVar.m38058s(false);
        }
        C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
        String strStringResource3 = LocalizeKt.stringResource(stringsVar2.getPref_category_library_update(), weaVar, 0);
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to(0, LocalizeKt.stringResource(stringsVar2.getUpdate_never(), weaVar, 0)), TuplesKt.m27355to(12, LocalizeKt.stringResource(stringsVar2.getUpdate_12hour(), weaVar, 0)), TuplesKt.m27355to(24, LocalizeKt.stringResource(stringsVar2.getUpdate_24hour(), weaVar, 0)), TuplesKt.m27355to(Integer.valueOf(i2), LocalizeKt.stringResource(stringsVar2.getUpdate_48hour(), weaVar, 0)), TuplesKt.m27355to(72, LocalizeKt.stringResource(stringsVar2.getUpdate_72hour(), weaVar, 0)), TuplesKt.m27355to(168, LocalizeKt.stringResource(stringsVar2.getUpdate_weekly(), weaVar, 0)));
        String strStringResource4 = LocalizeKt.stringResource(stringsVar2.getPref_library_update_interval(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(context);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38038i2 || objM38014P4 == w85Var) {
            objM38014P4 = new SettingsLibraryScreen$getGlobalUpdateGroup$6$1(context, continuation);
            weaVar.m38053p0(objM38014P4);
        }
        Continuation continuation2 = continuation;
        Preference.PreferenceItem.ListPreference listPreference = new Preference.PreferenceItem.ListPreference(autoUpdateInterval, mapMapOf, strStringResource4, null, null, null, false, (Function2) objM38014P4, 120, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Set<String>> autoUpdateDeviceRestrictions = libraryPreferences.getAutoUpdateDeviceRestrictions();
        Map mapMapOf2 = MapsKt.mapOf(TuplesKt.m27355to(LibraryPreferences.DEVICE_ONLY_ON_WIFI, LocalizeKt.stringResource(stringsVar2.getConnected_to_wifi(), weaVar, 0)), TuplesKt.m27355to(LibraryPreferences.DEVICE_NETWORK_NOT_METERED, LocalizeKt.stringResource(stringsVar2.getNetwork_not_metered(), weaVar, 0)), TuplesKt.m27355to(LibraryPreferences.DEVICE_CHARGING, LocalizeKt.stringResource(stringsVar2.getCharging(), weaVar, 0)));
        String strStringResource5 = LocalizeKt.stringResource(stringsVar2.getPref_library_update_restriction(), weaVar, 0);
        String strStringResource6 = LocalizeKt.stringResource(stringsVar2.getRestrictions(), weaVar, 0);
        byte b2 = 1;
        boolean z = getGlobalUpdateGroup$lambda$0(f7pVarCollectAsState) > 0;
        boolean zM38038i3 = weaVar.m38038i(context);
        Object objM38014P5 = weaVar.m38014P();
        if (zM38038i3 || objM38014P5 == w85Var) {
            objM38014P5 = new SettingsLibraryScreen$getGlobalUpdateGroup$7$1(context, continuation2);
            weaVar.m38053p0(objM38014P5);
        }
        Preference.PreferenceItem.MultiSelectListPreference multiSelectListPreference = new Preference.PreferenceItem.MultiSelectListPreference(autoUpdateDeviceRestrictions, mapMapOf2, strStringResource5, strStringResource6, null, null, z, (Function2) objM38014P5, 48, null);
        String strStringResource7 = LocalizeKt.stringResource(stringsVar2.getCategories(), weaVar, 0);
        String categoriesLabel = CommonsKt.getCategoriesLabel(list2, getGlobalUpdateGroup$lambda$1(f7pVarCollectAsState2), getGlobalUpdateGroup$lambda$2(f7pVarCollectAsState3), weaVar, i & 14);
        boolean zM38034g2 = weaVar.m38034g(ckgVar);
        Object objM38014P6 = weaVar.m38014P();
        Object obj3 = objM38014P6;
        if (zM38034g2 || objM38014P6 == w85Var) {
            fpn fpnVar2 = new fpn(b2);
            fpnVar2.f30156d = ckgVar;
            weaVar.m38053p0(fpnVar2);
            obj3 = fpnVar2;
        }
        return new Preference.PreferenceGroup(strStringResource3, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{listPreference, multiSelectListPreference, new Preference.PreferenceItem.TextPreference(strStringResource7, categoriesLabel, false, null, (Function0) obj3, 12, null), new Preference.PreferenceItem.SwitchPreference(libraryPreferences.getAutoUpdateMetadata(), LocalizeKt.stringResource(stringsVar2.getPref_library_update_refresh_metadata(), weaVar, 0), LocalizeKt.stringResource(stringsVar2.getPref_library_update_refresh_metadata_summary(), weaVar, 0), false, null, 24, null), new Preference.PreferenceItem.MultiSelectListPreference(libraryPreferences.getAutoUpdateMangaRestrictions(), MapsKt.mapOf(TuplesKt.m27355to(LibraryPreferences.MANGA_HAS_UNREAD, LocalizeKt.stringResource(stringsVar2.getPref_update_only_completely_read(), weaVar, 0)), TuplesKt.m27355to(LibraryPreferences.MANGA_NON_READ, LocalizeKt.stringResource(stringsVar2.getPref_update_only_started(), weaVar, 0)), TuplesKt.m27355to(LibraryPreferences.MANGA_NON_COMPLETED, LocalizeKt.stringResource(stringsVar2.getPref_update_only_non_completed(), weaVar, 0)), TuplesKt.m27355to(LibraryPreferences.MANGA_OUTSIDE_RELEASE_PERIOD, LocalizeKt.stringResource(stringsVar2.getPref_update_only_in_release_period(), weaVar, 0))), LocalizeKt.stringResource(stringsVar2.getPref_library_update_smart_update(), weaVar, 0), null, null, null, false, null, 248, null), new Preference.PreferenceItem.SwitchPreference(libraryPreferences.getNewShowUpdatesCount(), LocalizeKt.stringResource(stringsVar2.getPref_library_update_show_tab_badge(), weaVar, 0), null, false, null, 28, null)}), 2, null);
    }

    private static final int getGlobalUpdateGroup$lambda$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final Set<String> getGlobalUpdateGroup$lambda$1(f7p f7pVar) {
        return (Set) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getGlobalUpdateGroup$lambda$10$0(com.rlmobile.ascent.reader.core.common.preference.Preference preference, com.rlmobile.ascent.reader.core.common.preference.Preference preference2, ckg ckgVar, List list, List list2) {
        List list3 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Category) it.next()).getId()));
        }
        preference.set(CollectionsKt.toSet(arrayList));
        List list4 = list2;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
        Iterator it2 = list4.iterator();
        while (it2.hasNext()) {
            arrayList2.add(String.valueOf(((Category) it2.next()).getId()));
        }
        preference2.set(CollectionsKt.toSet(arrayList2));
        getGlobalUpdateGroup$lambda$5(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getGlobalUpdateGroup$lambda$13$0(ckg ckgVar) {
        getGlobalUpdateGroup$lambda$5(ckgVar, true);
        return Unit.INSTANCE;
    }

    private static final Set<String> getGlobalUpdateGroup$lambda$2(f7p f7pVar) {
        return (Set) f7pVar.getValue();
    }

    private static final ckg getGlobalUpdateGroup$lambda$3$0() {
        return zro.m46932b(Boolean.FALSE);
    }

    private static final boolean getGlobalUpdateGroup$lambda$4(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void getGlobalUpdateGroup$lambda$5(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getGlobalUpdateGroup$lambda$8(Category category, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-1300050099);
        String visualName = CategoryExtensionsKt.getVisualName(category, weaVar, i & 14);
        weaVar.m38058s(false);
        return visualName;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getGlobalUpdateGroup$lambda$9$0(ckg ckgVar) {
        getGlobalUpdateGroup$lambda$5(ckgVar, false);
        return Unit.INSTANCE;
    }

    private static final List<Category> getPreferences$lambda$2(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public /* bridge */ void AppBarAction(lam lamVar, y85 y85Var, int i) {
        super.AppBarAction(lamVar, y85Var, i);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings, p000.hpm
    public /* bridge */ void Content(y85 y85Var, int i) {
        super.Content(y85Var, i);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings, p000.hpm
    public /* bridge */ String getKey() {
        return super.getKey();
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public List<Preference> getPreferences(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-1194700001);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = AppGraphUtilsKt.getAppGraph(context).getGetCategories();
            weaVar.m38053p0(objM38014P);
        }
        GetCategories getCategories = (GetCategories) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = AppGraphUtilsKt.getAppGraph(context).getLibraryPreferences();
            weaVar.m38053p0(objM38014P2);
        }
        LibraryPreferences libraryPreferences = (LibraryPreferences) objM38014P2;
        ckg ckgVarM46171a = yro.m46171a(getCategories.subscribe(), CollectionsKt.m27447t(), weaVar, 48);
        List<Preference> listListOf = CollectionsKt.listOf((Object[]) new Preference.PreferenceGroup[]{getCategoriesGroup((ptg) lug.m29238c(lug.f58846a, weaVar), getPreferences$lambda$2(ckgVarM46171a), libraryPreferences, weaVar, 8 | ((i << 9) & 7168)), getGlobalUpdateGroup(getPreferences$lambda$2(ckgVarM46171a), libraryPreferences, weaVar, (i << 6) & 896), getBehaviorGroup(libraryPreferences, weaVar, (i << 3) & 112), getDisplayGroup(weaVar, i & 14)});
        weaVar.m38058s(false);
        return listListOf;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public hep getTitleRes(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1409099806);
        hep pref_category_library = C7001MR.strings.INSTANCE.getPref_category_library();
        weaVar.m38058s(false);
        return pref_category_library;
    }
}
