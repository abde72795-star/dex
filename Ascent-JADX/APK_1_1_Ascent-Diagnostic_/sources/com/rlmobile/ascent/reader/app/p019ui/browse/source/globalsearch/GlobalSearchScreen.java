package com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.presentation.browse.GlobalSearchScreenKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import eu.kanade.tachiyomi.source.Source;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.gd8;
import p000.lug;
import p000.m0u;
import p000.mqf;
import p000.oqf;
import p000.ptg;
import p000.qz5;
import p000.r0u;
import p000.sz5;
import p000.tya;
import p000.uoa;
import p000.v0u;
import p000.voa;
import p000.w85;
import p000.wea;
import p000.woa;
import p000.x85;
import p000.xoa;
import p000.y85;
import p000.yro;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0017¢\u0006\u0004\b\b\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\n\u001a\u0004\b\u000b\u0010\fR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\n¨\u0006\u0011²\u0006\f\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u0010\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "searchQuery", "extensionFilter", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "", "Content", "(Ly85;I)V", "Ljava/lang/String;", "getSearchQuery", "()Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;", "state", "", "showSingleLoadingScreen", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlobalSearchScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final String extensionFilter;
    private final String searchQuery;

    /* JADX WARN: Multi-variable type inference failed */
    public GlobalSearchScreen() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public GlobalSearchScreen(String str, String str2) {
        this.searchQuery = str;
        this.extensionFilter = str2;
    }

    public /* synthetic */ GlobalSearchScreen(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SearchViewModel.State Content$lambda$1(f7p f7pVar) {
        return (SearchViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$0(GlobalSearchViewModel globalSearchViewModel, String str) {
        globalSearchViewModel.search();
        return Unit.INSTANCE;
    }

    private static final f7p Content$lambda$11(GlobalSearchViewModel globalSearchViewModel, Manga manga, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-2055704239);
        f7p manga2 = globalSearchViewModel.getManga(manga, weaVar, (i & 14) | (GlobalSearchViewModel.$stable << 3));
        weaVar.m38058s(false);
        return manga2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$12$0(ptg ptgVar, f7p f7pVar, Source source) {
        ptgVar.m33447e(new BrowseSourceScreen(source.getId(), Content$lambda$1(f7pVar).getSearchQuery()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$13$0(ptg ptgVar, Manga manga) {
        ptgVar.m33447e(new MangaScreen(manga.getId(), true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$14$0(ptg ptgVar, Manga manga) {
        ptgVar.m33447e(new MangaScreen(manga.getId(), true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$15(GlobalSearchScreen globalSearchScreen, int i, y85 y85Var, int i2) {
        globalSearchScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final boolean Content$lambda$3(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Content$lambda$4(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ckg m14801a(GlobalSearchViewModel globalSearchViewModel, Manga manga, y85 y85Var, int i) {
        return (ckg) Content$lambda$11(globalSearchViewModel, manga, y85Var, i);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        String str;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1584304690);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(this) : weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar.m38042k(oqf.f68293a);
            GlobalSearchViewModel globalSearchViewModel = (GlobalSearchViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(GlobalSearchViewModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.GlobalSearchScreen$Content$$inlined$assistedMetroViewModel$1
                @Override // p000.v0u
                public /* bridge */ /* synthetic */ m0u create(Class cls) {
                    super.create(cls);
                    throw null;
                }

                @Override // p000.v0u
                public m0u create(Class cls, sz5 sz5Var) {
                    return create(cls);
                }

                @Override // p000.v0u
                public <T extends m0u> T create(KClass<T> modelClass, sz5 extras) {
                    GlobalSearchViewModel globalSearchViewModelCreate = ((GlobalSearchViewModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(GlobalSearchViewModel.Factory.class)).invoke()).create(this.getSearchQuery(), this.extensionFilter);
                    KClasses.cast(modelClass, globalSearchViewModelCreate);
                    return globalSearchViewModelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar);
            ckg ckgVarM46172b = yro.m46172b(globalSearchViewModel.getState(), weaVar, 0);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.valueOf(this.searchQuery.length() > 0 && (str = this.extensionFilter) != null && str.length() != 0 && Content$lambda$1(ckgVarM46172b).getTotal() == 1));
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            if (Content$lambda$3(ckgVar)) {
                weaVar.m38031e0(-624831195);
                LoadingScreenKt.LoadingScreen(null, weaVar, 0, 1);
                Map<Source, SearchItemResult> items = Content$lambda$1(ckgVarM46172b).getItems();
                boolean zM38034g = weaVar.m38034g(ckgVarM46172b) | weaVar.m38038i(ptgVar);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38034g || objM38014P2 == w85Var) {
                    objM38014P2 = new GlobalSearchScreen$Content$1$1(ptgVar, ckgVarM46172b, ckgVar, null);
                    weaVar.m38053p0(objM38014P2);
                }
                gd8.m21312c(weaVar, items, (Function2) objM38014P2);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-624067758);
                SearchViewModel.State stateContent$lambda$1 = Content$lambda$1(ckgVarM46172b);
                boolean zM38038i = weaVar.m38038i(ptgVar);
                Object objM38014P3 = weaVar.m38014P();
                if (zM38038i || objM38014P3 == w85Var) {
                    objM38014P3 = new GlobalSearchScreen$Content$2$1(ptgVar);
                    weaVar.m38053p0(objM38014P3);
                }
                Function0 function0 = (Function0) objM38014P3;
                boolean zM38038i2 = weaVar.m38038i(globalSearchViewModel);
                Object objM38014P4 = weaVar.m38014P();
                if (zM38038i2 || objM38014P4 == w85Var) {
                    objM38014P4 = new GlobalSearchScreen$Content$3$1(globalSearchViewModel);
                    weaVar.m38053p0(objM38014P4);
                }
                KFunction kFunction = (KFunction) objM38014P4;
                boolean zM38038i3 = weaVar.m38038i(globalSearchViewModel);
                Object objM38014P5 = weaVar.m38014P();
                if (zM38038i3 || objM38014P5 == w85Var) {
                    objM38014P5 = new GlobalSearchScreen$Content$4$1(globalSearchViewModel);
                    weaVar.m38053p0(objM38014P5);
                }
                KFunction kFunction2 = (KFunction) objM38014P5;
                boolean zM38038i4 = weaVar.m38038i(globalSearchViewModel);
                Object objM38014P6 = weaVar.m38014P();
                if (zM38038i4 || objM38014P6 == w85Var) {
                    objM38014P6 = new GlobalSearchScreen$Content$5$1(globalSearchViewModel);
                    weaVar.m38053p0(objM38014P6);
                }
                KFunction kFunction3 = (KFunction) objM38014P6;
                Function1 function1 = (Function1) kFunction;
                boolean zM38038i5 = weaVar.m38038i(globalSearchViewModel);
                Object objM38014P7 = weaVar.m38014P();
                Object obj = objM38014P7;
                if (zM38038i5 || objM38014P7 == w85Var) {
                    woa woaVar = new woa(b);
                    woaVar.f95257d = globalSearchViewModel;
                    weaVar.m38053p0(woaVar);
                    obj = woaVar;
                }
                Function1 function2 = (Function1) obj;
                Function1 function3 = (Function1) kFunction2;
                Function0 function4 = (Function0) kFunction3;
                uoa uoaVar = new uoa();
                uoaVar.f89658c = globalSearchViewModel;
                boolean zM38038i6 = weaVar.m38038i(ptgVar) | weaVar.m38034g(ckgVarM46172b);
                Object objM38014P8 = weaVar.m38014P();
                Object obj2 = objM38014P8;
                if (zM38038i6 || objM38014P8 == w85Var) {
                    voa voaVar = new voa();
                    voaVar.f92489c = ptgVar;
                    voaVar.f92490d = ckgVarM46172b;
                    weaVar.m38053p0(voaVar);
                    obj2 = voaVar;
                }
                Function1 function5 = (Function1) obj2;
                boolean zM38038i7 = weaVar.m38038i(ptgVar);
                Object objM38014P9 = weaVar.m38014P();
                Object obj3 = objM38014P9;
                if (zM38038i7 || objM38014P9 == w85Var) {
                    woa woaVar2 = new woa(b2);
                    woaVar2.f95257d = ptgVar;
                    weaVar.m38053p0(woaVar2);
                    obj3 = woaVar2;
                }
                Function1 function6 = (Function1) obj3;
                boolean zM38038i8 = weaVar.m38038i(ptgVar);
                Object objM38014P10 = weaVar.m38014P();
                Object obj4 = objM38014P10;
                if (zM38038i8 || objM38014P10 == w85Var) {
                    woa woaVar3 = new woa((byte) 1);
                    woaVar3.f95257d = ptgVar;
                    weaVar.m38053p0(woaVar3);
                    obj4 = woaVar3;
                }
                GlobalSearchScreenKt.GlobalSearchScreen(stateContent$lambda$1, function0, function1, function2, function3, function4, uoaVar, function5, function6, (Function1) obj4, weaVar, 0);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xoa xoaVar = new xoa();
            xoaVar.f98458c = this;
            xoaVar.f98459d = i;
            c9lVarM38062v.f8659d = xoaVar;
        }
    }

    public final String getSearchQuery() {
        return this.searchQuery;
    }
}
