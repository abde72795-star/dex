package com.rlmobile.ascent.reader.app.p019ui.library;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableState;
import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.GlobalSearchScreen;
import com.rlmobile.ascent.reader.app.p019ui.category.CategoryScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.library.DeleteLibraryMangaDialogKt;
import com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt;
import com.rlmobile.ascent.reader.app.presentation.library.components.LibraryContentKt;
import com.rlmobile.ascent.reader.app.presentation.library.components.LibraryToolbarKt;
import com.rlmobile.ascent.reader.app.presentation.library.components.LibraryToolbarTitle;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaBottomActionMenuKt;
import com.rlmobile.ascent.reader.app.presentation.more.onboarding.GuidesStepKt;
import com.rlmobile.ascent.reader.app.presentation.util.Tab;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.HelpKt;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import p000.a1u;
import p000.aqd;
import p000.atk;
import p000.b42;
import p000.bni;
import p000.bqd;
import p000.c9l;
import p000.ckg;
import p000.cqd;
import p000.d9l;
import p000.dqd;
import p000.eqd;
import p000.f7p;
import p000.foo;
import p000.fqd;
import p000.gd8;
import p000.gqd;
import p000.hep;
import p000.hqd;
import p000.idt;
import p000.iqd;
import p000.joo;
import p000.jqd;
import p000.k55;
import p000.kqd;
import p000.kya;
import p000.l55;
import p000.lnq;
import p000.lqd;
import p000.lug;
import p000.m8i;
import p000.n4g;
import p000.ntb;
import p000.oqf;
import p000.pmq;
import p000.ptg;
import p000.q4g;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.r8i;
import p000.ra5;
import p000.tya;
import p000.u3a;
import p000.umq;
import p000.v0u;
import p000.vbs;
import p000.vqj;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.wpd;
import p000.x85;
import p000.x8p;
import p000.xpd;
import p000.y85;
import p000.ypd;
import p000.zpd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0006H\u0017¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000bH\u0086@¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0006H\u0082@¢\u0006\u0004\b\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8WX\u0096\u0004¢\u0006\u0006\u001a\u0004\b \u0010!¨\u0006%²\u0006\f\u0010$\u001a\u00020#8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;", "<init>", "()V", "Lptg;", "navigator", "", "onReselect", "(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Content", "(Ly85;I)V", "", "query", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "requestOpenSettingsSheet", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlinx/coroutines/channels/Channel;", "queryEvent", "Lkotlinx/coroutines/channels/Channel;", "requestSettingsSheetEvent", "Llnq;", "getOptions", "(Ly85;I)Llnq;", "options", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class LibraryTab implements Tab {
    public static final int $stable = 0;
    public static final LibraryTab INSTANCE = new LibraryTab();
    private static final Channel<String> queryEvent = ChannelKt.Channel$default(0, null, null, 7, null);
    private static final Channel<Unit> requestSettingsSheetEvent = ChannelKt.Channel$default(0, null, null, 7, null);

    private LibraryTab() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LibraryViewModel.State Content$lambda$0(f7p f7pVar) {
        return (LibraryViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$0(LibraryViewModel libraryViewModel, LibraryViewModel.Dialog dialog, List list, List list2) {
        libraryViewModel.clearSelection();
        libraryViewModel.setMangaCategories(((LibraryViewModel.Dialog.ChangeCategory) dialog).getManga(), list, list2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$0(LibraryViewModel libraryViewModel, LibraryViewModel.Dialog dialog, boolean z, boolean z2) {
        libraryViewModel.removeMangas(((LibraryViewModel.Dialog.DeleteManga) dialog).getManga(), z, z2);
        libraryViewModel.clearSelection();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$12$0(LibraryViewModel libraryViewModel, f7p f7pVar) {
        if (Content$lambda$0(f7pVar).getSelectionMode()) {
            libraryViewModel.clearSelection();
        } else if (Content$lambda$0(f7pVar).getSearchQuery() != null) {
            libraryViewModel.search(null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$16(LibraryTab libraryTab, int i, y85 y85Var, int i2) {
        libraryTab.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Content$lambda$2$0(Context context, CoroutineScope coroutineScope, joo jooVar, Category category) {
        boolean zStartNow = LibraryUpdateJob.INSTANCE.startNow(WorkManagerExtensionsKt.getWorkManager(context), category);
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new LibraryTab$Content$onClickRefresh$1$1$1(zStartNow, category, jooVar, context, null), 3, null);
        return zStartNow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(LibraryViewModel libraryViewModel, Function1 function1, f7p f7pVar, CoroutineScope coroutineScope, ptg ptgVar, Context context, joo jooVar, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            LibraryViewModel.State stateContent$lambda$0 = Content$lambda$0(f7pVar);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            LibraryToolbarTitle toolbarTitle = stateContent$lambda$0.getToolbarTitle(LocalizeKt.stringResource(stringsVar.getLabel_library(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getLabel_default(), weaVar, 0), Content$lambda$0(f7pVar).getCoercedActiveCategoryIndex());
            boolean hasActiveFilters = Content$lambda$0(f7pVar).getHasActiveFilters();
            int size = Content$lambda$0(f7pVar).getSelection().size();
            boolean zM38038i = weaVar.m38038i(libraryViewModel);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new LibraryTab$Content$1$1$1(libraryViewModel);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) ((KFunction) objM38014P);
            boolean zM38038i2 = weaVar.m38038i(libraryViewModel);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new LibraryTab$Content$1$2$1(libraryViewModel);
                weaVar.m38053p0(objM38014P2);
            }
            Function0 function2 = (Function0) ((KFunction) objM38014P2);
            boolean zM38038i3 = weaVar.m38038i(libraryViewModel);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38038i3 || objM38014P3 == w85Var) {
                objM38014P3 = new LibraryTab$Content$1$3$1(libraryViewModel);
                weaVar.m38053p0(objM38014P3);
            }
            Function0 function3 = (Function0) ((KFunction) objM38014P3);
            boolean zM38038i4 = weaVar.m38038i(libraryViewModel);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38038i4 || objM38014P4 == w85Var) {
                objM38014P4 = new LibraryTab$Content$1$4$1(libraryViewModel);
                weaVar.m38053p0(objM38014P4);
            }
            Function0 function4 = (Function0) ((KFunction) objM38014P4);
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(f7pVar);
            Object objM38014P5 = weaVar.m38014P();
            Object obj = objM38014P5;
            if (zM38034g || objM38014P5 == w85Var) {
                bqd bqdVar = new bqd(b);
                bqdVar.f7180d = function1;
                bqdVar.f7181e = f7pVar;
                weaVar.m38053p0(bqdVar);
                obj = bqdVar;
            }
            Function0 function5 = (Function0) obj;
            boolean zM38034g2 = weaVar.m38034g(function1);
            Object objM38014P6 = weaVar.m38014P();
            Object obj2 = objM38014P6;
            if (zM38034g2 || objM38014P6 == w85Var) {
                zpd zpdVar = new zpd(b);
                zpdVar.f121719d = function1;
                weaVar.m38053p0(zpdVar);
                obj2 = zpdVar;
            }
            Function0 function6 = (Function0) obj2;
            boolean zM38038i5 = weaVar.m38038i(coroutineScope) | weaVar.m38038i(libraryViewModel) | weaVar.m38038i(ptgVar) | weaVar.m38038i(context);
            Object objM38014P7 = weaVar.m38014P();
            Object obj3 = objM38014P7;
            if (zM38038i5 || objM38014P7 == w85Var) {
                fqd fqdVar = new fqd();
                fqdVar.f30218c = coroutineScope;
                fqdVar.f30219d = libraryViewModel;
                fqdVar.f30220e = ptgVar;
                fqdVar.f30221f = jooVar;
                fqdVar.f30222g = context;
                weaVar.m38053p0(fqdVar);
                obj3 = fqdVar;
            }
            Function0 function7 = (Function0) obj3;
            String searchQuery = Content$lambda$0(f7pVar).getSearchQuery();
            boolean zM38038i6 = weaVar.m38038i(libraryViewModel);
            Object objM38014P8 = weaVar.m38014P();
            if (zM38038i6 || objM38014P8 == w85Var) {
                objM38014P8 = new LibraryTab$Content$1$8$1(libraryViewModel);
                weaVar.m38053p0(objM38014P8);
            }
            LibraryToolbarKt.LibraryToolbar(hasActiveFilters, size, toolbarTitle, function0, function2, function3, function4, function5, function6, function7, searchQuery, (Function1) ((KFunction) objM38014P8), !Content$lambda$0(f7pVar).getShowCategoryTabs() ? vbsVar2 : null, weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$4$0(Function1 function1, f7p f7pVar) {
        function1.invoke(Content$lambda$0(f7pVar).getActiveCategory());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$5$0(Function1 function1) {
        function1.invoke(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$6$0(CoroutineScope coroutineScope, LibraryViewModel libraryViewModel, ptg ptgVar, joo jooVar, Context context) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new LibraryTab$Content$1$7$1$1(libraryViewModel, ptgVar, jooVar, context, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4(LibraryViewModel libraryViewModel, f7p f7pVar, ptg ptgVar, y85 y85Var, int i) {
        boolean z = false;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean selectionMode = Content$lambda$0(f7pVar).getSelectionMode();
            boolean zM38038i = weaVar.m38038i(libraryViewModel);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                LibraryTab$Content$2$1$1 libraryTab$Content$2$1$1 = new LibraryTab$Content$2$1$1(libraryViewModel);
                weaVar.m38053p0(libraryTab$Content$2$1$1);
                obj = libraryTab$Content$2$1$1;
            }
            Function0 function0 = (Function0) ((KFunction) obj);
            boolean zM38038i2 = weaVar.m38038i(libraryViewModel);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                wpd wpdVar = new wpd(z ? 1 : 0);
                wpdVar.f95474d = libraryViewModel;
                weaVar.m38053p0(wpdVar);
                obj2 = wpdVar;
            }
            Function0 function1 = (Function0) obj2;
            boolean zM38038i3 = weaVar.m38038i(libraryViewModel);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i3 || objM38014P3 == w85Var) {
                wpd wpdVar2 = new wpd(b);
                wpdVar2.f95474d = libraryViewModel;
                weaVar.m38053p0(wpdVar2);
                obj3 = wpdVar2;
            }
            Function0 function2 = (Function0) obj3;
            boolean zM38038i4 = weaVar.m38038i(libraryViewModel);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (zM38038i4 || objM38014P4 == w85Var) {
                LibraryTab$Content$2$4$1 libraryTab$Content$2$4$1 = new LibraryTab$Content$2$4$1(libraryViewModel);
                weaVar.m38053p0(libraryTab$Content$2$4$1);
                obj4 = libraryTab$Content$2$4$1;
            }
            KFunction kFunction = (KFunction) obj4;
            List<Manga> selectedManga = Content$lambda$0(f7pVar).getSelectedManga();
            int size = selectedManga.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (LocalSourceKt.isLocal(selectedManga.get(i2))) {
                    kFunction = null;
                    break;
                }
            }
            Function1 function3 = (Function1) kFunction;
            boolean zM38038i5 = weaVar.m38038i(libraryViewModel);
            Object objM38014P5 = weaVar.m38014P();
            Object obj5 = objM38014P5;
            if (zM38038i5 || objM38014P5 == w85Var) {
                LibraryTab$Content$2$6$1 libraryTab$Content$2$6$1 = new LibraryTab$Content$2$6$1(libraryViewModel);
                weaVar.m38053p0(libraryTab$Content$2$6$1);
                obj5 = libraryTab$Content$2$6$1;
            }
            Function0 function4 = (Function0) ((KFunction) obj5);
            boolean zM38034g = weaVar.m38034g(f7pVar) | weaVar.m38038i(libraryViewModel) | weaVar.m38038i(ptgVar);
            Object objM38014P6 = weaVar.m38014P();
            Object obj6 = objM38014P6;
            if (zM38034g || objM38014P6 == w85Var) {
                gqd gqdVar = new gqd();
                gqdVar.f33213c = libraryViewModel;
                gqdVar.f33214d = ptgVar;
                gqdVar.f33215e = f7pVar;
                weaVar.m38053p0(gqdVar);
                obj6 = gqdVar;
            }
            MangaBottomActionMenuKt.LibraryBottomActionMenu(selectionMode, function0, function1, function2, function3, function4, (Function0) obj6, null, weaVar, 0, 128);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$1$0(LibraryViewModel libraryViewModel) {
        libraryViewModel.markReadSelection(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$2$0(LibraryViewModel libraryViewModel) {
        libraryViewModel.markReadSelection(false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$6$0(LibraryViewModel libraryViewModel, ptg ptgVar, f7p f7pVar) {
        Set<Long> selection = Content$lambda$0(f7pVar).getSelection();
        libraryViewModel.clearSelection();
        ptgVar.m33447e(new MigrationConfigScreen(selection));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5(joo jooVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            foo.m20640b(jooVar, null, null, weaVar, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6(LibraryViewModel libraryViewModel, ptg ptgVar, CoroutineScope coroutineScope, Context context, kya kyaVar, Function1 function1, f7p f7pVar, joo jooVar, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        Object obj;
        Object obj2;
        String searchQuery;
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zIsLoading = Content$lambda$0(f7pVar).isLoading();
            n4g n4gVar = n4g.f62469c;
            if (zIsLoading) {
                weaVar.m38031e0(-605613824);
                LoadingScreenKt.LoadingScreen(m8i.m29621e(n4gVar, r8iVar), weaVar, 0, 0);
                weaVar.m38058s(false);
            } else {
                String searchQuery2 = Content$lambda$0(f7pVar).getSearchQuery();
                w85 w85Var = x85.f97140a;
                if ((searchQuery2 == null || searchQuery2.length() == 0) && !Content$lambda$0(f7pVar).getHasActiveFilters() && Content$lambda$0(f7pVar).getIsLibraryEmpty()) {
                    weaVar.m38031e0(-605405442);
                    idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
                    C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                    hep information_empty_library = stringsVar.getInformation_empty_library();
                    q4g q4gVarM29621e = m8i.m29621e(n4gVar, r8iVar);
                    hep getting_started_guide = stringsVar.getGetting_started_guide();
                    ntb help = HelpKt.getHelp(MaterialSymbols.AutoMirroredRounded.INSTANCE);
                    boolean zM38038i = weaVar.m38038i(idtVar);
                    Object objM38014P = weaVar.m38014P();
                    Object obj3 = objM38014P;
                    if (zM38038i || objM38014P == w85Var) {
                        zpd zpdVar = new zpd(b2);
                        zpdVar.f121719d = idtVar;
                        weaVar.m38053p0(zpdVar);
                        obj3 = zpdVar;
                    }
                    EmptyScreenKt.EmptyScreen(information_empty_library, q4gVarM29621e, (List<EmptyScreenAction>) CollectionsKt.listOf(new EmptyScreenAction(getting_started_guide, help, (Function0) obj3)), weaVar, EmptyScreenAction.$stable << 6, 0);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-604666464);
                    List<Category> displayedCategories = Content$lambda$0(f7pVar).getDisplayedCategories();
                    String searchQuery3 = Content$lambda$0(f7pVar).getSearchQuery();
                    Set<Long> selection = Content$lambda$0(f7pVar).getSelection();
                    int coercedActiveCategoryIndex = Content$lambda$0(f7pVar).getCoercedActiveCategoryIndex();
                    boolean hasActiveFilters = Content$lambda$0(f7pVar).getHasActiveFilters();
                    boolean z = Content$lambda$0(f7pVar).getShowCategoryTabs() || !((searchQuery = Content$lambda$0(f7pVar).getSearchQuery()) == null || searchQuery.length() == 0);
                    boolean zM38038i2 = weaVar.m38038i(libraryViewModel);
                    Object objM38014P2 = weaVar.m38014P();
                    if (zM38038i2 || objM38014P2 == w85Var) {
                        objM38014P2 = new LibraryTab$Content$4$2$1(libraryViewModel);
                        weaVar.m38053p0(objM38014P2);
                    }
                    Function1 function2 = (Function1) ((KFunction) objM38014P2);
                    boolean zM38038i3 = weaVar.m38038i(ptgVar);
                    Object objM38014P3 = weaVar.m38014P();
                    Object obj4 = objM38014P3;
                    if (zM38038i3 || objM38014P3 == w85Var) {
                        dqd dqdVar = new dqd(b);
                        dqdVar.f24651d = ptgVar;
                        weaVar.m38053p0(dqdVar);
                        obj4 = dqdVar;
                    }
                    Function1 function3 = (Function1) obj4;
                    boolean zM38038i4 = weaVar.m38038i(coroutineScope) | weaVar.m38038i(libraryViewModel) | weaVar.m38038i(context);
                    Object objM38014P4 = weaVar.m38014P();
                    Object obj5 = objM38014P4;
                    if (zM38038i4 || objM38014P4 == w85Var) {
                        aqd aqdVar = new aqd();
                        aqdVar.f4541c = coroutineScope;
                        aqdVar.f4542d = libraryViewModel;
                        aqdVar.f4543e = context;
                        aqdVar.f4544f = jooVar;
                        weaVar.m38053p0(aqdVar);
                        obj5 = aqdVar;
                    }
                    Function1 function4 = (Function1) obj5;
                    if (!Content$lambda$0(f7pVar).getShowMangaContinueButton()) {
                        function4 = null;
                    }
                    Function1 function5 = function4;
                    boolean zM38038i5 = weaVar.m38038i(libraryViewModel);
                    Object objM38014P5 = weaVar.m38014P();
                    if (zM38038i5 || objM38014P5 == w85Var) {
                        objM38014P5 = new LibraryTab$Content$4$6$1(libraryViewModel);
                        weaVar.m38053p0(objM38014P5);
                    }
                    Function2 function6 = (Function2) ((KFunction) objM38014P5);
                    boolean zM38038i6 = weaVar.m38038i(libraryViewModel) | weaVar.m38038i(kyaVar);
                    Object objM38014P6 = weaVar.m38014P();
                    Object obj6 = objM38014P6;
                    if (zM38038i6 || objM38014P6 == w85Var) {
                        xpd xpdVar = new xpd((byte) 1);
                        xpdVar.f98560d = libraryViewModel;
                        xpdVar.f98561e = kyaVar;
                        weaVar.m38053p0(xpdVar);
                        obj6 = xpdVar;
                    }
                    Function2 function7 = (Function2) obj6;
                    boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(f7pVar);
                    Object objM38014P7 = weaVar.m38014P();
                    Object obj7 = objM38014P7;
                    if (zM38034g || objM38014P7 == w85Var) {
                        bqd bqdVar = new bqd((byte) 0);
                        bqdVar.f7180d = function1;
                        bqdVar.f7181e = f7pVar;
                        weaVar.m38053p0(bqdVar);
                        obj7 = bqdVar;
                    }
                    Function0 function0 = (Function0) obj7;
                    boolean zM38038i7 = weaVar.m38038i(ptgVar) | weaVar.m38038i(libraryViewModel);
                    Object objM38014P8 = weaVar.m38014P();
                    Object obj8 = objM38014P8;
                    if (zM38038i7 || objM38014P8 == w85Var) {
                        cqd cqdVar = new cqd((byte) 0);
                        cqdVar.f21893e = ptgVar;
                        cqdVar.f21892d = libraryViewModel;
                        weaVar.m38053p0(cqdVar);
                        obj8 = cqdVar;
                    }
                    Function0 function8 = (Function0) obj8;
                    boolean zM38034g2 = weaVar.m38034g(f7pVar);
                    Object objM38014P9 = weaVar.m38014P();
                    Object obj9 = objM38014P9;
                    if (zM38034g2 || objM38014P9 == w85Var) {
                        dqd dqdVar2 = new dqd((byte) 0);
                        dqdVar2.f24651d = f7pVar;
                        weaVar.m38053p0(dqdVar2);
                        obj9 = dqdVar2;
                    }
                    Function1 function9 = (Function1) obj9;
                    boolean zM38038i8 = weaVar.m38038i(libraryViewModel);
                    Object objM38014P10 = weaVar.m38014P();
                    if (zM38038i8 || objM38014P10 == w85Var) {
                        eqd eqdVar = new eqd((byte) 0);
                        eqdVar.f27535d = libraryViewModel;
                        weaVar.m38053p0(eqdVar);
                        obj = eqdVar;
                    } else {
                        obj = objM38014P10;
                    }
                    Function1 function10 = (Function1) obj;
                    boolean zM38038i9 = weaVar.m38038i(libraryViewModel);
                    Object objM38014P11 = weaVar.m38014P();
                    if (zM38038i9 || objM38014P11 == w85Var) {
                        eqd eqdVar2 = new eqd((byte) 1);
                        eqdVar2.f27535d = libraryViewModel;
                        weaVar.m38053p0(eqdVar2);
                        obj2 = eqdVar2;
                    } else {
                        obj2 = objM38014P11;
                    }
                    Function1 function11 = (Function1) obj2;
                    boolean zM38034g3 = weaVar.m38034g(f7pVar);
                    Object objM38014P12 = weaVar.m38014P();
                    Object obj10 = objM38014P12;
                    if (zM38034g3 || objM38014P12 == w85Var) {
                        dqd dqdVar3 = new dqd((byte) 1);
                        dqdVar3.f24651d = f7pVar;
                        weaVar.m38053p0(dqdVar3);
                        obj10 = dqdVar3;
                    }
                    LibraryContentKt.LibraryContent(displayedCategories, searchQuery3, selection, r8iVar, coercedActiveCategoryIndex, hasActiveFilters, z, function2, function3, function5, function6, function7, function0, function8, function9, function10, function11, (Function1) obj10, weaVar, (i2 << 9) & 7168, 0);
                    weaVar.m38058s(false);
                }
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$0$0(idt idtVar) {
        idtVar.openUri(GuidesStepKt.GETTING_STARTED_URL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PreferenceMutableState Content$lambda$6$10$0(LibraryViewModel libraryViewModel, int i) {
        return libraryViewModel.getDisplayMode();
    }

    private static final List Content$lambda$6$12$0(f7p f7pVar, Category category) {
        return Content$lambda$0(f7pVar).getItemsForCategory(category);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$2$0(ptg ptgVar, long j) {
        ptgVar.m33447e(new MangaScreen(j, false, 2, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$3$0(CoroutineScope coroutineScope, LibraryViewModel libraryViewModel, Context context, joo jooVar, LibraryManga libraryManga) {
        CoroutinesExtensionsKt.launchIO(coroutineScope, new LibraryTab$Content$4$4$1$1(libraryViewModel, libraryManga, context, jooVar, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$6$0(LibraryViewModel libraryViewModel, kya kyaVar, Category category, LibraryManga libraryManga) {
        libraryViewModel.toggleRangeSelection(category, libraryManga);
        ((vqj) kyaVar).m37467a(0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Content$lambda$6$7$0(Function1 function1, f7p f7pVar) {
        return ((Boolean) function1.invoke(Content$lambda$0(f7pVar).getActiveCategory())).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit Content$lambda$6$8$0(ptg ptgVar, LibraryViewModel libraryViewModel) {
        String searchQuery = libraryViewModel.getState().getValue().getSearchQuery();
        if (searchQuery == null) {
            searchQuery = "";
        }
        ptgVar.m33447e(new GlobalSearchScreen(searchQuery, null, 2, 0 == true ? 1 : 0));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer Content$lambda$6$9$0(f7p f7pVar, Category category) {
        return Content$lambda$0(f7pVar).getItemCountForCategory(category);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$0(LibraryViewModel libraryViewModel, ptg ptgVar) {
        libraryViewModel.clearSelection();
        ptgVar.m33447e(new CategoryScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ ArrayList m14908e(f7p f7pVar, Category category) {
        return (ArrayList) Content$lambda$6$12$0(f7pVar, category);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object requestOpenSettingsSheet(Continuation<? super Unit> continuation) {
        return requestSettingsSheetEvent.send(Unit.INSTANCE, continuation);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        byte b;
        byte b2;
        byte b3;
        boolean z;
        Object obj;
        Object obj2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-926225997);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38034g(this) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
            kya kyaVar = (kya) weaVar2.m38042k(ra5.f77503i);
            a1u a1uVarM31717a = oqf.m31717a(weaVar2);
            x8p x8pVar = oqf.f68293a;
            LibraryViewModel libraryViewModel = (LibraryViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(LibraryViewModel.class), a1uVarM31717a, (v0u) weaVar2.m38042k(x8pVar), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar2);
            a1u a1uVarM31717a2 = oqf.m31717a(weaVar2);
            LibrarySettingsViewModel librarySettingsViewModel = (LibrarySettingsViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(LibrarySettingsViewModel.class), a1uVarM31717a2, (v0u) weaVar2.m38042k(x8pVar), a1uVarM31717a2 instanceof tya ? ((tya) a1uVarM31717a2).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar2);
            ckg ckgVarM34141a = qu9.m34141a(libraryViewModel.getState(), weaVar2);
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new joo();
                weaVar2.m38053p0(objM38014P2);
            }
            joo jooVar = (joo) objM38014P2;
            boolean zM38038i = weaVar2.m38038i(context) | weaVar2.m38038i(coroutineScope);
            Object objM38014P3 = weaVar2.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i || objM38014P3 == w85Var) {
                hqd hqdVar = new hqd();
                hqdVar.f35991c = context;
                hqdVar.f35992d = coroutineScope;
                hqdVar.f35993e = jooVar;
                weaVar2.m38053p0(hqdVar);
                obj3 = hqdVar;
            }
            Function1 function1 = (Function1) obj3;
            iqd iqdVar = new iqd();
            iqdVar.f42939c = libraryViewModel;
            iqdVar.f42940d = function1;
            iqdVar.f42941e = ckgVarM34141a;
            iqdVar.f42942f = coroutineScope;
            iqdVar.f42943g = ptgVar;
            iqdVar.f42944h = context;
            iqdVar.f42945i = jooVar;
            k55 k55VarM28694c = l55.m28694c(-843072280, iqdVar, weaVar2);
            jqd jqdVar = new jqd();
            jqdVar.f45705c = libraryViewModel;
            jqdVar.f45706d = ckgVarM34141a;
            jqdVar.f45707e = ptgVar;
            k55 k55VarM28694c2 = l55.m28694c(1783388409, jqdVar, weaVar2);
            kqd kqdVar = new kqd();
            kqdVar.f55435c = jooVar;
            k55 k55VarM28694c3 = l55.m28694c(600370874, kqdVar, weaVar2);
            lqd lqdVar = new lqd();
            lqdVar.f58469c = libraryViewModel;
            lqdVar.f58470d = ptgVar;
            lqdVar.f58471e = coroutineScope;
            lqdVar.f58472f = context;
            lqdVar.f58473g = kyaVar;
            lqdVar.f58474h = function1;
            lqdVar.f58475i = ckgVarM34141a;
            lqdVar.f58476j = jooVar;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, k55VarM28694c2, k55VarM28694c3, null, 0, 0L, 0L, null, true, l55.m28694c(-1376699285, lqdVar, weaVar2), weaVar2, 28032, 54, 995);
            wea weaVar3 = weaVar2;
            boolean zM38038i2 = weaVar3.m38038i(libraryViewModel);
            Object objM38014P4 = weaVar3.m38014P();
            if (zM38038i2 || objM38014P4 == w85Var) {
                objM38014P4 = new LibraryTab$Content$onDismissRequest$1$1(libraryViewModel);
                weaVar3.m38053p0(objM38014P4);
            }
            KFunction kFunction = (KFunction) objM38014P4;
            LibraryViewModel.Dialog dialog = Content$lambda$0(ckgVarM34141a).getDialog();
            if (dialog instanceof LibraryViewModel.Dialog.SettingsSheet) {
                weaVar3.m38031e0(1973607842);
                LibrarySettingsDialogKt.LibrarySettingsDialog((Function0) kFunction, librarySettingsViewModel, Content$lambda$0(ckgVarM34141a).getActiveCategory(), weaVar3, LibrarySettingsViewModel.$stable << 3);
                b = 0;
                weaVar3.m38058s(false);
                b2 = 2;
                b3 = 1;
            } else {
                b = 0;
                if (dialog instanceof LibraryViewModel.Dialog.ChangeCategory) {
                    weaVar3.m38031e0(1973911022);
                    LibraryViewModel.Dialog.ChangeCategory changeCategory = (LibraryViewModel.Dialog.ChangeCategory) dialog;
                    List<CheckboxState<Category>> initialSelection = changeCategory.getInitialSelection();
                    Function0 function0 = (Function0) kFunction;
                    boolean zM38038i3 = weaVar3.m38038i(libraryViewModel) | weaVar3.m38038i(ptgVar);
                    Object objM38014P5 = weaVar3.m38014P();
                    if (zM38038i3 || objM38014P5 == w85Var) {
                        b3 = 1;
                        cqd cqdVar = new cqd(b3);
                        cqdVar.f21892d = libraryViewModel;
                        cqdVar.f21893e = ptgVar;
                        weaVar3.m38053p0(cqdVar);
                        obj = cqdVar;
                    } else {
                        b3 = 1;
                        obj = objM38014P5;
                    }
                    Function0 function2 = (Function0) obj;
                    boolean zM38038i4 = weaVar3.m38038i(dialog) | weaVar3.m38038i(libraryViewModel);
                    Object objM38014P6 = weaVar3.m38014P();
                    if (zM38038i4 || objM38014P6 == w85Var) {
                        b2 = 2;
                        xpd xpdVar = new xpd(b2);
                        xpdVar.f98560d = libraryViewModel;
                        xpdVar.f98561e = changeCategory;
                        weaVar3.m38053p0(xpdVar);
                        obj2 = xpdVar;
                    } else {
                        b2 = 2;
                        obj2 = objM38014P6;
                    }
                    CategoryDialogsKt.ChangeCategoryDialog(initialSelection, function0, function2, (Function2) obj2, weaVar3, 0);
                    weaVar3.m38058s(false);
                } else {
                    b2 = 2;
                    b3 = 1;
                    if (dialog instanceof LibraryViewModel.Dialog.DeleteManga) {
                        weaVar3.m38031e0(1974533533);
                        LibraryViewModel.Dialog.DeleteManga deleteManga = (LibraryViewModel.Dialog.DeleteManga) dialog;
                        List<Manga> manga = deleteManga.getManga();
                        if (!(manga instanceof Collection) || !manga.isEmpty()) {
                            Iterator<T> it = manga.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    z = false;
                                    break;
                                } else if (LocalSourceKt.isLocal((Manga) it.next())) {
                                    z = true;
                                    break;
                                }
                            }
                        } else {
                            z = false;
                            break;
                        }
                        Function0 function3 = (Function0) kFunction;
                        boolean zM38038i5 = weaVar3.m38038i(dialog) | weaVar3.m38038i(libraryViewModel);
                        Object objM38014P7 = weaVar3.m38014P();
                        Object obj4 = objM38014P7;
                        if (zM38038i5 || objM38014P7 == w85Var) {
                            xpd xpdVar2 = new xpd(b);
                            xpdVar2.f98560d = libraryViewModel;
                            xpdVar2.f98561e = deleteManga;
                            weaVar3.m38053p0(xpdVar2);
                            obj4 = xpdVar2;
                        }
                        DeleteLibraryMangaDialogKt.DeleteLibraryMangaDialog(z, function3, (Function2) obj4, weaVar3, 0);
                        weaVar3.m38058s(false);
                    } else {
                        if (dialog != null) {
                            throw u3a.m36360w(weaVar3, -1044715552, false);
                        }
                        weaVar3.m38031e0(1974971501);
                        weaVar3.m38058s(false);
                    }
                }
            }
            boolean z2 = (Content$lambda$0(ckgVarM34141a).getSelectionMode() || Content$lambda$0(ckgVarM34141a).getSearchQuery() != null) ? b3 : b;
            boolean zM38034g = weaVar3.m38034g(ckgVarM34141a) | weaVar3.m38038i(libraryViewModel);
            Object objM38014P8 = weaVar3.m38014P();
            Object obj5 = objM38014P8;
            if (zM38034g || objM38014P8 == w85Var) {
                bqd bqdVar = new bqd(b2);
                bqdVar.f7180d = libraryViewModel;
                bqdVar.f7181e = ckgVarM34141a;
                weaVar3.m38053p0(bqdVar);
                obj5 = bqdVar;
            }
            b42.m2415a((Function0) obj5, z2, weaVar3, b);
            Boolean boolValueOf = Boolean.valueOf(Content$lambda$0(ckgVarM34141a).getSelectionMode());
            LibraryViewModel.Dialog dialog2 = Content$lambda$0(ckgVarM34141a).getDialog();
            boolean zM38034g2 = weaVar3.m38034g(ckgVarM34141a);
            Object objM38014P9 = weaVar3.m38014P();
            if (zM38034g2 || objM38014P9 == w85Var) {
                objM38014P9 = new LibraryTab$Content$11$1(ckgVarM34141a, null);
                weaVar3.m38053p0(objM38014P9);
            }
            gd8.m21313d(boolValueOf, dialog2, (Function2) objM38014P9, weaVar3);
            Boolean boolValueOf2 = Boolean.valueOf(Content$lambda$0(ckgVarM34141a).isLoading());
            boolean zM38034g3 = weaVar3.m38034g(ckgVarM34141a) | weaVar3.m38038i(context);
            Object objM38014P10 = weaVar3.m38014P();
            if (zM38034g3 || objM38014P10 == w85Var) {
                objM38014P10 = new LibraryTab$Content$12$1(context, ckgVarM34141a, null);
                weaVar3.m38053p0(objM38014P10);
            }
            gd8.m21312c(weaVar3, boolValueOf2, (Function2) objM38014P10);
            Unit unit = Unit.INSTANCE;
            boolean zM38038i6 = weaVar3.m38038i(libraryViewModel);
            Object objM38014P11 = weaVar3.m38014P();
            if (zM38038i6 || objM38014P11 == w85Var) {
                objM38014P11 = new LibraryTab$Content$13$1(libraryViewModel, null);
                weaVar3.m38053p0(objM38014P11);
            }
            gd8.m21312c(weaVar3, unit, (Function2) objM38014P11);
            weaVar = weaVar3;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ypd ypdVar = new ypd();
            ypdVar.f118675c = this;
            ypdVar.f118676d = i;
            c9lVarM38062v.f8659d = ypdVar;
        }
    }

    public boolean equals(Object other) {
        return this == other || (other instanceof LibraryTab);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab, p000.fxp, p000.hpm
    public /* bridge */ String getKey() {
        return super.getKey();
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab
    public lnq getOptions(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(367103882);
        Intrinsics.areEqual(((pmq) weaVar.m38042k(umq.f89523a)).m33229a().getKey(), getKey());
        lnq lnqVar = new lnq((short) 0, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_library(), weaVar, 0), bni.m3051a(weaVar, atk.ic_nav_library));
        weaVar.m38058s(false);
        return lnqVar;
    }

    public int hashCode() {
        return -1599656194;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab
    public Object onReselect(ptg ptgVar, Continuation<? super Unit> continuation) {
        return requestOpenSettingsSheet(continuation);
    }

    public final Object search(String str, Continuation<? super Unit> continuation) {
        return queryEvent.send(str, continuation);
    }

    public String toString() {
        return "LibraryTab";
    }
}
