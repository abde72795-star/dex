package com.rlmobile.ascent.reader.app.p019ui.browse.migration.search;

import android.content.res.Configuration;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.SourceFilterDialogKt;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.webview.WebViewScreen;
import com.rlmobile.ascent.reader.app.presentation.browse.BrowseSourceScreenKt;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.source.local.LocalSource;
import com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateMangaDialogKt;
import com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreen;
import com.rlmobile.ascent.reader.lib.presentation.core.util.PagingDataUtilKt;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.online.HttpSource;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC8043d2;
import p000.a1u;
import p000.au9;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.foo;
import p000.gd8;
import p000.hpm;
import p000.htf;
import p000.idt;
import p000.itf;
import p000.joo;
import p000.jtf;
import p000.k55;
import p000.ktf;
import p000.l55;
import p000.ltf;
import p000.lug;
import p000.m0u;
import p000.mqf;
import p000.mtf;
import p000.ntf;
import p000.oqf;
import p000.otf;
import p000.ptf;
import p000.ptg;
import p000.pxh;
import p000.qtf;
import p000.qz5;
import p000.r0u;
import p000.r8i;
import p000.ra5;
import p000.rta;
import p000.rtf;
import p000.sz5;
import p000.thd;
import p000.tya;
import p000.v0u;
import p000.vbs;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0004HÂ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0006HÂ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0017¢\u0006\u0004\b\u0011\u0010\u0012J0\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u000fJ\u0010\u0010\u0017\u001a\u00020\u0016HÖ\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u001a\u0010\u001c\u001a\u00020\u001b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019HÖ\u0003¢\u0006\u0004\b\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001fR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010 ¨\u0006#²\u0006\f\u0010\"\u001a\u00020!8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "currentManga", "", "sourceId", "", "query", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLjava/lang/String;)V", "component1", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "component2", "()J", "component3", "()Ljava/lang/String;", "", "Content", "(Ly85;I)V", "copy", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "J", "Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class MigrateSourceSearchScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final Manga currentManga;
    private final String query;
    private final long sourceId;

    public MigrateSourceSearchScreen(Manga manga, long j, String str) {
        this.currentManga = manga;
        this.sourceId = j;
        this.query = str;
    }

    private static final BrowseSourceViewModel.State Content$lambda$1(f7p f7pVar) {
        return (BrowseSourceViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$0(BrowseSourceViewModel browseSourceViewModel, f7p f7pVar) {
        BrowseSourceViewModel.search$default(browseSourceViewModel, null, Content$lambda$1(f7pVar).getFilters(), 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$12$0(ptg ptgVar, BrowseSourceViewModel.Dialog dialog) {
        ptgVar.m33447e(new MangaScreen(((BrowseSourceViewModel.Dialog.Migrate) dialog).getTarget().getId(), false, 2, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$13$0(CoroutineScope coroutineScope, ptg ptgVar, BrowseSourceViewModel.Dialog dialog) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new MigrateSourceSearchScreen$Content$10$1$1(ptgVar, dialog, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$14(MigrateSourceSearchScreen migrateSourceSearchScreen, int i, y85 y85Var, int i2) {
        migrateSourceSearchScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(MigrateSourceSearchScreen migrateSourceSearchScreen, int i, y85 y85Var, int i2) {
        migrateSourceSearchScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4(BrowseSourceViewModel browseSourceViewModel, ptg ptgVar, f7p f7pVar, vbs vbsVar, y85 y85Var, int i) {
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
            String toolbarQuery = Content$lambda$1(f7pVar).getToolbarQuery();
            if (toolbarQuery == null) {
                toolbarQuery = "";
            }
            boolean zM38038i = weaVar.m38038i(browseSourceViewModel);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new MigrateSourceSearchScreen$Content$2$1$1(browseSourceViewModel);
                weaVar.m38053p0(objM38014P);
            }
            KFunction kFunction = (KFunction) objM38014P;
            boolean zM38038i2 = weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new MigrateSourceSearchScreen$Content$2$2$1(ptgVar);
                weaVar.m38053p0(objM38014P2);
            }
            Function0 function0 = (Function0) objM38014P2;
            boolean zM38038i3 = weaVar.m38038i(browseSourceViewModel);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38038i3 || objM38014P3 == w85Var) {
                objM38014P3 = new MigrateSourceSearchScreen$Content$2$3$1(browseSourceViewModel);
                weaVar.m38053p0(objM38014P3);
            }
            AppBarKt.m47414SearchToolbard8Lwe9I(toolbarQuery, (Function1) kFunction, null, null, null, false, null, (Function1) objM38014P3, function0, null, vbsVar2, null, null, null, weaVar, 0, i2 & 14, 14972);
        } else {
            weaVar.m38019X();
        }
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
    public static final Unit Content$lambda$6(BrowseSourceViewModel browseSourceViewModel, f7p f7pVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ComposableSingletons$MigrateSourceSearchScreenKt composableSingletons$MigrateSourceSearchScreenKt = ComposableSingletons$MigrateSourceSearchScreenKt.INSTANCE;
            Function2<y85, Integer, Unit> lambda$298669275$app = composableSingletons$MigrateSourceSearchScreenKt.getLambda$298669275$app();
            Function2<y85, Integer, Unit> function2M47581getLambda$1036704454$app = composableSingletons$MigrateSourceSearchScreenKt.m47581getLambda$1036704454$app();
            boolean zM38038i = weaVar.m38038i(browseSourceViewModel);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new MigrateSourceSearchScreen$Content$4$1$1(browseSourceViewModel);
                weaVar.m38053p0(objM38014P);
            }
            au9.m2088c(lambda$298669275$app, function2M47581getLambda$1036704454$app, (Function0) ((KFunction) objM38014P), au9.m2089d(!Content$lambda$1(f7pVar).getFilters().isEmpty()), false, null, 0L, 0L, null, weaVar, 54, 1008);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7(ptg ptgVar, BrowseSourceViewModel browseSourceViewModel, MigrateSourceSearchScreen migrateSourceSearchScreen, Source source, joo jooVar, idt idtVar, r8i r8iVar, y85 y85Var, int i) {
        r8i r8iVar2;
        int i2;
        if ((i & 6) == 0) {
            r8iVar2 = r8iVar;
            i2 = i | (((wea) y85Var).m38034g(r8iVar2) ? 4 : 2);
        } else {
            r8iVar2 = r8iVar;
            i2 = i;
        }
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zM38038i = weaVar.m38038i(ptgVar) | weaVar.m38038i(browseSourceViewModel) | weaVar.m38038i(migrateSourceSearchScreen);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                jtf jtfVar = new jtf();
                jtfVar.f46015c = ptgVar;
                jtfVar.f46016d = browseSourceViewModel;
                jtfVar.f46017e = migrateSourceSearchScreen;
                weaVar.m38053p0(jtfVar);
                obj = jtfVar;
            }
            Function1 function1 = (Function1) obj;
            thd thdVarCollectAsLazyPagingItems = PagingDataUtilKt.collectAsLazyPagingItems(browseSourceViewModel.getMangaPagerFlowFlow(), weaVar, 0);
            rta columnsPreference = browseSourceViewModel.getColumnsPreference(((Configuration) weaVar.m38042k(w20.f93518a)).orientation);
            LibraryDisplayMode displayMode = browseSourceViewModel.getDisplayMode();
            boolean zM38038i2 = weaVar.m38038i(source) | weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                ktf ktfVar = new ktf(b);
                ktfVar.f55670d = source;
                ktfVar.f55671e = ptgVar;
                weaVar.m38053p0(ktfVar);
                obj2 = ktfVar;
            }
            Function0 function0 = (Function0) obj2;
            boolean zM38038i3 = weaVar.m38038i(idtVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i3 || objM38014P3 == w85Var) {
                ltf ltfVar = new ltf(b);
                ltfVar.f58739d = idtVar;
                weaVar.m38053p0(ltfVar);
                obj3 = ltfVar;
            }
            Function0 function2 = (Function0) obj3;
            boolean zM38038i4 = weaVar.m38038i(idtVar);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (zM38038i4 || objM38014P4 == w85Var) {
                ltf ltfVar2 = new ltf(b2);
                ltfVar2.f58739d = idtVar;
                weaVar.m38053p0(ltfVar2);
                obj4 = ltfVar2;
            }
            Function0 function3 = (Function0) obj4;
            boolean zM38038i5 = weaVar.m38038i(ptgVar);
            Object objM38014P5 = weaVar.m38014P();
            Object obj5 = objM38014P5;
            if (zM38038i5 || objM38014P5 == w85Var) {
                mtf mtfVar = new mtf();
                mtfVar.f61595c = ptgVar;
                weaVar.m38053p0(mtfVar);
                obj5 = mtfVar;
            }
            BrowseSourceScreenKt.BrowseSourceContent(source, thdVarCollectAsLazyPagingItems, columnsPreference, displayMode, jooVar, r8iVar2, function0, function2, function3, function1, (Function1) obj5, weaVar, ((i2 << 15) & Archive.FORMAT_AR) | ArchiveEntry.AE_IFBLK, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$0$0(ptg ptgVar, BrowseSourceViewModel browseSourceViewModel, MigrateSourceSearchScreen migrateSourceSearchScreen, Manga manga) {
        List listM34126b = ptgVar.f73221a.m34126b();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM34126b) {
            if (obj instanceof MigrationListScreen) {
                arrayList.add(obj);
            }
        }
        MigrationListScreen migrationListScreen = (MigrationListScreen) CollectionsKt.lastOrNull((List) arrayList);
        if (migrationListScreen == null) {
            browseSourceViewModel.setDialog(new BrowseSourceViewModel.Dialog.Migrate(manga, migrateSourceSearchScreen.currentManga));
        } else {
            migrationListScreen.addMatchOverride(migrateSourceSearchScreen.currentManga.getId(), manga.getId());
            ptgVar.f73221a.m34129e(new itf());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Content$lambda$7$0$0$0(hpm hpmVar) {
        return hpmVar instanceof MigrationListScreen;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$1$0(Source source, ptg ptgVar) {
        HttpSource httpSource = source instanceof HttpSource ? (HttpSource) source : null;
        if (httpSource == null) {
            return Unit.INSTANCE;
        }
        ptgVar.m33447e(new WebViewScreen(httpSource.getHomeUrl(), httpSource.getName(), Long.valueOf(httpSource.getId())));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2$0(idt idtVar) {
        idtVar.openUri("https://rltools.app/ascent/reader/help");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$3$0(idt idtVar) {
        idtVar.openUri(LocalSource.HELP_URL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$4$0(ptg ptgVar, Manga manga) {
        ptgVar.m33447e(new MangaScreen(manga.getId(), true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$0(BrowseSourceViewModel browseSourceViewModel) {
        browseSourceViewModel.setDialog(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    private final Manga getCurrentManga() {
        return this.currentManga;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    private final long getSourceId() {
        return this.sourceId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    private final String getQuery() {
        return this.query;
    }

    public static /* synthetic */ MigrateSourceSearchScreen copy$default(MigrateSourceSearchScreen migrateSourceSearchScreen, Manga manga, long j, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            manga = migrateSourceSearchScreen.currentManga;
        }
        if ((i & 2) != 0) {
            j = migrateSourceSearchScreen.sourceId;
        }
        if ((i & 4) != 0) {
            str = migrateSourceSearchScreen.query;
        }
        return migrateSourceSearchScreen.copy(manga, j, str);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        byte b;
        c9l c9lVarM38062v;
        htf htfVar;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-247933168);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(this) : weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar.m38042k(oqf.f68293a);
            BrowseSourceViewModel browseSourceViewModel = (BrowseSourceViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(BrowseSourceViewModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSourceSearchScreen$Content$$inlined$assistedMetroViewModel$1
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
                    BrowseSourceViewModel browseSourceViewModelCreate = ((BrowseSourceViewModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(BrowseSourceViewModel.Factory.class)).invoke()).create(this.sourceId, this.query);
                    KClasses.cast(modelClass, browseSourceViewModelCreate);
                    return browseSourceViewModelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar);
            ckg ckgVarM46172b = yro.m46172b(browseSourceViewModel.getState(), weaVar, 0);
            Source source = Content$lambda$1(ckgVarM46172b).getSource();
            if (source == null) {
                weaVar.m38031e0(1167216216);
                LoadingScreenKt.LoadingScreen(null, weaVar, 0, 1);
                weaVar.m38058s(false);
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                } else {
                    htfVar = new htf(b2);
                }
            } else {
                weaVar.m38031e0(1167271954);
                weaVar.m38058s(false);
                Object objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = new joo();
                    weaVar.m38053p0(objM38014P2);
                }
                joo jooVar = (joo) objM38014P2;
                ntf ntfVar = new ntf();
                ntfVar.f64401c = browseSourceViewModel;
                ntfVar.f64402d = ptgVar;
                ntfVar.f64403e = ckgVarM46172b;
                k55 k55VarM28694c = l55.m28694c(1795052933, ntfVar, weaVar);
                otf otfVar = new otf();
                otfVar.f69801c = jooVar;
                k55 k55VarM28694c2 = l55.m28694c(1489840087, otfVar, weaVar);
                ptf ptfVar = new ptf();
                ptfVar.f73219c = browseSourceViewModel;
                ptfVar.f73220d = ckgVarM46172b;
                k55 k55VarM28694c3 = l55.m28694c(-2103192616, ptfVar, weaVar);
                qtf qtfVar = new qtf();
                qtfVar.f76066c = ptgVar;
                qtfVar.f76067d = browseSourceViewModel;
                qtfVar.f76068e = this;
                qtfVar.f76069f = source;
                qtfVar.f76070g = jooVar;
                qtfVar.f76071h = idtVar;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, k55VarM28694c2, k55VarM28694c3, 0, 0L, 0L, null, false, l55.m28694c(1407920072, qtfVar, weaVar), weaVar, 221568, 48, 1995);
                boolean zM38038i = weaVar.m38038i(browseSourceViewModel);
                Object objM38014P3 = weaVar.m38014P();
                Object obj2 = objM38014P3;
                if (zM38038i || objM38014P3 == w85Var) {
                    ltf ltfVar = new ltf((byte) 2);
                    ltfVar.f58739d = browseSourceViewModel;
                    weaVar.m38053p0(ltfVar);
                    obj2 = ltfVar;
                }
                Function0 function0 = (Function0) obj2;
                BrowseSourceViewModel.Dialog dialog = Content$lambda$1(ckgVarM46172b).getDialog();
                if (dialog instanceof BrowseSourceViewModel.Dialog.Filter) {
                    weaVar.m38031e0(1170349324);
                    FilterList filters = Content$lambda$1(ckgVarM46172b).getFilters();
                    boolean zM38038i2 = weaVar.m38038i(browseSourceViewModel);
                    Object objM38014P4 = weaVar.m38014P();
                    if (zM38038i2 || objM38014P4 == w85Var) {
                        objM38014P4 = new MigrateSourceSearchScreen$Content$6$1(browseSourceViewModel);
                        weaVar.m38053p0(objM38014P4);
                    }
                    Function0 function1 = (Function0) ((KFunction) objM38014P4);
                    boolean zM38038i3 = weaVar.m38038i(browseSourceViewModel) | weaVar.m38034g(ckgVarM46172b);
                    Object objM38014P5 = weaVar.m38014P();
                    if (zM38038i3 || objM38014P5 == w85Var) {
                        b = 1;
                        ktf ktfVar = new ktf(b);
                        ktfVar.f55670d = browseSourceViewModel;
                        ktfVar.f55671e = ckgVarM46172b;
                        weaVar.m38053p0(ktfVar);
                        obj = ktfVar;
                    } else {
                        b = 1;
                        obj = objM38014P5;
                    }
                    Function0 function2 = (Function0) obj;
                    boolean zM38038i4 = weaVar.m38038i(browseSourceViewModel);
                    Object objM38014P6 = weaVar.m38014P();
                    if (zM38038i4 || objM38014P6 == w85Var) {
                        objM38014P6 = new MigrateSourceSearchScreen$Content$8$1(browseSourceViewModel);
                        weaVar.m38053p0(objM38014P6);
                    }
                    SourceFilterDialogKt.SourceFilterDialog(function0, filters, function1, function2, (Function1) ((KFunction) objM38014P6), weaVar, 0);
                    weaVar.m38058s(false);
                } else {
                    b = 1;
                    if (dialog instanceof BrowseSourceViewModel.Dialog.Migrate) {
                        weaVar.m38031e0(1170771172);
                        int i3 = i2;
                        Manga manga = this.currentManga;
                        BrowseSourceViewModel.Dialog.Migrate migrate = (BrowseSourceViewModel.Dialog.Migrate) dialog;
                        Manga target = migrate.getTarget();
                        boolean zM38038i5 = weaVar.m38038i(ptgVar) | weaVar.m38038i(dialog);
                        Object objM38014P7 = weaVar.m38014P();
                        Object obj3 = objM38014P7;
                        if (zM38038i5 || objM38014P7 == w85Var) {
                            ktf ktfVar2 = new ktf((byte) 2);
                            ktfVar2.f55671e = ptgVar;
                            ktfVar2.f55670d = migrate;
                            weaVar.m38053p0(ktfVar2);
                            obj3 = ktfVar2;
                        }
                        Function0 function3 = (Function0) obj3;
                        boolean zM38038i6 = weaVar.m38038i(dialog) | weaVar.m38038i(coroutineScope) | weaVar.m38038i(ptgVar);
                        Object objM38014P8 = weaVar.m38014P();
                        Object obj4 = objM38014P8;
                        if (zM38038i6 || objM38014P8 == w85Var) {
                            rtf rtfVar = new rtf();
                            rtfVar.f79071c = coroutineScope;
                            rtfVar.f79072d = ptgVar;
                            rtfVar.f79073e = migrate;
                            weaVar.m38053p0(rtfVar);
                            obj4 = rtfVar;
                        }
                        MigrateMangaDialogKt.MigrateMangaDialog(this, manga, target, function3, function0, (Function0) obj4, weaVar, Screen.$stable | (i3 & 14), 0);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(1171482064);
                        weaVar.m38058s(false);
                    }
                }
            }
            htfVar.f36236d = this;
            htfVar.f36237e = i;
            c9lVarM38062v.f8659d = htfVar;
        }
        b = 1;
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            htfVar = new htf(b);
            htfVar.f36236d = this;
            htfVar.f36237e = i;
            c9lVarM38062v.f8659d = htfVar;
        }
    }

    public final MigrateSourceSearchScreen copy(Manga currentManga, long sourceId, String query) {
        return new MigrateSourceSearchScreen(currentManga, sourceId, query);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MigrateSourceSearchScreen)) {
            return false;
        }
        MigrateSourceSearchScreen migrateSourceSearchScreen = (MigrateSourceSearchScreen) other;
        return Intrinsics.areEqual(this.currentManga, migrateSourceSearchScreen.currentManga) && this.sourceId == migrateSourceSearchScreen.sourceId && Intrinsics.areEqual(this.query, migrateSourceSearchScreen.query);
    }

    public int hashCode() {
        int iM33551d = pxh.m33551d(this.currentManga.hashCode() * 31, 31, this.sourceId);
        String str = this.query;
        return iM33551d + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        Manga manga = this.currentManga;
        long j = this.sourceId;
        String str = this.query;
        StringBuilder sb = new StringBuilder("MigrateSourceSearchScreen(currentManga=");
        sb.append(manga);
        sb.append(", sourceId=");
        sb.append(j);
        return AbstractC8043d2.m17802i(sb, ", query=", str, ")");
    }
}
