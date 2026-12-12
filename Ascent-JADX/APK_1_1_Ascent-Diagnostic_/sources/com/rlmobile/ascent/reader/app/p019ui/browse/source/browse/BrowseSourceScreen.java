package com.rlmobile.ascent.reader.app.p019ui.browse.source.browse;

import android.content.res.Configuration;
import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.SourcePreferencesScreen;
import com.rlmobile.ascent.reader.app.p019ui.category.CategoryScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.webview.WebViewScreen;
import com.rlmobile.ascent.reader.app.presentation.browse.BrowseSourceScreenKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseSourceDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseSourceToolbarKt;
import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt;
import com.rlmobile.ascent.reader.app.presentation.util.AssistContentScreen;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaWithChapterCount;
import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.source.local.LocalSource;
import com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateMangaDialogKt;
import com.rlmobile.ascent.reader.lib.presentation.core.util.PagingDataUtilKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.online.HttpSource;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a1u;
import p000.a85;
import p000.ad3;
import p000.bd3;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.cd3;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dd3;
import p000.dm4;
import p000.dx4;
import p000.ed3;
import p000.f7p;
import p000.fam;
import p000.fd3;
import p000.foo;
import p000.gd3;
import p000.gd8;
import p000.h2f;
import p000.ham;
import p000.hd3;
import p000.idt;
import p000.joo;
import p000.k55;
import p000.kya;
import p000.l52;
import p000.l55;
import p000.lug;
import p000.m0u;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mqf;
import p000.mqp;
import p000.n4g;
import p000.na1;
import p000.oqf;
import p000.oxj;
import p000.ptg;
import p000.q4g;
import p000.qz5;
import p000.r0u;
import p000.r8i;
import p000.ra5;
import p000.rj7;
import p000.rta;
import p000.sz5;
import p000.t85;
import p000.thd;
import p000.tya;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.v0u;
import p000.vbs;
import p000.vsm;
import p000.w20;
import p000.w85;
import p000.wal;
import p000.wc3;
import p000.wea;
import p000.x85;
import p000.xal;
import p000.xc3;
import p000.y85;
import p000.yc3;
import p000.yro;
import p000.z84;
import p000.zc3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u0000 %2\u00020\u00012\u00020\u0002:\u0002%&B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0011\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0017¢\u0006\u0004\b\f\u0010\rJ\u0018\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0005H\u0086@¢\u0006\u0004\b\u000f\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0005H\u0086@¢\u0006\u0004\b\u0012\u0010\u0010J\u0010\u0010\u0013\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J&\u0010\u0015\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\u0017\u0010\nJ\u0010\u0010\u0019\u001a\u00020\u0018HÖ\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u001a\u0010\u001e\u001a\u00020\u001d2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bHÖ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0005HÂ\u0003¢\u0006\u0004\b \u0010\nR\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010!\u001a\u0004\b\"\u0010\u0014R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b$\u0010#¨\u0006)²\u0006\f\u0010(\u001a\u00020'8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/AssistContentScreen;", "", "sourceId", "", "listingQuery", "<init>", "(JLjava/lang/String;)V", "onProvideAssistUrl", "()Ljava/lang/String;", "", "Content", "(Ly85;I)V", "query", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", MediationMetaData.KEY_NAME, "searchGenre", "component1", "()J", "copy", "(JLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "component2", "J", "getSourceId", "Ljava/lang/String;", "assistUrl", "Companion", "SearchType", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class BrowseSourceScreen extends Screen implements AssistContentScreen {
    public static final int $stable = 8;
    private static final Channel<SearchType> queryEvent = ChannelKt.Channel$default(0, null, null, 7, null);
    private String assistUrl;
    private final String listingQuery;
    private final long sourceId;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0002\b\tB\u0011\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007\u0082\u0001\u0002\n\u000bÊ\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0000¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$SearchType;", "", "txt", "", "<init>", "(Ljava/lang/String;)V", "getTxt", "()Ljava/lang/String;", "Text", "Genre", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$SearchType$Genre;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$SearchType$Text;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class SearchType {
        public static final int $stable = 8;
        private final String txt;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005Ê\u0001\f\b\u0007\u0012\b\b\b\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$SearchType$Genre;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$SearchType;", "txt", "", "<init>", "(Ljava/lang/String;)V", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Genre extends SearchType {
            public static final int $stable = 0;

            public Genre(String str) {
                super(str, null);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005Ê\u0001\f\b\u0007\u0012\b\b\b\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$SearchType$Text;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$SearchType;", "txt", "", "<init>", "(Ljava/lang/String;)V", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Text extends SearchType {
            public static final int $stable = 0;

            public Text(String str) {
                super(str, null);
            }
        }

        private SearchType(String str) {
            this.txt = str;
        }

        public /* synthetic */ SearchType(String str, DefaultConstructorMarker defaultConstructorMarker) {
            this(str);
        }

        public final String getTxt() {
            return this.txt;
        }
    }

    public BrowseSourceScreen(long j, String str) {
        this.sourceId = j;
        this.listingQuery = str;
    }

    private static final BrowseSourceViewModel.State Content$lambda$1(f7p f7pVar) {
        return (BrowseSourceViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10(joo jooVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            foo.m20640b(jooVar, null, null, weaVar, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11(Source source, BrowseSourceViewModel browseSourceViewModel, joo jooVar, Function0 function0, idt idtVar, Function0 function1, ptg ptgVar, CoroutineScope coroutineScope, kya kyaVar, r8i r8iVar, y85 y85Var, int i) {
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
            thd thdVarCollectAsLazyPagingItems = PagingDataUtilKt.collectAsLazyPagingItems(browseSourceViewModel.getMangaPagerFlowFlow(), weaVar, 0);
            rta columnsPreference = browseSourceViewModel.getColumnsPreference(((Configuration) weaVar.m38042k(w20.f93518a)).orientation);
            LibraryDisplayMode displayMode = browseSourceViewModel.getDisplayMode();
            boolean zM38038i = weaVar.m38038i(idtVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                yc3 yc3Var = new yc3(b2);
                yc3Var.f117754d = idtVar;
                weaVar.m38053p0(yc3Var);
                obj = yc3Var;
            }
            Function0 function2 = (Function0) obj;
            boolean zM38038i2 = weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                ed3 ed3Var = new ed3(b);
                ed3Var.f26406d = ptgVar;
                weaVar.m38053p0(ed3Var);
                obj2 = ed3Var;
            }
            Function1 function3 = (Function1) obj2;
            boolean zM38038i3 = weaVar.m38038i(coroutineScope) | weaVar.m38038i(browseSourceViewModel) | weaVar.m38038i(kyaVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i3 || objM38014P3 == w85Var) {
                fd3 fd3Var = new fd3();
                fd3Var.f29129c = coroutineScope;
                fd3Var.f29130d = browseSourceViewModel;
                fd3Var.f29131e = kyaVar;
                weaVar.m38053p0(fd3Var);
                obj3 = fd3Var;
            }
            BrowseSourceScreenKt.BrowseSourceContent(source, thdVarCollectAsLazyPagingItems, columnsPreference, displayMode, jooVar, r8iVar2, function0, function2, function1, function3, (Function1) obj3, weaVar, ((i2 << 15) & Archive.FORMAT_AR) | ArchiveEntry.AE_IFBLK, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$0$0(idt idtVar) {
        idtVar.openUri("https://rltools.app/ascent/reader/help");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$1$0(ptg ptgVar, Manga manga) {
        ptgVar.m33447e(new MangaScreen(manga.getId(), true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$2$0(CoroutineScope coroutineScope, BrowseSourceViewModel browseSourceViewModel, kya kyaVar, Manga manga) {
        CoroutinesExtensionsKt.launchIO(coroutineScope, new BrowseSourceScreen$Content$6$3$1$1(browseSourceViewModel, manga, kyaVar, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$12$0(BrowseSourceViewModel browseSourceViewModel) {
        browseSourceViewModel.setDialog(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$14$0(BrowseSourceViewModel browseSourceViewModel, f7p f7pVar) {
        BrowseSourceViewModel.search$default(browseSourceViewModel, null, Content$lambda$1(f7pVar).getFilters(), 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$16$0(BrowseSourceViewModel browseSourceViewModel, BrowseSourceViewModel.Dialog dialog) {
        browseSourceViewModel.addFavorite(((BrowseSourceViewModel.Dialog.AddDuplicateManga) dialog).getManga());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$17$0(ptg ptgVar, Manga manga) {
        ptgVar.m33447e(new MangaScreen(manga.getId(), false, 2, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$18$0(BrowseSourceViewModel browseSourceViewModel, BrowseSourceViewModel.Dialog dialog, Manga manga) {
        browseSourceViewModel.setDialog(new BrowseSourceViewModel.Dialog.Migrate(((BrowseSourceViewModel.Dialog.AddDuplicateManga) dialog).getManga(), manga));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$19$0(ptg ptgVar, BrowseSourceViewModel.Dialog dialog) {
        ptgVar.m33447e(new MangaScreen(((BrowseSourceViewModel.Dialog.Migrate) dialog).getCurrent().getId(), false, 2, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$0(BrowseSourceViewModel browseSourceViewModel, ptg ptgVar, f7p f7pVar) {
        if (Content$lambda$1(f7pVar).isUserQuery() || Content$lambda$1(f7pVar).getToolbarQuery() == null) {
            ptgVar.m33446c();
        } else {
            browseSourceViewModel.setToolbarQuery(null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$20$0(BrowseSourceViewModel browseSourceViewModel, BrowseSourceViewModel.Dialog dialog) {
        browseSourceViewModel.changeMangaFavorite(((BrowseSourceViewModel.Dialog.RemoveManga) dialog).getManga());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$21$0(ptg ptgVar) {
        ptgVar.m33447e(new CategoryScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$22$0(BrowseSourceViewModel browseSourceViewModel, BrowseSourceViewModel.Dialog dialog, List list, List list2) {
        BrowseSourceViewModel.Dialog.ChangeMangaCategory changeMangaCategory = (BrowseSourceViewModel.Dialog.ChangeMangaCategory) dialog;
        browseSourceViewModel.changeMangaFavorite(changeMangaCategory.getManga());
        browseSourceViewModel.moveMangaToCategories(changeMangaCategory.getManga(), (List<Long>) list);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$24(BrowseSourceScreen browseSourceScreen, int i, y85 y85Var, int i2) {
        browseSourceScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(BrowseSourceScreen browseSourceScreen, int i, y85 y85Var, int i2) {
        browseSourceScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4(BrowseSourceScreen browseSourceScreen, int i, y85 y85Var, int i2) {
        browseSourceScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$0(idt idtVar) {
        idtVar.openUri(LocalSource.HELP_URL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$0(Source source, ptg ptgVar) {
        HttpSource httpSource = source instanceof HttpSource ? (HttpSource) source : null;
        if (httpSource == null) {
            return Unit.INSTANCE;
        }
        ptgVar.m33447e(new WebViewScreen(httpSource.getHomeUrl(), httpSource.getName(), Long.valueOf(httpSource.getId())));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:46:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:49:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:51:0x0220  */
    /* JADX WARN: Code duplicated, block: B:54:0x0238  */
    /* JADX WARN: Code duplicated, block: B:57:0x0254  */
    /* JADX WARN: Code duplicated, block: B:60:0x0289  */
    public static final Unit Content$lambda$9(BrowseSourceViewModel browseSourceViewModel, Source source, Function0 function0, Function0 function1, Function0 function2, ptg ptgVar, BrowseSourceScreen browseSourceScreen, f7p f7pVar, vbs vbsVar, y85 y85Var, int i) {
        Object obj;
        w85 w85Var;
        Object obj2;
        ComposableSingletons$BrowseSourceScreenKt composableSingletons$BrowseSourceScreenKt;
        wea weaVar;
        wea weaVar2;
        wea weaVar3;
        boolean zM38038i;
        Object objM38014P;
        boolean zM38038i2;
        Object obj3;
        wea weaVar4 = (wea) y85Var;
        if (weaVar4.m38016U(i & 1, (i & 17) != 16)) {
            long j = h2f.m21908a(weaVar4).f119106p;
            wal walVar = xal.f97289a;
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM28662b = l52.m28662b(n4gVar, j, walVar);
            Unit unit = Unit.INSTANCE;
            Object objM38014P2 = weaVar4.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (objM38014P2 == w85Var2) {
                objM38014P2 = new PointerInputEventHandler() { // from class: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceScreen$Content$4$1$1
                    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(oxj oxjVar, Continuation<? super Unit> continuation) {
                        return Unit.INSTANCE;
                    }
                };
                weaVar4.m38053p0(objM38014P2);
            }
            q4g q4gVarM30081a = mqp.m30081a(q4gVarM28662b, unit, (PointerInputEventHandler) objM38014P2);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar4, 0);
            int iHashCode = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n = weaVar4.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar4, q4gVarM30081a);
            d85.f23388V8.getClass();
            weaVar4.m38039i0();
            boolean z = weaVar4.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar4, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar4, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar4, numValueOf, a85Var3);
            uat.m36533a(weaVar4);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar4, q4gVarM35839c, a85Var4);
            String toolbarQuery = Content$lambda$1(f7pVar).getToolbarQuery();
            boolean zM38038i3 = weaVar4.m38038i(browseSourceViewModel);
            Object objM38014P3 = weaVar4.m38014P();
            if (zM38038i3 || objM38014P3 == w85Var2) {
                objM38014P3 = new BrowseSourceScreen$Content$4$2$1$1(browseSourceViewModel);
                weaVar4.m38053p0(objM38014P3);
            }
            Function1 function3 = (Function1) ((KFunction) objM38014P3);
            LibraryDisplayMode displayMode = browseSourceViewModel.getDisplayMode();
            boolean zM38038i4 = weaVar4.m38038i(browseSourceViewModel);
            Object objM38014P4 = weaVar4.m38014P();
            byte b = 2;
            Object obj4 = objM38014P4;
            if (zM38038i4 || objM38014P4 == w85Var2) {
                ed3 ed3Var = new ed3(b);
                ed3Var.f26406d = browseSourceViewModel;
                weaVar4.m38053p0(ed3Var);
                obj4 = ed3Var;
            }
            Function1 function4 = (Function1) obj4;
            boolean zM38038i5 = weaVar4.m38038i(ptgVar) | weaVar4.m38038i(browseSourceScreen);
            Object objM38014P5 = weaVar4.m38014P();
            if (zM38038i5 || objM38014P5 == w85Var2) {
                zc3 zc3Var = new zc3((byte) 1);
                zc3Var.f120661d = ptgVar;
                zc3Var.f120662e = browseSourceScreen;
                weaVar4.m38053p0(zc3Var);
                obj = zc3Var;
            } else {
                obj = objM38014P5;
            }
            Function0 function5 = (Function0) obj;
            boolean zM38038i6 = weaVar4.m38038i(browseSourceViewModel);
            Object objM38014P6 = weaVar4.m38014P();
            if (zM38038i6 || objM38014P6 == w85Var2) {
                objM38014P6 = new BrowseSourceScreen$Content$4$2$4$1(browseSourceViewModel);
                weaVar4.m38053p0(objM38014P6);
            }
            BrowseSourceToolbarKt.BrowseSourceToolbar(toolbarQuery, function3, source, displayMode, function4, function0, function1, function2, function5, (Function1) objM38014P6, null, weaVar4, 0, 0, 1024);
            q4g q4gVarM37521b = vsm.m37521b(n4gVar, vsm.m37520a(weaVar4), false);
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29624h = m8i.m29624h(q4gVarM37521b, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b = fam.m20323b(dm4.m18434g(h2fVar), C8055du.f24962j, weaVar4, 0);
            int iHashCode2 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n2 = weaVar4.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar4, q4gVarM29624h);
            weaVar4.m38039i0();
            if (weaVar4.f94544T) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            uat.m36534b(weaVar4, hamVarM20323b, a85Var);
            uat.m36534b(weaVar4, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar4, a85Var3, weaVar4);
            uat.m36534b(weaVar4, q4gVarM35839c2, a85Var4);
            boolean zAreEqual = Intrinsics.areEqual(Content$lambda$1(f7pVar).getListing(), BrowseSourceViewModel.Listing.Popular.INSTANCE);
            boolean zM38038i7 = weaVar4.m38038i(browseSourceViewModel);
            Object objM38014P7 = weaVar4.m38014P();
            if (zM38038i7) {
                w85Var = w85Var2;
            } else {
                w85Var = w85Var2;
                obj2 = objM38014P7;
                if (objM38014P7 == w85Var) {
                }
                Function0 function6 = (Function0) obj2;
                composableSingletons$BrowseSourceScreenKt = ComposableSingletons$BrowseSourceScreenKt.INSTANCE;
                z84.m46610b(zAreEqual, function6, composableSingletons$BrowseSourceScreenKt.m47582getLambda$1652145369$app(), null, false, composableSingletons$BrowseSourceScreenKt.getLambda$320862122$app(), null, null, null, null, null, null, null, weaVar4, 196992, 16344);
                weaVar = weaVar4;
                if (source.getSupportsLatest()) {
                    weaVar.m38031e0(-898979959);
                    boolean zAreEqual2 = Intrinsics.areEqual(Content$lambda$1(f7pVar).getListing(), BrowseSourceViewModel.Listing.Latest.INSTANCE);
                    zM38038i2 = weaVar.m38038i(browseSourceViewModel);
                    Object objM38014P8 = weaVar.m38014P();
                    obj3 = objM38014P8;
                    if (zM38038i2 || objM38014P8 == w85Var) {
                        dd3 dd3Var = new dd3((byte) 2);
                        dd3Var.f23693d = browseSourceViewModel;
                        weaVar.m38053p0(dd3Var);
                        obj3 = dd3Var;
                    }
                    z84.m46610b(zAreEqual2, (Function0) obj3, composableSingletons$BrowseSourceScreenKt.m47584getLambda$1914767230$app(), null, false, composableSingletons$BrowseSourceScreenKt.m47583getLambda$1762712251$app(), null, null, null, null, null, null, null, weaVar, 196992, 16344);
                    wea weaVar5 = weaVar;
                    weaVar5.m38058s(false);
                    weaVar2 = weaVar5;
                } else {
                    weaVar.m38031e0(-898026802);
                    weaVar.m38058s(false);
                    weaVar2 = weaVar;
                }
                if (Content$lambda$1(f7pVar).getFilters().isEmpty()) {
                    weaVar2.m38031e0(-897107218);
                    weaVar2.m38058s(false);
                    weaVar3 = weaVar2;
                } else {
                    weaVar2.m38031e0(-897915264);
                    boolean z2 = Content$lambda$1(f7pVar).getListing() instanceof BrowseSourceViewModel.Listing.Search;
                    zM38038i = weaVar2.m38038i(browseSourceViewModel);
                    objM38014P = weaVar2.m38014P();
                    if (zM38038i || objM38014P == w85Var) {
                        objM38014P = new BrowseSourceScreen$Content$4$2$5$3$1(browseSourceViewModel);
                        weaVar2.m38053p0(objM38014P);
                    }
                    wea weaVar6 = weaVar2;
                    z84.m46610b(z2, (Function0) ((KFunction) objM38014P), composableSingletons$BrowseSourceScreenKt.getLambda$715050233$app(), null, false, composableSingletons$BrowseSourceScreenKt.getLambda$810996988$app(), null, null, null, null, null, null, null, weaVar6, 196992, 16344);
                    wea weaVar7 = weaVar6;
                    weaVar7.m38058s(false);
                    weaVar3 = weaVar7;
                }
                weaVar3.m38058s(true);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar3, null);
                weaVar3.m38058s(true);
            }
            dd3 dd3Var2 = new dd3((byte) 1);
            dd3Var2.f23693d = browseSourceViewModel;
            weaVar4.m38053p0(dd3Var2);
            obj2 = dd3Var2;
            Function0 function7 = (Function0) obj2;
            composableSingletons$BrowseSourceScreenKt = ComposableSingletons$BrowseSourceScreenKt.INSTANCE;
            z84.m46610b(zAreEqual, function7, composableSingletons$BrowseSourceScreenKt.m47582getLambda$1652145369$app(), null, false, composableSingletons$BrowseSourceScreenKt.getLambda$320862122$app(), null, null, null, null, null, null, null, weaVar4, 196992, 16344);
            weaVar = weaVar4;
            if (source.getSupportsLatest()) {
                weaVar.m38031e0(-898979959);
                boolean zAreEqual3 = Intrinsics.areEqual(Content$lambda$1(f7pVar).getListing(), BrowseSourceViewModel.Listing.Latest.INSTANCE);
                zM38038i2 = weaVar.m38038i(browseSourceViewModel);
                Object objM38014P9 = weaVar.m38014P();
                obj3 = objM38014P9;
                if (zM38038i2) {
                    dd3 dd3Var3 = new dd3((byte) 2);
                    dd3Var3.f23693d = browseSourceViewModel;
                    weaVar.m38053p0(dd3Var3);
                    obj3 = dd3Var3;
                } else {
                    dd3 dd3Var4 = new dd3((byte) 2);
                    dd3Var4.f23693d = browseSourceViewModel;
                    weaVar.m38053p0(dd3Var4);
                    obj3 = dd3Var4;
                }
                z84.m46610b(zAreEqual3, (Function0) obj3, composableSingletons$BrowseSourceScreenKt.m47584getLambda$1914767230$app(), null, false, composableSingletons$BrowseSourceScreenKt.m47583getLambda$1762712251$app(), null, null, null, null, null, null, null, weaVar, 196992, 16344);
                wea weaVar8 = weaVar;
                weaVar8.m38058s(false);
                weaVar2 = weaVar8;
            } else {
                weaVar.m38031e0(-898026802);
                weaVar.m38058s(false);
                weaVar2 = weaVar;
            }
            if (Content$lambda$1(f7pVar).getFilters().isEmpty()) {
                weaVar2.m38031e0(-897915264);
                boolean z3 = Content$lambda$1(f7pVar).getListing() instanceof BrowseSourceViewModel.Listing.Search;
                zM38038i = weaVar2.m38038i(browseSourceViewModel);
                objM38014P = weaVar2.m38014P();
                if (zM38038i) {
                    objM38014P = new BrowseSourceScreen$Content$4$2$5$3$1(browseSourceViewModel);
                    weaVar2.m38053p0(objM38014P);
                } else {
                    objM38014P = new BrowseSourceScreen$Content$4$2$5$3$1(browseSourceViewModel);
                    weaVar2.m38053p0(objM38014P);
                }
                wea weaVar9 = weaVar2;
                z84.m46610b(z3, (Function0) ((KFunction) objM38014P), composableSingletons$BrowseSourceScreenKt.getLambda$715050233$app(), null, false, composableSingletons$BrowseSourceScreenKt.getLambda$810996988$app(), null, null, null, null, null, null, null, weaVar9, 196992, 16344);
                wea weaVar10 = weaVar9;
                weaVar10.m38058s(false);
                weaVar3 = weaVar10;
            } else {
                weaVar2.m38031e0(-897107218);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            }
            weaVar3.m38058s(true);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar3, null);
            weaVar3.m38058s(true);
        } else {
            weaVar4.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$1$1$0(BrowseSourceViewModel browseSourceViewModel, LibraryDisplayMode libraryDisplayMode) {
        browseSourceViewModel.setDisplayMode(libraryDisplayMode);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$1$2$0(ptg ptgVar, BrowseSourceScreen browseSourceScreen) {
        ptgVar.m33447e(new SourcePreferencesScreen(browseSourceScreen.sourceId));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$1$4$0$0(BrowseSourceViewModel browseSourceViewModel) {
        browseSourceViewModel.resetFilters();
        browseSourceViewModel.setListing(BrowseSourceViewModel.Listing.Popular.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$1$4$1$0(BrowseSourceViewModel browseSourceViewModel) {
        browseSourceViewModel.resetFilters();
        browseSourceViewModel.setListing(BrowseSourceViewModel.Listing.Latest.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    private final String getListingQuery() {
        return this.listingQuery;
    }

    public static /* synthetic */ BrowseSourceScreen copy$default(BrowseSourceScreen browseSourceScreen, long j, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            j = browseSourceScreen.sourceId;
        }
        if ((i & 2) != 0) {
            str = browseSourceScreen.listingQuery;
        }
        return browseSourceScreen.copy(j, str);
    }

    /* JADX WARN: Code duplicated, block: B:122:0x041b  */
    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        byte b;
        BrowseSourceScreen browseSourceScreen;
        wea weaVar;
        Object obj;
        BrowseSourceViewModel browseSourceViewModel;
        Continuation continuation;
        wea weaVar2;
        boolean zM38038i;
        Object objM38014P;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(1494826351);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar3.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b3 = 1;
        byte b4 = 0;
        if (weaVar3.m38016U(i2 & 1, (i2 & 3) != 2)) {
            a1u a1uVarM31717a = oqf.m31717a(weaVar3);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar3.m38042k(oqf.f68293a);
            BrowseSourceViewModel browseSourceViewModel2 = (BrowseSourceViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(BrowseSourceViewModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceScreen$Content$$inlined$assistedMetroViewModel$1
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
                    BrowseSourceViewModel browseSourceViewModelCreate = ((BrowseSourceViewModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(BrowseSourceViewModel.Factory.class)).invoke()).create(this.getSourceId(), this.listingQuery);
                    KClasses.cast(modelClass, browseSourceViewModelCreate);
                    return browseSourceViewModelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar3);
            ckg ckgVarM46172b = yro.m46172b(browseSourceViewModel2.getState(), weaVar3, 0);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar3);
            boolean zM38034g = weaVar3.m38034g(ckgVarM46172b) | weaVar3.m38038i(browseSourceViewModel2) | weaVar3.m38038i(ptgVar);
            Object objM38014P2 = weaVar3.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                gd3 gd3Var = new gd3();
                gd3Var.f32230c = browseSourceViewModel2;
                gd3Var.f32231d = ptgVar;
                gd3Var.f32232e = ckgVarM46172b;
                weaVar3.m38053p0(gd3Var);
                obj2 = gd3Var;
            }
            Function0 function0 = (Function0) obj2;
            Source source = Content$lambda$1(ckgVarM46172b).getSource();
            if (source == null) {
                weaVar3.m38031e0(-2143460679);
                LoadingScreenKt.LoadingScreen(null, weaVar3, 0, 1);
                weaVar3.m38058s(false);
                c9l c9lVarM38062v = weaVar3.m38062v();
                if (c9lVarM38062v != null) {
                    xc3 xc3Var = new xc3(b3);
                    xc3Var.f97394d = this;
                    xc3Var.f97395e = i;
                    c9lVarM38062v.f8659d = xc3Var;
                    return;
                }
                return;
            }
            weaVar3.m38031e0(-2143404941);
            weaVar3.m38058s(false);
            if (source instanceof StubSource) {
                weaVar3.m38031e0(-2143364548);
                BrowseSourceScreenKt.MissingSourceScreen((StubSource) source, function0, weaVar3, 0);
                weaVar3.m38058s(false);
                c9l c9lVarM38062v2 = weaVar3.m38062v();
                if (c9lVarM38062v2 != null) {
                    xc3 xc3Var2 = new xc3(b2);
                    xc3Var2.f97394d = this;
                    xc3Var2.f97395e = i;
                    c9lVarM38062v2.f8659d = xc3Var2;
                    return;
                }
                return;
            }
            weaVar3.m38031e0(-2143219437);
            weaVar3.m38058s(false);
            Object objM38014P3 = weaVar3.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar3);
                weaVar3.m38053p0(objM38014P3);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P3;
            kya kyaVar = (kya) weaVar3.m38042k(ra5.f77503i);
            idt idtVar = (idt) weaVar3.m38042k(ra5.f77510p);
            Object objM38014P4 = weaVar3.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new joo();
                weaVar3.m38053p0(objM38014P4);
            }
            joo jooVar = (joo) objM38014P4;
            boolean zM38038i2 = weaVar3.m38038i(idtVar);
            Object objM38014P5 = weaVar3.m38014P();
            Object obj3 = objM38014P5;
            if (zM38038i2 || objM38014P5 == w85Var) {
                yc3 yc3Var = new yc3(b4);
                yc3Var.f117754d = idtVar;
                weaVar3.m38053p0(yc3Var);
                obj3 = yc3Var;
            }
            Function0 function1 = (Function0) obj3;
            boolean zM38038i3 = weaVar3.m38038i(source) | weaVar3.m38038i(ptgVar);
            Object objM38014P6 = weaVar3.m38014P();
            if (zM38038i3 || objM38014P6 == w85Var) {
                zc3 zc3Var = new zc3((byte) 0);
                zc3Var.f120662e = source;
                zc3Var.f120661d = ptgVar;
                weaVar3.m38053p0(zc3Var);
                obj = zc3Var;
            } else {
                obj = objM38014P6;
            }
            Function0 function2 = (Function0) obj;
            boolean zM38038i4 = weaVar3.m38038i(this) | weaVar3.m38038i(source);
            Object objM38014P7 = weaVar3.m38014P();
            if (zM38038i4 || objM38014P7 == w85Var) {
                objM38014P7 = new BrowseSourceScreen$Content$3$1(this, source, null);
                weaVar3.m38053p0(objM38014P7);
            }
            gd8.m21312c(weaVar3, source, (Function2) objM38014P7);
            ad3 ad3Var = new ad3();
            ad3Var.f1957c = browseSourceViewModel2;
            ad3Var.f1958d = source;
            ad3Var.f1959e = function0;
            ad3Var.f1960f = function2;
            ad3Var.f1961g = function1;
            ad3Var.f1962h = ptgVar;
            ad3Var.f1963i = this;
            ad3Var.f1964j = ckgVarM46172b;
            k55 k55VarM28694c = l55.m28694c(-572992934, ad3Var, weaVar3);
            bd3 bd3Var = new bd3();
            bd3Var.f6178c = jooVar;
            k55 k55VarM28694c2 = l55.m28694c(-353498680, bd3Var, weaVar3);
            cd3 cd3Var = new cd3();
            cd3Var.f8905c = source;
            cd3Var.f8906d = browseSourceViewModel2;
            cd3Var.f8907e = jooVar;
            cd3Var.f8908f = function2;
            cd3Var.f8909g = idtVar;
            cd3Var.f8910h = function1;
            cd3Var.f8911i = ptgVar;
            cd3Var.f8912j = coroutineScope;
            cd3Var.f8913k = kyaVar;
            w85 w85Var2 = w85Var;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, k55VarM28694c2, null, 0, 0L, 0L, null, true, l55.m28694c(-658012745, cd3Var, weaVar3), weaVar3, 24960, 54, 1003);
            boolean zM38038i5 = weaVar3.m38038i(browseSourceViewModel2);
            Object objM38014P8 = weaVar3.m38014P();
            Object obj4 = objM38014P8;
            if (zM38038i5 || objM38014P8 == w85Var2) {
                dd3 dd3Var = new dd3((byte) 0);
                dd3Var.f23693d = browseSourceViewModel2;
                weaVar3.m38053p0(dd3Var);
                obj4 = dd3Var;
            }
            Function0 function3 = (Function0) obj4;
            BrowseSourceViewModel.Dialog dialog = Content$lambda$1(ckgVarM46172b).getDialog();
            if (dialog instanceof BrowseSourceViewModel.Dialog.Filter) {
                weaVar3.m38031e0(-2136532179);
                FilterList filters = Content$lambda$1(ckgVarM46172b).getFilters();
                boolean zM38038i6 = weaVar3.m38038i(browseSourceViewModel2);
                Object objM38014P9 = weaVar3.m38014P();
                if (zM38038i6 || objM38014P9 == w85Var2) {
                    objM38014P9 = new BrowseSourceScreen$Content$7$1(browseSourceViewModel2);
                    weaVar3.m38053p0(objM38014P9);
                }
                Function0 function4 = (Function0) ((KFunction) objM38014P9);
                boolean zM38038i7 = weaVar3.m38038i(browseSourceViewModel2) | weaVar3.m38034g(ckgVarM46172b);
                Object objM38014P10 = weaVar3.m38014P();
                Object obj5 = objM38014P10;
                if (zM38038i7 || objM38014P10 == w85Var2) {
                    zc3 zc3Var2 = new zc3((byte) 2);
                    zc3Var2.f120662e = browseSourceViewModel2;
                    zc3Var2.f120661d = ckgVarM46172b;
                    weaVar3.m38053p0(zc3Var2);
                    obj5 = zc3Var2;
                }
                Function0 function5 = (Function0) obj5;
                boolean zM38038i8 = weaVar3.m38038i(browseSourceViewModel2);
                Object objM38014P11 = weaVar3.m38014P();
                if (zM38038i8 || objM38014P11 == w85Var2) {
                    objM38014P11 = new BrowseSourceScreen$Content$9$1(browseSourceViewModel2);
                    weaVar3.m38053p0(objM38014P11);
                }
                Function1 function6 = (Function1) ((KFunction) objM38014P11);
                browseSourceViewModel = browseSourceViewModel2;
                SourceFilterDialogKt.SourceFilterDialog(function3, filters, function4, function5, function6, weaVar3, 0);
                weaVar3.m38058s(false);
                b = 0;
                continuation = null;
            } else {
                if (dialog instanceof BrowseSourceViewModel.Dialog.AddDuplicateManga) {
                    weaVar3.m38031e0(-2136109029);
                    BrowseSourceViewModel.Dialog.AddDuplicateManga addDuplicateManga = (BrowseSourceViewModel.Dialog.AddDuplicateManga) dialog;
                    List<MangaWithChapterCount> duplicates = addDuplicateManga.getDuplicates();
                    boolean zM38038i9 = weaVar3.m38038i(browseSourceViewModel2) | weaVar3.m38038i(dialog);
                    Object objM38014P12 = weaVar3.m38014P();
                    Object obj6 = objM38014P12;
                    if (zM38038i9 || objM38014P12 == w85Var2) {
                        zc3 zc3Var3 = new zc3((byte) 3);
                        zc3Var3.f120662e = browseSourceViewModel2;
                        zc3Var3.f120661d = addDuplicateManga;
                        weaVar3.m38053p0(zc3Var3);
                        obj6 = zc3Var3;
                    }
                    Function0 function7 = (Function0) obj6;
                    boolean zM38038i10 = weaVar3.m38038i(ptgVar);
                    Object objM38014P13 = weaVar3.m38014P();
                    Object obj7 = objM38014P13;
                    if (zM38038i10 || objM38014P13 == w85Var2) {
                        ed3 ed3Var = new ed3((byte) 1);
                        ed3Var.f26406d = ptgVar;
                        weaVar3.m38053p0(ed3Var);
                        obj7 = ed3Var;
                    }
                    Function1 function8 = (Function1) obj7;
                    boolean zM38038i11 = weaVar3.m38038i(browseSourceViewModel2) | weaVar3.m38038i(dialog);
                    Object objM38014P14 = weaVar3.m38014P();
                    Object obj8 = objM38014P14;
                    if (zM38038i11 || objM38014P14 == w85Var2) {
                        hd3 hd3Var = new hd3();
                        hd3Var.f35033c = browseSourceViewModel2;
                        hd3Var.f35034d = addDuplicateManga;
                        weaVar3.m38053p0(hd3Var);
                        obj8 = hd3Var;
                    }
                    DuplicateMangaDialogKt.DuplicateMangaDialog(duplicates, function3, function7, function8, (Function1) obj8, null, weaVar3, 0, 32);
                    weaVar3.m38058s(false);
                    b = 0;
                    browseSourceViewModel = browseSourceViewModel2;
                    continuation = null;
                } else if (dialog instanceof BrowseSourceViewModel.Dialog.Migrate) {
                    weaVar3.m38031e0(-2135617214);
                    BrowseSourceViewModel.Dialog.Migrate migrate = (BrowseSourceViewModel.Dialog.Migrate) dialog;
                    Manga current = migrate.getCurrent();
                    Manga target = migrate.getTarget();
                    boolean zM38038i12 = weaVar3.m38038i(dialog) | weaVar3.m38038i(ptgVar);
                    Object objM38014P15 = weaVar3.m38014P();
                    Object obj9 = objM38014P15;
                    if (zM38038i12 || objM38014P15 == w85Var2) {
                        zc3 zc3Var4 = new zc3((byte) 4);
                        zc3Var4.f120661d = ptgVar;
                        zc3Var4.f120662e = migrate;
                        weaVar3.m38053p0(zc3Var4);
                        obj9 = zc3Var4;
                    }
                    continuation = null;
                    b = 0;
                    browseSourceViewModel = browseSourceViewModel2;
                    w85Var2 = w85Var2;
                    MigrateMangaDialogKt.MigrateMangaDialog(this, current, target, (Function0) obj9, function3, null, weaVar3, i2 & 14, 16);
                    wea weaVar4 = weaVar3;
                    browseSourceScreen = this;
                    weaVar4.m38058s(false);
                    weaVar2 = weaVar4;
                } else {
                    b = 0;
                    browseSourceViewModel = browseSourceViewModel2;
                    continuation = null;
                    wea weaVar5 = weaVar3;
                    browseSourceScreen = this;
                    w85Var2 = w85Var2;
                    if (dialog instanceof BrowseSourceViewModel.Dialog.RemoveManga) {
                        weaVar5.m38031e0(-2135163033);
                        boolean zM38038i13 = weaVar5.m38038i(browseSourceViewModel) | weaVar5.m38038i(dialog);
                        Object objM38014P16 = weaVar5.m38014P();
                        Object obj10 = objM38014P16;
                        if (zM38038i13 || objM38014P16 == w85Var2) {
                            zc3 zc3Var5 = new zc3((byte) 5);
                            zc3Var5.f120662e = browseSourceViewModel;
                            zc3Var5.f120661d = (BrowseSourceViewModel.Dialog.RemoveManga) dialog;
                            weaVar5.m38053p0(zc3Var5);
                            obj10 = zc3Var5;
                        }
                        BrowseSourceDialogsKt.RemoveMangaDialog(function3, (Function0) obj10, ((BrowseSourceViewModel.Dialog.RemoveManga) dialog).getManga(), weaVar5, 0);
                        weaVar5.m38058s(false);
                        weaVar2 = weaVar5;
                    } else if (dialog instanceof BrowseSourceViewModel.Dialog.ChangeMangaCategory) {
                        weaVar5.m38031e0(-2134792180);
                        BrowseSourceViewModel.Dialog.ChangeMangaCategory changeMangaCategory = (BrowseSourceViewModel.Dialog.ChangeMangaCategory) dialog;
                        List<CheckboxState.State<Category>> initialSelection = changeMangaCategory.getInitialSelection();
                        boolean zM38038i14 = weaVar5.m38038i(ptgVar);
                        Object objM38014P17 = weaVar5.m38014P();
                        Object obj11 = objM38014P17;
                        if (zM38038i14 || objM38014P17 == w85Var2) {
                            yc3 yc3Var2 = new yc3((byte) 2);
                            yc3Var2.f117754d = ptgVar;
                            weaVar5.m38053p0(yc3Var2);
                            obj11 = yc3Var2;
                        }
                        Function0 function9 = (Function0) obj11;
                        boolean zM38038i15 = weaVar5.m38038i(dialog) | weaVar5.m38038i(browseSourceViewModel);
                        Object objM38014P18 = weaVar5.m38014P();
                        Object obj12 = objM38014P18;
                        if (zM38038i15 || objM38014P18 == w85Var2) {
                            wc3 wc3Var = new wc3();
                            wc3Var.f94396c = browseSourceViewModel;
                            wc3Var.f94397d = changeMangaCategory;
                            weaVar5.m38053p0(wc3Var);
                            obj12 = wc3Var;
                        }
                        CategoryDialogsKt.ChangeCategoryDialog(initialSelection, function3, function9, (Function2) obj12, weaVar5, 0);
                        weaVar5.m38058s(false);
                        weaVar2 = weaVar5;
                    } else {
                        weaVar5.m38031e0(-2134303279);
                        weaVar5.m38058s(false);
                        weaVar2 = weaVar5;
                    }
                }
                Unit unit = Unit.INSTANCE;
                zM38038i = weaVar2.m38038i(browseSourceViewModel);
                objM38014P = weaVar2.m38014P();
                if (zM38038i || objM38014P == w85Var2) {
                    objM38014P = new BrowseSourceScreen$Content$17$1(browseSourceViewModel, continuation);
                    weaVar2.m38053p0(objM38014P);
                }
                gd8.m21312c(weaVar2, unit, (Function2) objM38014P);
                weaVar = weaVar2;
            }
            browseSourceScreen = this;
            weaVar2 = weaVar3;
            Unit unit2 = Unit.INSTANCE;
            zM38038i = weaVar2.m38038i(browseSourceViewModel);
            objM38014P = weaVar2.m38014P();
            if (zM38038i) {
                objM38014P = new BrowseSourceScreen$Content$17$1(browseSourceViewModel, continuation);
                weaVar2.m38053p0(objM38014P);
            } else {
                objM38014P = new BrowseSourceScreen$Content$17$1(browseSourceViewModel, continuation);
                weaVar2.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar2, unit2, (Function2) objM38014P);
            weaVar = weaVar2;
        } else {
            wea weaVar6 = weaVar3;
            b = 0;
            browseSourceScreen = this;
            weaVar6.m38019X();
            weaVar = weaVar6;
        }
        c9l c9lVarM38062v3 = weaVar.m38062v();
        if (c9lVarM38062v3 != null) {
            xc3 xc3Var3 = new xc3(b);
            xc3Var3.f97394d = browseSourceScreen;
            xc3Var3.f97395e = i;
            c9lVarM38062v3.f8659d = xc3Var3;
        }
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getSourceId() {
        return this.sourceId;
    }

    public final BrowseSourceScreen copy(long sourceId, String listingQuery) {
        return new BrowseSourceScreen(sourceId, listingQuery);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BrowseSourceScreen)) {
            return false;
        }
        BrowseSourceScreen browseSourceScreen = (BrowseSourceScreen) other;
        return this.sourceId == browseSourceScreen.sourceId && Intrinsics.areEqual(this.listingQuery, browseSourceScreen.listingQuery);
    }

    public final long getSourceId() {
        return this.sourceId;
    }

    public int hashCode() {
        int iHashCode = Long.hashCode(this.sourceId) * 31;
        String str = this.listingQuery;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.AssistContentScreen
    /* JADX INFO: renamed from: onProvideAssistUrl, reason: from getter */
    public String getAssistUrl() {
        return this.assistUrl;
    }

    public final Object search(String str, Continuation<? super Unit> continuation) {
        return queryEvent.send(new SearchType.Text(str), continuation);
    }

    public final Object searchGenre(String str, Continuation<? super Unit> continuation) {
        return queryEvent.send(new SearchType.Genre(str), continuation);
    }

    public String toString() {
        StringBuilder sbM36355r = u3a.m36355r("BrowseSourceScreen(sourceId=", this.sourceId, ", listingQuery=", this.listingQuery);
        sbM36355r.append(")");
        return sbM36355r.toString();
    }
}
