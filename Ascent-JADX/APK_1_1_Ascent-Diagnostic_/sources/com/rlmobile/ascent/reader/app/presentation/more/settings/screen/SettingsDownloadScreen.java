package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.presentation.category.CategoryExtensionsKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TriStateListDialogKt;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import p000.ckg;
import p000.f7p;
import p000.hep;
import p000.lam;
import p000.mnn;
import p000.nnn;
import p000.onn;
import p000.pnn;
import p000.vqo;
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
@Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0003¢\u0006\u0004\b\n\u0010\u000bJ1\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\fH\u0003¢\u0006\u0004\b\u000f\u0010\u0010J%\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0003¢\u0006\u0004\b\u0012\u0010\u000bJ\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0017¢\u0006\u0004\b\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u0006H\u0017¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006$²\u0006\u0012\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00070\u00068\nX\u008a\u0084\u0002²\u0006\f\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002²\u0006\f\u0010\u001d\u001a\u00020\u001b8\nX\u008a\u0084\u0002²\u0006\f\u0010\u001f\u001a\u00020\u001e8\nX\u008a\u0084\u0002²\u0006\u0012\u0010!\u001a\b\u0012\u0004\u0012\u00020\u000e0 8\nX\u008a\u0084\u0002²\u0006\u0012\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u000e0 8\nX\u008a\u0084\u0002²\u0006\u000e\u0010#\u001a\u00020\u001e8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;", "<init>", "()V", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "categories", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getDeleteChaptersGroup", "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ljava/util/List;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Lkotlin/Function0;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;", "", "getExcludedCategoriesPreference", "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lkotlin/jvm/functions/Function0;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;", "allCategories", "getAutoDownloadGroup", "getDownloadAheadGroup", "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Lhep;", "getTitleRes", "(Ly85;I)Lhep;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "getPreferences", "(Ly85;I)Ljava/util/List;", "", "parallelSourceLimit", "parallelPageLimit", "", "downloadNewChapters", "", "included", "excluded", "showDialog", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsDownloadScreen implements SearchableSettings {
    public static final int $stable = 0;
    public static final SettingsDownloadScreen INSTANCE = new SettingsDownloadScreen();

    private SettingsDownloadScreen() {
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ParcelableSnapshotMutableState m13800a() {
        return (ParcelableSnapshotMutableState) getAutoDownloadGroup$lambda$3$0();
    }

    private final Preference.PreferenceGroup getAutoDownloadGroup(DownloadPreferences downloadPreferences, List<Category> list, y85 y85Var, int i) {
        int i2;
        List<Category> list2;
        wea weaVar;
        Object next;
        Object obj;
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> downloadNewChapters = downloadPreferences.getDownloadNewChapters();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> downloadNewUnreadChaptersOnly = downloadPreferences.getDownloadNewUnreadChaptersOnly();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Set<String>> downloadNewChapterCategories = downloadPreferences.getDownloadNewChapterCategories();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Set<String>> downloadNewChapterCategoriesExclude = downloadPreferences.getDownloadNewChapterCategoriesExclude();
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(downloadNewChapters, y85Var, 0);
        f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(downloadNewChapterCategories, y85Var, 0);
        f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(downloadNewChapterCategoriesExclude, y85Var, 0);
        Object[] objArr = new Object[0];
        wea weaVar2 = (wea) y85Var;
        Object objM38014P = weaVar2.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = new mnn();
            weaVar2.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P, weaVar2, 48);
        if (getAutoDownloadGroup$lambda$4(ckgVar)) {
            weaVar2.m38031e0(-1190538968);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getCategories(), weaVar2, 0);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_download_new_categories_details(), weaVar2, 0);
            Set<String> autoDownloadGroup$lambda$1 = getAutoDownloadGroup$lambda$1(f7pVarCollectAsState2);
            ArrayList arrayList = new ArrayList();
            for (String str : autoDownloadGroup$lambda$1) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    Object next2 = it.next();
                    if (Intrinsics.areEqual(String.valueOf(((Category) next2).getId()), str)) {
                        obj = next2;
                        break;
                    }
                }
                Category category = (Category) obj;
                if (category != null) {
                    arrayList.add(category);
                }
            }
            Set<String> autoDownloadGroup$lambda$2 = getAutoDownloadGroup$lambda$2(f7pVarCollectAsState3);
            ArrayList arrayList2 = new ArrayList();
            for (String str2 : autoDownloadGroup$lambda$2) {
                Iterator<T> it2 = list.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!Intrinsics.areEqual(String.valueOf(((Category) next).getId()), str2));
                Category category2 = (Category) next;
                if (category2 != null) {
                    arrayList2.add(category2);
                }
            }
            nnn nnnVar = new nnn();
            boolean zM38034g = weaVar2.m38034g(ckgVar);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                onn onnVar = new onn((byte) 0);
                onnVar.f68059d = ckgVar;
                weaVar2.m38053p0(onnVar);
                obj2 = onnVar;
            }
            Function0 function0 = (Function0) obj2;
            boolean zM38038i = weaVar2.m38038i(downloadNewChapterCategories) | weaVar2.m38038i(downloadNewChapterCategoriesExclude) | weaVar2.m38034g(ckgVar);
            Object objM38014P3 = weaVar2.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i || objM38014P3 == w85Var) {
                pnn pnnVar = new pnn();
                pnnVar.f72711c = downloadNewChapterCategories;
                pnnVar.f72712d = downloadNewChapterCategoriesExclude;
                pnnVar.f72713e = ckgVar;
                weaVar2.m38053p0(pnnVar);
                obj3 = pnnVar;
            }
            TriStateListDialogKt.TriStateListDialog(strStringResource, strStringResource2, list, arrayList, arrayList2, nnnVar, function0, (Function2) obj3, weaVar2, (i << 3) & 896, 0);
            wea weaVar3 = weaVar2;
            i2 = 0;
            list2 = list;
            weaVar3.m38058s(false);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            i2 = 0;
            list2 = list;
            weaVar4.m38031e0(-1189655809);
            weaVar4.m38058s(false);
            weaVar = weaVar4;
        }
        C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
        String strStringResource3 = LocalizeKt.stringResource(stringsVar2.getPref_category_auto_download(), weaVar, i2);
        DefaultConstructorMarker defaultConstructorMarker = null;
        String str3 = null;
        Function2 function2 = null;
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(downloadNewChapters, LocalizeKt.stringResource(stringsVar2.getPref_download_new(), weaVar, i2), str3, false, function2, 28, defaultConstructorMarker);
        Preference.PreferenceItem.SwitchPreference switchPreference2 = new Preference.PreferenceItem.SwitchPreference(downloadNewUnreadChaptersOnly, LocalizeKt.stringResource(stringsVar2.getPref_download_new_unread_chapters_only(), weaVar, i2), str3, getAutoDownloadGroup$lambda$0(f7pVarCollectAsState), function2, 20, defaultConstructorMarker);
        String strStringResource4 = LocalizeKt.stringResource(stringsVar2.getCategories(), weaVar, i2);
        String categoriesLabel = CommonsKt.getCategoriesLabel(list2, getAutoDownloadGroup$lambda$1(f7pVarCollectAsState2), getAutoDownloadGroup$lambda$2(f7pVarCollectAsState3), weaVar, (i >> 3) & 14);
        boolean autoDownloadGroup$lambda$0 = getAutoDownloadGroup$lambda$0(f7pVarCollectAsState);
        boolean zM38034g2 = weaVar.m38034g(ckgVar);
        Object objM38014P4 = weaVar.m38014P();
        byte b = 1;
        Object obj4 = objM38014P4;
        if (zM38034g2 || objM38014P4 == w85Var) {
            onn onnVar2 = new onn(b);
            onnVar2.f68059d = ckgVar;
            weaVar.m38053p0(onnVar2);
            obj4 = onnVar2;
        }
        return new Preference.PreferenceGroup(strStringResource3, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{switchPreference, switchPreference2, new Preference.PreferenceItem.TextPreference(strStringResource4, categoriesLabel, autoDownloadGroup$lambda$0, null, (Function0) obj4, 8, null)}), 2, null);
    }

    private static final boolean getAutoDownloadGroup$lambda$0(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final Set<String> getAutoDownloadGroup$lambda$1(f7p f7pVar) {
        return (Set) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getAutoDownloadGroup$lambda$10$0(com.rlmobile.ascent.reader.core.common.preference.Preference preference, com.rlmobile.ascent.reader.core.common.preference.Preference preference2, ckg ckgVar, List list, List list2) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(String.valueOf(((Category) list.get(i)).getId()));
        }
        preference.set(CollectionsKt.toSet(arrayList));
        ArrayList arrayList2 = new ArrayList(list2.size());
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            arrayList2.add(String.valueOf(((Category) list2.get(i2)).getId()));
        }
        preference2.set(CollectionsKt.toSet(arrayList2));
        getAutoDownloadGroup$lambda$5(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getAutoDownloadGroup$lambda$11$0(ckg ckgVar) {
        getAutoDownloadGroup$lambda$5(ckgVar, true);
        return Unit.INSTANCE;
    }

    private static final Set<String> getAutoDownloadGroup$lambda$2(f7p f7pVar) {
        return (Set) f7pVar.getValue();
    }

    private static final ckg getAutoDownloadGroup$lambda$3$0() {
        return zro.m46932b(Boolean.FALSE);
    }

    private static final boolean getAutoDownloadGroup$lambda$4(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void getAutoDownloadGroup$lambda$5(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getAutoDownloadGroup$lambda$8(Category category, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(2121319995);
        String visualName = CategoryExtensionsKt.getVisualName(category, weaVar, i & 14);
        weaVar.m38058s(false);
        return visualName;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getAutoDownloadGroup$lambda$9$0(ckg ckgVar) {
        getAutoDownloadGroup$lambda$5(ckgVar, false);
        return Unit.INSTANCE;
    }

    private final Preference.PreferenceGroup getDeleteChaptersGroup(DownloadPreferences downloadPreferences, List<Category> list, y85 y85Var, int i) {
        byte b;
        Object obj;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_category_delete_chapters(), y85Var, 0);
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(downloadPreferences.getRemoveAfterMarkedAsRead(), LocalizeKt.stringResource(stringsVar.getPref_remove_after_marked_as_read(), y85Var, 0), null, false, null, 28, null);
        String str = null;
        Preference.PreferenceItem.ListPreference listPreference = new Preference.PreferenceItem.ListPreference(downloadPreferences.getRemoveAfterReadSlots(), MapsKt.mapOf(TuplesKt.m27355to(-1, LocalizeKt.stringResource(stringsVar.getDisabled(), y85Var, 0)), TuplesKt.m27355to(0, LocalizeKt.stringResource(stringsVar.getLast_read_chapter(), y85Var, 0)), TuplesKt.m27355to(1, LocalizeKt.stringResource(stringsVar.getSecond_to_last(), y85Var, 0)), TuplesKt.m27355to(2, LocalizeKt.stringResource(stringsVar.getThird_to_last(), y85Var, 0)), TuplesKt.m27355to(3, LocalizeKt.stringResource(stringsVar.getFourth_to_last(), y85Var, 0)), TuplesKt.m27355to(4, LocalizeKt.stringResource(stringsVar.getFifth_to_last(), y85Var, 0))), LocalizeKt.stringResource(stringsVar.getPref_remove_after_read(), y85Var, 0), str, null, null, false, null, 248, null);
        Preference.PreferenceItem.SwitchPreference switchPreference2 = new Preference.PreferenceItem.SwitchPreference(downloadPreferences.getRemoveBookmarkedChapters(), LocalizeKt.stringResource(stringsVar.getPref_remove_bookmarked_chapters(), y85Var, 0), str, false, false ? 1 : 0, 28, false ? 1 : 0);
        boolean z = (((i & 112) ^ 48) > 32 && ((wea) y85Var).m38038i(list)) || (i & 48) == 32;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (z || objM38014P == x85.f97140a) {
            b = 2;
            onn onnVar = new onn(b);
            onnVar.f68059d = list;
            weaVar.m38053p0(onnVar);
            obj = onnVar;
        } else {
            b = 2;
            obj = objM38014P;
        }
        Preference.PreferenceItem.MultiSelectListPreference<String> excludedCategoriesPreference = getExcludedCategoriesPreference(downloadPreferences, (Function0) obj, weaVar, i & 910);
        Preference.PreferenceItem[] preferenceItemArr = new Preference.PreferenceItem[4];
        preferenceItemArr[0] = switchPreference;
        preferenceItemArr[1] = listPreference;
        preferenceItemArr[b] = switchPreference2;
        preferenceItemArr[3] = excludedCategoriesPreference;
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) preferenceItemArr), 2, null);
    }

    private static final List getDeleteChaptersGroup$lambda$0$0(List list) {
        return list;
    }

    private final Preference.PreferenceGroup getDownloadAheadGroup(DownloadPreferences downloadPreferences, y85 y85Var, int i) {
        String strPluralStringResource;
        String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDownload_ahead(), y85Var, 0);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> autoDownloadWhileReading = downloadPreferences.getAutoDownloadWhileReading();
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1822146928);
        List listListOf = CollectionsKt.listOf((Object[]) new Integer[]{0, 2, 3, 5, 10});
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(listListOf, 16));
        for (Object obj : listListOf) {
            int iIntValue = ((Number) obj).intValue();
            if (iIntValue == 0) {
                weaVar.m38031e0(1937325898);
                strPluralStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDisabled(), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1937431112);
                strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getNext_unread_chapters(), iIntValue, new Object[]{Integer.valueOf(iIntValue)}, weaVar, 0);
                weaVar.m38058s(false);
            }
            linkedHashMap.put(obj, strPluralStringResource);
        }
        weaVar.m38058s(false);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{new Preference.PreferenceItem.ListPreference(autoDownloadWhileReading, linkedHashMap, LocalizeKt.stringResource(stringsVar.getAuto_download_while_reading(), weaVar, 0), null, null, null, false, null, 248, null), new Preference.PreferenceItem.InfoPreference(LocalizeKt.stringResource(stringsVar.getDownload_ahead_info(), weaVar, 0))}), 2, null);
    }

    private final Preference.PreferenceItem.MultiSelectListPreference<String> getExcludedCategoriesPreference(DownloadPreferences downloadPreferences, Function0<? extends List<Category>> function0, y85 y85Var, int i) {
        com.rlmobile.ascent.reader.core.common.preference.Preference<Set<String>> removeExcludeCategories = downloadPreferences.getRemoveExcludeCategories();
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-878911571);
        List<Category> listInvoke = function0.invoke();
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(listInvoke, 16));
        for (Category category : listInvoke) {
            Pair pairM27355to = TuplesKt.m27355to(String.valueOf(category.getId()), CategoryExtensionsKt.getVisualName(category, weaVar, 0));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        weaVar.m38058s(false);
        return new Preference.PreferenceItem.MultiSelectListPreference<>(removeExcludeCategories, linkedHashMap, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_remove_exclude_categories(), weaVar, 0), null, null, null, false, null, 248, null);
    }

    private static final List<Category> getPreferences$lambda$1(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    private static final int getPreferences$lambda$3(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final int getPreferences$lambda$4(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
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
        weaVar.m38031e0(-1796553807);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = AppGraphUtilsKt.getAppGraph(context).getGetCategories();
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVarM46171a = yro.m46171a(((GetCategories) objM38014P).subscribe(), CollectionsKt.m27447t(), weaVar, 48);
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = AppGraphUtilsKt.getAppGraph(context).getDownloadPreferences();
            weaVar.m38053p0(objM38014P2);
        }
        DownloadPreferences downloadPreferences = (DownloadPreferences) objM38014P2;
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(downloadPreferences.getParallelSourceLimit(), weaVar, 0);
        f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(downloadPreferences.getParallelPageLimit(), weaVar, 0);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> askTranslateDownloads = downloadPreferences.getAskTranslateDownloads();
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(askTranslateDownloads, LocalizeKt.stringResource(stringsVar.getAscent_pref_download_ask(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getAscent_pref_download_ask_summary(), weaVar, 0), false, null, 24, null);
        if (!PageTranslation.INSTANCE.available()) {
            switchPreference = null;
        }
        Preference.PreferenceItem.SwitchPreference switchPreference2 = new Preference.PreferenceItem.SwitchPreference(downloadPreferences.getDownloadOnlyOverWifi(), LocalizeKt.stringResource(stringsVar.getConnected_to_wifi(), weaVar, 0), null, false, null, 28, null);
        Preference.PreferenceItem.SwitchPreference switchPreference3 = new Preference.PreferenceItem.SwitchPreference(downloadPreferences.getSaveChaptersAsCBZ(), LocalizeKt.stringResource(stringsVar.getSave_chapter_as_cbz(), weaVar, 0), null, false, null, 28, null);
        Preference.PreferenceItem.SwitchPreference switchPreference4 = new Preference.PreferenceItem.SwitchPreference(downloadPreferences.getSplitTallImages(), LocalizeKt.stringResource(stringsVar.getSplit_tall_images(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getSplit_tall_images_summary(), weaVar, 0), false, null, 24, null);
        int preferences$lambda$3 = getPreferences$lambda$3(f7pVarCollectAsState);
        IntRange intRange = new IntRange(1, 10);
        String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_download_concurrent_sources(), weaVar, 0);
        boolean zM38038i = weaVar.m38038i(downloadPreferences);
        Object objM38014P3 = weaVar.m38014P();
        if (zM38038i || objM38014P3 == w85Var) {
            objM38014P3 = new SettingsDownloadScreen$getPreferences$2$1(downloadPreferences, null);
            weaVar.m38053p0(objM38014P3);
        }
        Preference.PreferenceItem.SliderPreference sliderPreference = new Preference.PreferenceItem.SliderPreference(preferences$lambda$3, strStringResource, null, null, intRange, 0, false, (Function2) objM38014P3, 108, null);
        int preferences$lambda$4 = getPreferences$lambda$4(f7pVarCollectAsState2);
        IntRange intRange2 = new IntRange(1, 15);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_download_concurrent_pages(), weaVar, 0);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_download_concurrent_pages_summary(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(downloadPreferences);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38038i2 || objM38014P4 == w85Var) {
            objM38014P4 = new SettingsDownloadScreen$getPreferences$3$1(downloadPreferences, null);
            weaVar.m38053p0(objM38014P4);
        }
        int i2 = (i << 6) & 896;
        List<Preference> listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new Preference[]{switchPreference, switchPreference2, switchPreference3, switchPreference4, sliderPreference, new Preference.PreferenceItem.SliderPreference(preferences$lambda$4, strStringResource2, strStringResource3, null, intRange2, 0, false, (Function2) objM38014P4, 104, null), getDeleteChaptersGroup(downloadPreferences, getPreferences$lambda$1(ckgVarM46171a), weaVar, i2), getAutoDownloadGroup(downloadPreferences, getPreferences$lambda$1(ckgVarM46171a), weaVar, i2), getDownloadAheadGroup(downloadPreferences, weaVar, (i << 3) & 112)});
        weaVar.m38058s(false);
        return listListOfNotNull;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public hep getTitleRes(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(784094448);
        hep pref_category_downloads = C7001MR.strings.INSTANCE.getPref_category_downloads();
        weaVar.m38058s(false);
        return pref_category_downloads;
    }
}
