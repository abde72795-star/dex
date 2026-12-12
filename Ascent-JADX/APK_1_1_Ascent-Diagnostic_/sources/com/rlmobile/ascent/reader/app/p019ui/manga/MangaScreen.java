package com.rlmobile.ascent.reader.app.p019ui.manga;

import android.content.Context;
import android.net.Uri;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.GlobalSearchScreen;
import com.rlmobile.ascent.reader.app.p019ui.category.CategoryScreen;
import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.notes.MangaNotesScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackInfoDialogHomeScreen;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.app.p019ui.setting.SettingsScreen;
import com.rlmobile.ascent.reader.app.p019ui.webview.WebViewScreen;
import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt;
import com.rlmobile.ascent.reader.app.presentation.manga.ChapterSettingsDialogKt;
import com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt;
import com.rlmobile.ascent.reader.app.presentation.manga.EditCoverAction;
import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCoverDialogKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ScanlatorFilterDialogKt;
import com.rlmobile.ascent.reader.app.presentation.util.AssistContentScreen;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.app.presentation.util.WindowSizeKt;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaWithChapterCount;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen;
import com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateMangaDialogKt;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.SourceExtensionsKt;
import eu.kanade.tachiyomi.source.online.HttpSource;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.IntentExtensionsKt;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import kotlin.time.Instant;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.AbstractC10926uf;
import p000.C8116ff;
import p000.a1u;
import p000.ape;
import p000.bpe;
import p000.c9l;
import p000.ckg;
import p000.cpe;
import p000.d9l;
import p000.dpe;
import p000.epe;
import p000.f7p;
import p000.fpe;
import p000.fru;
import p000.gd8;
import p000.gpe;
import p000.hpe;
import p000.hpm;
import p000.ipe;
import p000.joo;
import p000.jpe;
import p000.khv;
import p000.kya;
import p000.lug;
import p000.m0u;
import p000.mqf;
import p000.n4g;
import p000.nke;
import p000.oqf;
import p000.ptg;
import p000.qso;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.ra5;
import p000.sro;
import p000.sz5;
import p000.tya;
import p000.u3a;
import p000.uoe;
import p000.v0u;
import p000.voe;
import p000.vqj;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.woe;
import p000.x85;
import p000.x8p;
import p000.xoe;
import p000.y85;
import p000.yoe;
import p000.zoe;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0017¢\u0006\u0004\b\r\u0010\u000eJ!\u0010\u0013\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u000f2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0016\u0010\u0014J%\u0010\u001b\u001a\u0004\u0018\u00010\t2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ+\u0010\u001f\u001a\u00020\f2\u0006\u0010\u001e\u001a\u00020\u001d2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002¢\u0006\u0004\b\u001f\u0010 J+\u0010!\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u000f2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002¢\u0006\u0004\b!\u0010\"J(\u0010%\u001a\u00020\f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u0005H\u0082@¢\u0006\u0004\b%\u0010&J(\u0010)\u001a\u00020\f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010'\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u0019H\u0082@¢\u0006\u0004\b)\u0010*J+\u0010+\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u000f2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002¢\u0006\u0004\b+\u0010\"R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010,R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010-\u001a\u0004\b.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b0\u00101¨\u00067²\u0006\f\u00103\u001a\u0002028\nX\u008a\u0084\u0002²\u0006\u000e\u00104\u001a\u0004\u0018\u00010\t8\nX\u008a\u0084\u0002²\u0006\u000e\u00105\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002²\u0006\u000e\u00106\u001a\u0004\u0018\u00010\u00178\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/AssistContentScreen;", "", "mangaId", "", "fromSource", "<init>", "(JZ)V", "", "onProvideAssistUrl", "()Ljava/lang/String;", "", "Content", "(Ly85;I)V", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "unreadChapter", "continueReading", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V", "chapter", "openChapter", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "manga_", "Leu/kanade/tachiyomi/source/Source;", "source_", "getMangaUrl", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;", "Lptg;", "navigator", "openMangaInWebView", "(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V", "shareManga", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V", "query", "global", "performSearch", "(Lptg;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "genreName", "source", "performGenreSearch", "(Lptg;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "copyMangaUrl", "J", "Z", "getFromSource", "()Z", "assistUrl", "Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;", "state", "mangaUrl", "showScanlatorsDialog", Constants.MANGA_EXTRA, "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaScreen extends Screen implements AssistContentScreen {
    public static final int $stable = 8;
    private String assistUrl;
    private final boolean fromSource;
    private final long mangaId;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EditCoverAction.values().length];
            try {
                iArr[EditCoverAction.EDIT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EditCoverAction.DELETE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public MangaScreen(long j, boolean z) {
        this.mangaId = j;
        this.fromSource = z;
    }

    public /* synthetic */ MangaScreen(long j, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, (i & 2) != 0 ? false : z);
    }

    private static final MangaViewModel.State Content$lambda$1(f7p f7pVar) {
        return (MangaViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$0(MangaScreen mangaScreen, ptg ptgVar, MangaViewModel mangaViewModel) {
        mangaScreen.openMangaInWebView(ptgVar, mangaViewModel.getManga(), mangaViewModel.getSource());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$12$0(MangaScreen mangaScreen, Context context, MangaViewModel mangaViewModel) {
        mangaScreen.copyMangaUrl(context, mangaViewModel.getManga(), mangaViewModel.getSource());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$17$0(MangaScreen mangaScreen, Context context, MangaViewModel mangaViewModel) {
        mangaScreen.shareManga(context, mangaViewModel.getManga(), mangaViewModel.getSource());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(MangaScreen mangaScreen, int i, y85 y85Var, int i2) {
        mangaScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$25$0(ptg ptgVar, MangaViewModel.State.Success success) {
        ptgVar.m33447e(new MigrationConfigScreen(success.getManga().getId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$35$0(MangaScreen mangaScreen, Context context, Chapter chapter) {
        mangaScreen.openChapter(context, chapter);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$36$0(MangaViewModel mangaViewModel, kya kyaVar) {
        mangaViewModel.toggleFavorite();
        ((vqj) kyaVar).m37467a(0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$37$0(MangaViewModel.State.Success success, ptg ptgVar, MangaViewModel mangaViewModel) {
        if (success.getHasLoggedInTrackers()) {
            mangaViewModel.showTrackDialog();
        } else {
            SettingsScreen.INSTANCE.open(ptgVar, new SettingsScreen(SettingsScreen.Destination.Tracking.INSTANCE));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$38$0(CoroutineScope coroutineScope, MangaScreen mangaScreen, ptg ptgVar, MangaViewModel mangaViewModel, String str) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new MangaScreen$Content$34$1$1(mangaScreen, ptgVar, str, mangaViewModel, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$39$0(MangaScreen mangaScreen, Context context, MangaViewModel mangaViewModel) {
        mangaScreen.continueReading(context, mangaViewModel.getNextUnreadChapter());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$40$0(CoroutineScope coroutineScope, MangaScreen mangaScreen, ptg ptgVar, String str, boolean z) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new MangaScreen$Content$36$1$1(mangaScreen, ptgVar, str, z, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$41$0(ptg ptgVar, MangaViewModel.State.Success success) {
        ptgVar.m33447e(new MangaNotesScreen(success.getManga()));
        return Unit.INSTANCE;
    }

    private static final boolean Content$lambda$43(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void Content$lambda$44(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$45$0(MangaViewModel mangaViewModel) {
        mangaViewModel.dismissDialog();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$46$0(ptg ptgVar) {
        ptgVar.m33447e(new CategoryScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$47$0(MangaViewModel mangaViewModel, MangaViewModel.Dialog dialog, List list, List list2) {
        mangaViewModel.moveMangaToCategoriesAndAddToLibrary(((MangaViewModel.Dialog.ChangeCategory) dialog).getManga(), list);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$48$0(MangaViewModel mangaViewModel, MangaViewModel.Dialog dialog) {
        mangaViewModel.toggleAllSelection(false);
        mangaViewModel.deleteChapters(((MangaViewModel.Dialog.DeleteChapters) dialog).getChapters());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$49$0(MangaViewModel mangaViewModel) {
        mangaViewModel.toggleFavorite(new gpe(), false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$50$0(ptg ptgVar, Manga manga) {
        ptgVar.m33447e(new MangaScreen(manga.getId(), false, 2, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$51$0(MangaViewModel mangaViewModel, Manga manga) {
        mangaViewModel.showMigrateDialog(manga);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$52$0(ptg ptgVar, MangaViewModel.Dialog dialog) {
        ptgVar.m33447e(new MangaScreen(((MangaViewModel.Dialog.Migrate) dialog).getCurrent().getId(), false, 2, null));
        return Unit.INSTANCE;
    }

    private static final String Content$lambda$6(f7p f7pVar) {
        return (String) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$60$0(ckg ckgVar) {
        Content$lambda$44(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Content$lambda$61$0(ptg ptgVar) {
        return ptgVar.m33445b() instanceof TrackInfoDialogHomeScreen;
    }

    private static final Manga Content$lambda$63(f7p f7pVar) {
        return (Manga) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$64$0(MangaCoverViewModel mangaCoverViewModel, Context context, Uri uri) {
        if (uri == null) {
            return Unit.INSTANCE;
        }
        mangaCoverViewModel.editCover(context, uri);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$66$0(MangaCoverViewModel mangaCoverViewModel, Context context) {
        mangaCoverViewModel.shareCover(context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$67$0(MangaCoverViewModel mangaCoverViewModel, Context context) {
        mangaCoverViewModel.saveCover(context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$68$0(nke nkeVar, MangaCoverViewModel mangaCoverViewModel, Context context, EditCoverAction editCoverAction) {
        int i = WhenMappings.$EnumSwitchMapping$0[editCoverAction.ordinal()];
        if (i == 1) {
            nkeVar.mo22195a("image/*");
        } else {
            if (i != 2) {
                khv.m27169a();
                return null;
            }
            mangaCoverViewModel.deleteCustomCover(context);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$69$0(MangaViewModel mangaViewModel, MangaViewModel.Dialog dialog, int i) {
        mangaViewModel.setFetchInterval(((MangaViewModel.Dialog.SetFetchInterval) dialog).getManga(), i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$71$0(ckg ckgVar) {
        Content$lambda$44(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$73(MangaScreen mangaScreen, int i, y85 y85Var, int i2) {
        mangaScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private final void continueReading(Context context, Chapter unreadChapter) {
        if (unreadChapter != null) {
            openChapter(context, unreadChapter);
        }
    }

    private final void copyMangaUrl(Context context, Manga manga_, Source source_) {
        if (manga_ == null) {
            return;
        }
        HttpSource httpSource = source_ instanceof HttpSource ? (HttpSource) source_ : null;
        if (httpSource == null) {
            return;
        }
        String mangaUrl = httpSource.getMangaUrl(MangaKt.toSManga(manga_));
        ContextExtensionsKt.copyToClipboard(context, mangaUrl, mangaUrl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getMangaUrl(Manga manga_, Source source_) {
        if (manga_ == null) {
            return null;
        }
        HttpSource httpSource = source_ instanceof HttpSource ? (HttpSource) source_ : null;
        if (httpSource == null) {
            return null;
        }
        try {
            return httpSource.getMangaUrl(MangaKt.toSManga(manga_));
        } catch (Exception unused) {
            return null;
        }
    }

    private final void openChapter(Context context, Chapter chapter) {
        context.startActivity(ReaderActivity.INSTANCE.newIntent(context, Long.valueOf(chapter.getMangaId()), Long.valueOf(chapter.getId())));
    }

    private final void openMangaInWebView(ptg navigator, Manga manga_, Source source_) {
        String mangaUrl = getMangaUrl(manga_, source_);
        if (mangaUrl != null) {
            navigator.m33447e(new WebViewScreen(mangaUrl, manga_ != null ? manga_.getTitle() : null, source_ != null ? Long.valueOf(source_.getId()) : null));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object performGenreSearch(ptg ptgVar, String str, Source source, Continuation<? super Unit> continuation) {
        qso qsoVar = ptgVar.f73221a;
        if (qsoVar.m34127c() < 2) {
            return Unit.INSTANCE;
        }
        hpm hpmVar = (hpm) qsoVar.m34126b().get(qsoVar.m34127c() - 2);
        if (!(hpmVar instanceof BrowseSourceScreen) || !(source instanceof HttpSource)) {
            return performSearch(ptgVar, str, false, continuation);
        }
        ptgVar.m33446c();
        return ((BrowseSourceScreen) hpmVar).searchGenre(str, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object performSearch(ptg ptgVar, String str, boolean z, Continuation<? super Unit> continuation) {
        int i = 2;
        if (z) {
            ptgVar.m33447e(new GlobalSearchScreen(str, null, i, 0 == true ? 1 : 0));
            return Unit.INSTANCE;
        }
        qso qsoVar = ptgVar.f73221a;
        if (qsoVar.m34127c() < 2) {
            return Unit.INSTANCE;
        }
        hpm hpmVar = (hpm) qsoVar.m34126b().get(qsoVar.m34127c() - 2);
        if (hpmVar instanceof HomeScreen) {
            ptgVar.m33446c();
            return ((HomeScreen) hpmVar).search(str, continuation);
        }
        if (!(hpmVar instanceof BrowseSourceScreen)) {
            return Unit.INSTANCE;
        }
        ptgVar.m33446c();
        return ((BrowseSourceScreen) hpmVar).search(str, continuation);
    }

    private final void shareManga(Context context, Manga manga_, Source source_) {
        Context context2;
        try {
            String mangaUrl = getMangaUrl(manga_, source_);
            if (mangaUrl == null) {
                return;
            }
            context2 = context;
            try {
                context2.startActivity(IntentExtensionsKt.toShareIntent$default(Uri.parse(mangaUrl), context2, "text/plain", null, 4, null));
                return;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            context2 = context;
        }
        ToastExtensionsKt.toast$default(context2, ReaderErrors.INSTANCE.report(context2, e, ReaderErrors.OPEN_LINK_FAILED, "share_entry"), 0, (Function1) null, 6, (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v44 */
    /* JADX WARN: Type inference failed for: r17v2, types: [com.rlmobile.ascent.reader.app.data.cache.CoverCache, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v142 */
    /* JADX WARN: Type inference failed for: r1v143 */
    /* JADX WARN: Type inference failed for: r1v144 */
    /* JADX WARN: Type inference failed for: r1v145 */
    /* JADX WARN: Type inference failed for: r1v146 */
    /* JADX WARN: Type inference failed for: r1v147 */
    /* JADX WARN: Type inference failed for: r1v157 */
    /* JADX WARN: Type inference failed for: r1v160 */
    /* JADX WARN: Type inference failed for: r1v163 */
    /* JADX WARN: Type inference failed for: r1v170 */
    /* JADX WARN: Type inference failed for: r1v173 */
    /* JADX WARN: Type inference failed for: r1v176 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v52 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r21v2, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r22v0, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r27v1 */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r33v0 */
    /* JADX WARN: Type inference failed for: r33v1, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r33v2 */
    /* JADX WARN: Type inference failed for: r3v14, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r3v30, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v1, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r4v10, types: [wea] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v13, types: [wea] */
    /* JADX WARN: Type inference failed for: r4v14, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2, types: [wea] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v3, types: [wea] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v5, types: [wea] */
    /* JADX WARN: Type inference failed for: r4v7, types: [wea] */
    /* JADX WARN: Type inference failed for: r4v8 */
    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        MangaScreen mangaScreen;
        ?? r4;
        Object obj;
        Object obj2;
        Object obj3;
        Continuation continuation;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        boolean z;
        Object obj10;
        MangaViewModel mangaViewModel;
        MangaViewModel mangaViewModel2;
        ckg ckgVar;
        ?? r5;
        boolean z2;
        ?? r6;
        byte b;
        Object obj11;
        byte b2;
        Object obj12;
        Object obj13;
        ?? r12;
        boolean z3;
        ?? r7;
        ?? r8;
        ?? r9 = (wea) y85Var;
        r9.m38035g0(-91116584);
        if ((i & 6) == 0) {
            i2 = (r9.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b3 = 0;
        if (r9.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, r9);
            Context context = (Context) r9.m38042k(w20.f93519b);
            kya kyaVar = (kya) r9.m38042k(ra5.f77503i);
            Object objM38014P = r9.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj14 = objM38014P;
            if (objM38014P == w85Var) {
                CoroutineScope coroutineScopeM21316g = gd8.m21316g(EmptyCoroutineContext.INSTANCE, r9);
                r9.m38053p0(coroutineScopeM21316g);
                obj14 = coroutineScopeM21316g;
            }
            CoroutineScope coroutineScope = (CoroutineScope) obj14;
            a1u a1uVarM31717a = oqf.m31717a(r9);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            x8p x8pVar = oqf.f68293a;
            final mqf mqfVar = (mqf) r9.m38042k(x8pVar);
            MangaViewModel mangaViewModel3 = (MangaViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(MangaViewModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.manga.MangaScreen$Content$$inlined$assistedMetroViewModel$1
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
                    MangaViewModel mangaViewModelCreate = ((MangaViewModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(MangaViewModel.Factory.class)).invoke()).create(this.mangaId, this.getFromSource());
                    KClasses.cast(modelClass, mangaViewModelCreate);
                    return mangaViewModelCreate;
                }
            }, defaultViewModelCreationExtras, r9);
            ckg ckgVarM34141a = qu9.m34141a(mangaViewModel3.getState(), r9);
            if (Content$lambda$1(ckgVarM34141a) instanceof MangaViewModel.State.Loading) {
                r9.m38031e0(-34314160);
                LoadingScreenKt.LoadingScreen(null, r9, 0, 1);
                r9.m38058s(false);
                c9l c9lVarM38062v = r9.m38062v();
                if (c9lVarM38062v != null) {
                    uoe uoeVar = new uoe(b3);
                    uoeVar.f89670d = this;
                    uoeVar.f89671e = i;
                    c9lVarM38062v.f8659d = uoeVar;
                    return;
                }
                return;
            }
            r9.m38031e0(-34258422);
            r9.m38058s(false);
            MangaViewModel.State.Success success = (MangaViewModel.State.Success) Content$lambda$1(ckgVarM34141a);
            Object objM38014P2 = r9.m38014P();
            Object obj15 = objM38014P2;
            if (objM38014P2 == w85Var) {
                Boolean boolValueOf = Boolean.valueOf(success.getSource() instanceof HttpSource);
                r9.m38053p0(boolValueOf);
                obj15 = boolValueOf;
            }
            boolean zBooleanValue = ((Boolean) obj15).booleanValue();
            Manga manga = success.getManga();
            Source source = mangaViewModel3.getSource();
            boolean zM38038i = r9.m38038i(this) | r9.m38038i(mangaViewModel3);
            Object objM38014P3 = r9.m38014P();
            if (zM38038i || objM38014P3 == w85Var) {
                MangaScreen$Content$2$1 mangaScreen$Content$2$1 = new MangaScreen$Content$2$1(zBooleanValue, this, mangaViewModel3, null);
                r9.m38053p0(mangaScreen$Content$2$1);
                obj = mangaScreen$Content$2$1;
            } else {
                obj = objM38014P3;
            }
            gd8.m21313d(manga, source, (Function2) obj, r9);
            String url = success.getManga().getUrl();
            Source source2 = success.getSource();
            boolean zM38038i2 = r9.m38038i(this) | r9.m38034g(success);
            Object objM38014P4 = r9.m38014P();
            if (zM38038i2 || objM38014P4 == w85Var) {
                obj2 = null;
                MangaScreen$Content$mangaUrl$2$1 mangaScreen$Content$mangaUrl$2$1 = new MangaScreen$Content$mangaUrl$2$1(zBooleanValue, this, success, null);
                r9.m38053p0(mangaScreen$Content$mangaUrl$2$1);
                obj3 = mangaScreen$Content$mangaUrl$2$1;
            } else {
                obj2 = null;
                obj3 = objM38014P4;
            }
            Function2 function2 = (Function2) obj3;
            Object obj16 = obj2;
            Object objM38014P5 = r9.m38014P();
            Object obj17 = objM38014P5;
            if (objM38014P5 == w85Var) {
                ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(obj16);
                r9.m38053p0(parcelableSnapshotMutableStateM46932b);
                obj17 = parcelableSnapshotMutableStateM46932b;
            }
            ckg ckgVar2 = (ckg) obj17;
            boolean zM38038i3 = r9.m38038i(function2);
            Object objM38014P6 = r9.m38014P();
            if (zM38038i3 || objM38014P6 == w85Var) {
                continuation = null;
                sro sroVar = new sro(function2, ckgVar2, continuation, (byte) 2);
                r9.m38053p0(sroVar);
                obj4 = sroVar;
            } else {
                continuation = null;
                obj4 = objM38014P6;
            }
            gd8.m21313d(url, source2, (Function2) obj4, r9);
            String strContent$lambda$6 = Content$lambda$6(ckgVar2);
            joo snackbarHostState = mangaViewModel3.getSnackbarHostState();
            Instant expectedNextUpdate = success.getManga().getExpectedNextUpdate();
            boolean zIsTabletUi = WindowSizeKt.isTabletUi(r9, 0);
            ?? r17 = continuation;
            LibraryPreferences.ChapterSwipeAction chapterSwipeStartAction = mangaViewModel3.getChapterSwipeStartAction();
            LibraryPreferences.ChapterSwipeAction chapterSwipeEndAction = mangaViewModel3.getChapterSwipeEndAction();
            boolean zM38038i4 = r9.m38038i(ptgVar);
            Object objM38014P7 = r9.m38014P();
            Object obj18 = objM38014P7;
            if (zM38038i4 || objM38014P7 == w85Var) {
                MangaScreen$Content$3$1 mangaScreen$Content$3$1 = new MangaScreen$Content$3$1(ptgVar);
                r9.m38053p0(mangaScreen$Content$3$1);
                obj18 = mangaScreen$Content$3$1;
            }
            Function0 function0 = (Function0) obj18;
            boolean zM38038i5 = r9.m38038i(mangaViewModel3);
            Object objM38014P8 = r9.m38014P();
            Object obj19 = objM38014P8;
            if (zM38038i5 || objM38014P8 == w85Var) {
                MangaScreen$Content$4$1 mangaScreen$Content$4$1 = new MangaScreen$Content$4$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$4$1);
                obj19 = mangaScreen$Content$4$1;
            }
            ?? r1 = (KFunction) obj19;
            if (SourceExtensionsKt.isLocalOrStub(success.getSource())) {
                r1 = r17;
            }
            boolean zM38038i6 = r9.m38038i(this) | r9.m38038i(ptgVar) | r9.m38038i(mangaViewModel3);
            ?? r20 = r1;
            Object objM38014P9 = r9.m38014P();
            Object obj20 = objM38014P9;
            if (zM38038i6 || objM38014P9 == w85Var) {
                woe woeVar = new woe((byte) 0);
                woeVar.f95262f = this;
                woeVar.f95260d = ptgVar;
                woeVar.f95261e = mangaViewModel3;
                r9.m38053p0(woeVar);
                obj20 = woeVar;
            }
            ?? r2 = (Function0) obj20;
            if (!zBooleanValue) {
                r2 = r17;
            }
            boolean zM38038i7 = r9.m38038i(this) | r9.m38038i(context) | r9.m38038i(mangaViewModel3);
            ?? r21 = r2;
            Object objM38014P10 = r9.m38014P();
            Object obj21 = objM38014P10;
            if (zM38038i7 || objM38014P10 == w85Var) {
                dpe dpeVar = new dpe((byte) 0);
                dpeVar.f24573d = this;
                dpeVar.f24574e = context;
                dpeVar.f24575f = mangaViewModel3;
                r9.m38053p0(dpeVar);
                obj21 = dpeVar;
            }
            ?? r3 = (Function0) obj21;
            if (!zBooleanValue) {
                r3 = r17;
            }
            boolean zM38038i8 = r9.m38038i(mangaViewModel3);
            ?? r22 = r3;
            Object objM38014P11 = r9.m38014P();
            Object obj22 = objM38014P11;
            if (zM38038i8 || objM38014P11 == w85Var) {
                MangaScreen$Content$10$1 mangaScreen$Content$10$1 = new MangaScreen$Content$10$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$10$1);
                obj22 = mangaScreen$Content$10$1;
            }
            KFunction kFunction = (KFunction) obj22;
            boolean zM38038i9 = r9.m38038i(mangaViewModel3);
            Object objM38014P12 = r9.m38014P();
            Object obj23 = objM38014P12;
            if (zM38038i9 || objM38014P12 == w85Var) {
                MangaScreen$Content$11$1 mangaScreen$Content$11$1 = new MangaScreen$Content$11$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$11$1);
                obj23 = mangaScreen$Content$11$1;
            }
            Function0 function1 = (Function0) obj23;
            boolean zM38038i10 = r9.m38038i(mangaViewModel3);
            Object objM38014P13 = r9.m38014P();
            Object obj24 = objM38014P13;
            if (zM38038i10 || objM38014P13 == w85Var) {
                MangaScreen$Content$12$1 mangaScreen$Content$12$1 = new MangaScreen$Content$12$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$12$1);
                obj24 = mangaScreen$Content$12$1;
            }
            KFunction kFunction2 = (KFunction) obj24;
            boolean zM38038i11 = r9.m38038i(this) | r9.m38038i(context) | r9.m38038i(mangaViewModel3);
            Object objM38014P14 = r9.m38014P();
            if (zM38038i11 || objM38014P14 == w85Var) {
                dpe dpeVar2 = new dpe((byte) 1);
                dpeVar2.f24573d = this;
                dpeVar2.f24574e = context;
                dpeVar2.f24575f = mangaViewModel3;
                r9.m38053p0(dpeVar2);
                obj5 = dpeVar2;
            } else {
                obj5 = objM38014P14;
            }
            ?? r29 = zBooleanValue ? (Function0) obj5 : r17;
            boolean zM38038i12 = r9.m38038i(mangaViewModel3);
            Object objM38014P15 = r9.m38014P();
            Object obj25 = objM38014P15;
            if (zM38038i12 || objM38014P15 == w85Var) {
                MangaScreen$Content$15$1 mangaScreen$Content$15$1 = new MangaScreen$Content$15$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$15$1);
                obj25 = mangaScreen$Content$15$1;
            }
            ?? r10 = (KFunction) obj25;
            if (SourceExtensionsKt.isLocalOrStub(success.getSource())) {
                r10 = r17;
            }
            boolean zM38038i13 = r9.m38038i(mangaViewModel3);
            ?? r18 = r10;
            Object objM38014P16 = r9.m38014P();
            Object obj26 = objM38014P16;
            if (zM38038i13 || objM38014P16 == w85Var) {
                MangaScreen$Content$17$1 mangaScreen$Content$17$1 = new MangaScreen$Content$17$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$17$1);
                obj26 = mangaScreen$Content$17$1;
            }
            ?? r11 = (KFunction) obj26;
            if (!success.getManga().getFavorite()) {
                r11 = r17;
            }
            boolean zM38038i14 = r9.m38038i(mangaViewModel3);
            ?? r26 = r11;
            Object objM38014P17 = r9.m38014P();
            Object obj27 = objM38014P17;
            if (zM38038i14 || objM38014P17 == w85Var) {
                MangaScreen$Content$19$1 mangaScreen$Content$19$1 = new MangaScreen$Content$19$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$19$1);
                obj27 = mangaScreen$Content$19$1;
            }
            ?? r13 = (KFunction) obj27;
            if (!success.getManga().getFavorite()) {
                r13 = r17;
            }
            boolean zM38038i15 = r9.m38038i(ptgVar) | r9.m38034g(success);
            ?? r27 = r13;
            Object objM38014P18 = r9.m38014P();
            Object obj28 = objM38014P18;
            if (zM38038i15 || objM38014P18 == w85Var) {
                epe epeVar = new epe((byte) 0);
                epeVar.f27485d = ptgVar;
                epeVar.f27486e = success;
                r9.m38053p0(epeVar);
                obj28 = epeVar;
            }
            ?? r33 = success.getManga().getFavorite() ? (Function0) obj28 : r17;
            boolean zM38038i16 = r9.m38038i(mangaViewModel3);
            Object objM38014P19 = r9.m38014P();
            Object obj29 = objM38014P19;
            if (zM38038i16 || objM38014P19 == w85Var) {
                MangaScreen$Content$23$1 mangaScreen$Content$23$1 = new MangaScreen$Content$23$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$23$1);
                obj29 = mangaScreen$Content$23$1;
            }
            KFunction kFunction3 = (KFunction) obj29;
            boolean zM38038i17 = r9.m38038i(mangaViewModel3);
            Object objM38014P20 = r9.m38014P();
            Object obj30 = objM38014P20;
            if (zM38038i17 || objM38014P20 == w85Var) {
                MangaScreen$Content$24$1 mangaScreen$Content$24$1 = new MangaScreen$Content$24$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$24$1);
                obj30 = mangaScreen$Content$24$1;
            }
            KFunction kFunction4 = (KFunction) obj30;
            boolean zM38038i18 = r9.m38038i(mangaViewModel3);
            Object objM38014P21 = r9.m38014P();
            Object obj31 = objM38014P21;
            if (zM38038i18 || objM38014P21 == w85Var) {
                MangaScreen$Content$25$1 mangaScreen$Content$25$1 = new MangaScreen$Content$25$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$25$1);
                obj31 = mangaScreen$Content$25$1;
            }
            KFunction kFunction5 = (KFunction) obj31;
            boolean zM38038i19 = r9.m38038i(mangaViewModel3);
            Object objM38014P22 = r9.m38014P();
            Object obj32 = objM38014P22;
            if (zM38038i19 || objM38014P22 == w85Var) {
                MangaScreen$Content$26$1 mangaScreen$Content$26$1 = new MangaScreen$Content$26$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$26$1);
                obj32 = mangaScreen$Content$26$1;
            }
            KFunction kFunction6 = (KFunction) obj32;
            boolean zM38038i20 = r9.m38038i(mangaViewModel3);
            Object objM38014P23 = r9.m38014P();
            Object obj33 = objM38014P23;
            if (zM38038i20 || objM38014P23 == w85Var) {
                MangaScreen$Content$27$1 mangaScreen$Content$27$1 = new MangaScreen$Content$27$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$27$1);
                obj33 = mangaScreen$Content$27$1;
            }
            KFunction kFunction7 = (KFunction) obj33;
            boolean zM38038i21 = r9.m38038i(mangaViewModel3);
            Object objM38014P24 = r9.m38014P();
            Object obj34 = objM38014P24;
            if (zM38038i21 || objM38014P24 == w85Var) {
                MangaScreen$Content$28$1 mangaScreen$Content$28$1 = new MangaScreen$Content$28$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$28$1);
                obj34 = mangaScreen$Content$28$1;
            }
            KFunction kFunction8 = (KFunction) obj34;
            boolean zM38038i22 = r9.m38038i(mangaViewModel3);
            Object objM38014P25 = r9.m38014P();
            Object obj35 = objM38014P25;
            if (zM38038i22 || objM38014P25 == w85Var) {
                MangaScreen$Content$29$1 mangaScreen$Content$29$1 = new MangaScreen$Content$29$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$29$1);
                obj35 = mangaScreen$Content$29$1;
            }
            KFunction kFunction9 = (KFunction) obj35;
            boolean zM38038i23 = r9.m38038i(mangaViewModel3);
            Object objM38014P26 = r9.m38014P();
            Object obj36 = objM38014P26;
            if (zM38038i23 || objM38014P26 == w85Var) {
                MangaScreen$Content$30$1 mangaScreen$Content$30$1 = new MangaScreen$Content$30$1(mangaViewModel3);
                r9.m38053p0(mangaScreen$Content$30$1);
                obj36 = mangaScreen$Content$30$1;
            }
            KFunction kFunction10 = (KFunction) obj36;
            boolean zM38038i24 = r9.m38038i(this) | r9.m38038i(context);
            Object objM38014P27 = r9.m38014P();
            if (zM38038i24 || objM38014P27 == w85Var) {
                zoe zoeVar = new zoe((byte) 2);
                zoeVar.f121656d = this;
                zoeVar.f121657e = context;
                r9.m38053p0(zoeVar);
                obj6 = zoeVar;
            } else {
                obj6 = objM38014P27;
            }
            Function1 function3 = (Function1) obj6;
            Function2 function4 = (Function2) r20;
            boolean zM38038i25 = r9.m38038i(mangaViewModel3) | r9.m38038i(kyaVar);
            Object objM38014P28 = r9.m38014P();
            if (zM38038i25 || objM38014P28 == w85Var) {
                voe voeVar = new voe((byte) 1);
                voeVar.f92511d = mangaViewModel3;
                voeVar.f92512e = kyaVar;
                r9.m38053p0(voeVar);
                obj7 = voeVar;
            } else {
                obj7 = objM38014P28;
            }
            Function0 function5 = (Function0) obj7;
            boolean zM38034g = r9.m38034g(success) | r9.m38038i(ptgVar) | r9.m38038i(mangaViewModel3);
            Object objM38014P29 = r9.m38014P();
            Object obj37 = objM38014P29;
            if (zM38034g || objM38014P29 == w85Var) {
                woe woeVar2 = new woe((byte) 1);
                woeVar2.f95262f = success;
                woeVar2.f95260d = ptgVar;
                woeVar2.f95261e = mangaViewModel3;
                r9.m38053p0(woeVar2);
                obj37 = woeVar2;
            }
            Function0 function6 = (Function0) obj37;
            boolean zM38038i26 = r9.m38038i(coroutineScope) | r9.m38038i(this) | r9.m38038i(ptgVar) | r9.m38038i(mangaViewModel3);
            Object objM38014P30 = r9.m38014P();
            Object obj38 = objM38014P30;
            if (zM38038i26 || objM38014P30 == w85Var) {
                fpe fpeVar = new fpe();
                fpeVar.f30140c = coroutineScope;
                fpeVar.f30141d = this;
                fpeVar.f30142e = ptgVar;
                fpeVar.f30143f = mangaViewModel3;
                r9.m38053p0(fpeVar);
                obj38 = fpeVar;
            }
            Function1 function7 = (Function1) obj38;
            Function0 function8 = (Function0) kFunction;
            boolean zM38038i27 = r9.m38038i(this) | r9.m38038i(context) | r9.m38038i(mangaViewModel3);
            Object objM38014P31 = r9.m38014P();
            if (zM38038i27 || objM38014P31 == w85Var) {
                dpe dpeVar3 = new dpe((byte) 2);
                dpeVar3.f24573d = this;
                dpeVar3.f24574e = context;
                dpeVar3.f24575f = mangaViewModel3;
                r9.m38053p0(dpeVar3);
                obj8 = dpeVar3;
            } else {
                obj8 = objM38014P31;
            }
            Function0 function9 = (Function0) obj8;
            boolean zM38038i28 = r9.m38038i(coroutineScope) | r9.m38038i(this) | r9.m38038i(ptgVar);
            Object objM38014P32 = r9.m38014P();
            Object obj39 = objM38014P32;
            if (zM38038i28 || objM38014P32 == w85Var) {
                cpe cpeVar = new cpe();
                cpeVar.f21846c = coroutineScope;
                cpeVar.f21847d = this;
                cpeVar.f21848e = ptgVar;
                r9.m38053p0(cpeVar);
                obj39 = cpeVar;
            }
            Function2 function10 = (Function2) obj39;
            Function0 function11 = (Function0) kFunction2;
            Function1 function12 = (Function1) r18;
            Function0 function13 = (Function0) r26;
            Function0 function14 = (Function0) r27;
            boolean zM38038i29 = r9.m38038i(ptgVar) | r9.m38034g(success);
            Object objM38014P33 = r9.m38014P();
            if (zM38038i29 || objM38014P33 == w85Var) {
                epe epeVar2 = new epe((byte) 1);
                epeVar2.f27485d = ptgVar;
                epeVar2.f27486e = success;
                r9.m38053p0(epeVar2);
                obj9 = epeVar2;
            } else {
                obj9 = objM38014P33;
            }
            MangaScreenKt.MangaScreen(success, snackbarHostState, expectedNextUpdate, zIsTabletUi, chapterSwipeStartAction, chapterSwipeEndAction, function0, function3, function4, function5, r21, r22, function6, function7, function8, function1, function9, function10, function11, r29, function12, function13, function14, r33, (Function0) obj9, (Function2) kFunction3, (Function2) kFunction4, (Function1) kFunction5, (Function1) kFunction6, (Function2) kFunction7, (Function3) kFunction8, (Function1) kFunction9, (Function0) kFunction10, strContent$lambda$6, r9, 0, 0, 0, 0, 0, 0);
            Object objM38014P34 = r9.m38014P();
            Object obj40 = objM38014P34;
            if (objM38014P34 == w85Var) {
                ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b2 = zro.m46932b(Boolean.FALSE);
                r9.m38053p0(parcelableSnapshotMutableStateM46932b2);
                obj40 = parcelableSnapshotMutableStateM46932b2;
            }
            ckg ckgVar3 = (ckg) obj40;
            boolean zM38038i30 = r9.m38038i(mangaViewModel3);
            Object objM38014P35 = r9.m38014P();
            if (zM38038i30 || objM38014P35 == w85Var) {
                z = false;
                hpe hpeVar = new hpe(false ? 1 : 0);
                hpeVar.f35926d = mangaViewModel3;
                r9.m38053p0(hpeVar);
                obj10 = hpeVar;
            } else {
                z = false;
                obj10 = objM38014P35;
            }
            Function0 function15 = (Function0) obj10;
            MangaViewModel.Dialog dialog = success.getDialog();
            if (dialog == null) {
                r9.m38031e0(-29750712);
                r9.m38058s(z);
                mangaScreen = this;
                mangaViewModel2 = mangaViewModel3;
                r12 = z;
                ckgVar = ckgVar3;
                r8 = r9;
            } else {
                if (dialog instanceof MangaViewModel.Dialog.ChangeCategory) {
                    r9.m38031e0(-29679784);
                    List<CheckboxState<Category>> initialSelection = ((MangaViewModel.Dialog.ChangeCategory) dialog).getInitialSelection();
                    boolean zM38038i31 = r9.m38038i(ptgVar);
                    Object objM38014P36 = r9.m38014P();
                    Object obj41 = objM38014P36;
                    if (zM38038i31 || objM38014P36 == w85Var) {
                        xoe xoeVar = new xoe((byte) 2);
                        xoeVar.f98469d = ptgVar;
                        r9.m38053p0(xoeVar);
                        obj41 = xoeVar;
                    }
                    Function0 function16 = (Function0) obj41;
                    boolean zM38038i32 = r9.m38038i(mangaViewModel3) | r9.m38038i(dialog);
                    Object objM38014P37 = r9.m38014P();
                    Object obj42 = objM38014P37;
                    if (zM38038i32 || objM38014P37 == w85Var) {
                        ipe ipeVar = new ipe();
                        ipeVar.f42846c = mangaViewModel3;
                        ipeVar.f42847d = dialog;
                        r9.m38053p0(ipeVar);
                        obj42 = ipeVar;
                    }
                    mangaViewModel = mangaViewModel3;
                    CategoryDialogsKt.ChangeCategoryDialog(initialSelection, function15, function16, (Function2) obj42, r9, 0);
                    ?? r14 = r9;
                    z3 = false;
                    r14.m38058s(false);
                    r7 = r14;
                } else {
                    mangaViewModel = mangaViewModel3;
                    if (dialog instanceof MangaViewModel.Dialog.DeleteChapters) {
                        r9.m38031e0(-29197517);
                        boolean zM38038i33 = r9.m38038i(mangaViewModel) | r9.m38038i(dialog);
                        Object objM38014P38 = r9.m38014P();
                        Object obj43 = objM38014P38;
                        if (zM38038i33 || objM38014P38 == w85Var) {
                            voe voeVar2 = new voe((byte) 2);
                            voeVar2.f92511d = mangaViewModel;
                            voeVar2.f92512e = dialog;
                            r9.m38053p0(voeVar2);
                            obj43 = voeVar2;
                        }
                        z3 = false;
                        MangaDialogsKt.DeleteChaptersDialog(function15, (Function0) obj43, r9, 0);
                        r9.m38058s(false);
                        r7 = r9;
                    } else if (dialog instanceof MangaViewModel.Dialog.DuplicateManga) {
                        r9.m38031e0(-28828927);
                        List<MangaWithChapterCount> duplicates = ((MangaViewModel.Dialog.DuplicateManga) dialog).getDuplicates();
                        boolean zM38038i34 = r9.m38038i(mangaViewModel);
                        Object objM38014P39 = r9.m38014P();
                        Object obj44 = objM38014P39;
                        if (zM38038i34 || objM38014P39 == w85Var) {
                            hpe hpeVar2 = new hpe((byte) 1);
                            hpeVar2.f35926d = mangaViewModel;
                            r9.m38053p0(hpeVar2);
                            obj44 = hpeVar2;
                        }
                        Function0 function17 = (Function0) obj44;
                        boolean zM38038i35 = r9.m38038i(ptgVar);
                        Object objM38014P40 = r9.m38014P();
                        Object obj45 = objM38014P40;
                        if (zM38038i35 || objM38014P40 == w85Var) {
                            jpe jpeVar = new jpe((byte) 0);
                            jpeVar.f45674d = ptgVar;
                            r9.m38053p0(jpeVar);
                            obj45 = jpeVar;
                        }
                        Function1 function18 = (Function1) obj45;
                        boolean zM38038i36 = r9.m38038i(mangaViewModel);
                        Object objM38014P41 = r9.m38014P();
                        if (zM38038i36 || objM38014P41 == w85Var) {
                            jpe jpeVar2 = new jpe((byte) 1);
                            jpeVar2.f45674d = mangaViewModel;
                            r9.m38053p0(jpeVar2);
                            obj13 = jpeVar2;
                        } else {
                            obj13 = objM38014P41;
                        }
                        DuplicateMangaDialogKt.DuplicateMangaDialog(duplicates, function15, function17, function18, (Function1) obj13, null, r9, 0, 32);
                        r9.m38058s(false);
                        mangaScreen = this;
                        mangaViewModel2 = mangaViewModel;
                        ckgVar = ckgVar3;
                        r12 = 0;
                        r8 = r9;
                    } else {
                        byte b4 = 1;
                        if (dialog instanceof MangaViewModel.Dialog.Migrate) {
                            r9.m38031e0(-28358471);
                            MangaViewModel.Dialog.Migrate migrate = (MangaViewModel.Dialog.Migrate) dialog;
                            Manga current = migrate.getCurrent();
                            Manga target = migrate.getTarget();
                            boolean zM38038i37 = r9.m38038i(ptgVar) | r9.m38038i(dialog);
                            Object objM38014P42 = r9.m38014P();
                            if (zM38038i37 || objM38014P42 == w85Var) {
                                b2 = 0;
                                voe voeVar3 = new voe(b2);
                                voeVar3.f92511d = ptgVar;
                                voeVar3.f92512e = dialog;
                                r9.m38053p0(voeVar3);
                                obj12 = voeVar3;
                            } else {
                                b2 = 0;
                                obj12 = objM38014P42;
                            }
                            ckgVar = ckgVar3;
                            ?? r15 = b2;
                            MigrateMangaDialogKt.MigrateMangaDialog(this, current, target, (Function0) obj12, function15, null, r9, i2 & 14, 16);
                            ?? r16 = r9;
                            r16.m38058s(r15);
                            mangaViewModel2 = mangaViewModel;
                            mangaScreen = this;
                            r8 = r16;
                            r12 = r15;
                        } else {
                            if (Intrinsics.areEqual(dialog, MangaViewModel.Dialog.SettingsSheet.INSTANCE)) {
                                r9.m38031e0(-27897625);
                                Manga manga2 = success.getManga();
                                boolean zM38038i38 = r9.m38038i(mangaViewModel);
                                Object objM38014P43 = r9.m38014P();
                                Object obj46 = objM38014P43;
                                if (zM38038i38 || objM38014P43 == w85Var) {
                                    MangaScreen$Content$45$1 mangaScreen$Content$45$1 = new MangaScreen$Content$45$1(mangaViewModel);
                                    r9.m38053p0(mangaScreen$Content$45$1);
                                    obj46 = mangaScreen$Content$45$1;
                                }
                                KFunction kFunction11 = (KFunction) obj46;
                                boolean zM38038i39 = r9.m38038i(mangaViewModel);
                                Object objM38014P44 = r9.m38014P();
                                Object obj47 = objM38014P44;
                                if (zM38038i39 || objM38014P44 == w85Var) {
                                    MangaScreen$Content$46$1 mangaScreen$Content$46$1 = new MangaScreen$Content$46$1(mangaViewModel);
                                    r9.m38053p0(mangaScreen$Content$46$1);
                                    obj47 = mangaScreen$Content$46$1;
                                }
                                KFunction kFunction12 = (KFunction) obj47;
                                boolean zM38038i40 = r9.m38038i(mangaViewModel);
                                Object objM38014P45 = r9.m38014P();
                                Object obj48 = objM38014P45;
                                if (zM38038i40 || objM38014P45 == w85Var) {
                                    MangaScreen$Content$47$1 mangaScreen$Content$47$1 = new MangaScreen$Content$47$1(mangaViewModel);
                                    r9.m38053p0(mangaScreen$Content$47$1);
                                    obj48 = mangaScreen$Content$47$1;
                                }
                                KFunction kFunction13 = (KFunction) obj48;
                                boolean zM38038i41 = r9.m38038i(mangaViewModel);
                                Object objM38014P46 = r9.m38014P();
                                Object obj49 = objM38014P46;
                                if (zM38038i41 || objM38014P46 == w85Var) {
                                    MangaScreen$Content$48$1 mangaScreen$Content$48$1 = new MangaScreen$Content$48$1(mangaViewModel);
                                    r9.m38053p0(mangaScreen$Content$48$1);
                                    obj49 = mangaScreen$Content$48$1;
                                }
                                KFunction kFunction14 = (KFunction) obj49;
                                boolean zM38038i42 = r9.m38038i(mangaViewModel);
                                Object objM38014P47 = r9.m38014P();
                                Object obj50 = objM38014P47;
                                if (zM38038i42 || objM38014P47 == w85Var) {
                                    MangaScreen$Content$49$1 mangaScreen$Content$49$1 = new MangaScreen$Content$49$1(mangaViewModel);
                                    r9.m38053p0(mangaScreen$Content$49$1);
                                    obj50 = mangaScreen$Content$49$1;
                                }
                                KFunction kFunction15 = (KFunction) obj50;
                                boolean zM38038i43 = r9.m38038i(mangaViewModel);
                                Object objM38014P48 = r9.m38014P();
                                Object obj51 = objM38014P48;
                                if (zM38038i43 || objM38014P48 == w85Var) {
                                    MangaScreen$Content$50$1 mangaScreen$Content$50$1 = new MangaScreen$Content$50$1(mangaViewModel);
                                    r9.m38053p0(mangaScreen$Content$50$1);
                                    obj51 = mangaScreen$Content$50$1;
                                }
                                KFunction kFunction16 = (KFunction) obj51;
                                boolean zM38038i44 = r9.m38038i(mangaViewModel);
                                Object objM38014P49 = r9.m38014P();
                                Object obj52 = objM38014P49;
                                if (zM38038i44 || objM38014P49 == w85Var) {
                                    MangaScreen$Content$51$1 mangaScreen$Content$51$1 = new MangaScreen$Content$51$1(mangaViewModel);
                                    r9.m38053p0(mangaScreen$Content$51$1);
                                    obj52 = mangaScreen$Content$51$1;
                                }
                                KFunction kFunction17 = (KFunction) obj52;
                                boolean scanlatorFilterActive = success.getScanlatorFilterActive();
                                Function1 function19 = (Function1) kFunction11;
                                Function1 function20 = (Function1) kFunction12;
                                Function1 function21 = (Function1) kFunction13;
                                Object objM38014P50 = r9.m38014P();
                                if (objM38014P50 == w85Var) {
                                    b = 0;
                                    xoe xoeVar2 = new xoe(b);
                                    xoeVar2.f98469d = ckgVar3;
                                    r9.m38053p0(xoeVar2);
                                    obj11 = xoeVar2;
                                } else {
                                    b = 0;
                                    obj11 = objM38014P50;
                                }
                                mangaViewModel2 = mangaViewModel;
                                ?? r19 = b;
                                ChapterSettingsDialogKt.ChapterSettingsDialog(function15, manga2, function19, function20, function21, scanlatorFilterActive, (Function0) obj11, (Function1) kFunction14, (Function1) kFunction15, (Function1) kFunction16, (Function0) kFunction17, r9, 1572864, 0, 0);
                                r9.m38058s(r19);
                                ckgVar = ckgVar3;
                                z2 = r19 == true ? 1 : 0;
                                r6 = r9;
                            } else {
                                mangaViewModel2 = mangaViewModel;
                                if (Intrinsics.areEqual(dialog, MangaViewModel.Dialog.TrackSheet.INSTANCE)) {
                                    r9.m38031e0(-27093361);
                                    TrackInfoDialogHomeScreen trackInfoDialogHomeScreen = new TrackInfoDialogHomeScreen(success.getManga().getId(), success.getManga().getTitle(), success.getSource().getId());
                                    Object objM38014P51 = r9.m38014P();
                                    Object obj53 = objM38014P51;
                                    if (objM38014P51 == w85Var) {
                                        yoe yoeVar = new yoe();
                                        r9.m38053p0(yoeVar);
                                        obj53 = yoeVar;
                                    }
                                    ckgVar = ckgVar3;
                                    z2 = false;
                                    AdaptiveSheetKt.NavigatorAdaptiveSheet(trackInfoDialogHomeScreen, (Function1) obj53, function15, r9, TrackInfoDialogHomeScreen.$stable | 48, 0);
                                    ?? r23 = r9;
                                    r23.m38058s(false);
                                    r6 = r23;
                                } else {
                                    ckgVar = ckgVar3;
                                    boolean z4 = false;
                                    if (Intrinsics.areEqual(dialog, MangaViewModel.Dialog.FullCover.INSTANCE)) {
                                        r9.m38031e0(-26544661);
                                        a1u a1uVarM31717a2 = oqf.m31717a(r9);
                                        sz5 defaultViewModelCreationExtras2 = a1uVarM31717a2 instanceof tya ? ((tya) a1uVarM31717a2).getDefaultViewModelCreationExtras() : qz5.f76610b;
                                        final mqf mqfVar2 = (mqf) r9.m38042k(x8pVar);
                                        MangaCoverViewModel mangaCoverViewModel = (MangaCoverViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(MangaCoverViewModel.class), a1uVarM31717a2, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.manga.MangaScreen$Content$$inlined$assistedMetroViewModel$2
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
                                                MangaCoverViewModel mangaCoverViewModelCreate = ((MangaCoverViewModel.Factory) mqfVar2.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(MangaCoverViewModel.Factory.class)).invoke()).create(this.mangaId);
                                                KClasses.cast(modelClass, mangaCoverViewModelCreate);
                                                return mangaCoverViewModelCreate;
                                            }
                                        }, defaultViewModelCreationExtras2, r9);
                                        ckg ckgVarM34141a2 = qu9.m34141a(mangaCoverViewModel.getState(), r9);
                                        if (Content$lambda$63(ckgVarM34141a2) != null) {
                                            r9.m38031e0(-26262437);
                                            C8116ff c8116ff = new C8116ff();
                                            boolean zM38038i45 = r9.m38038i(mangaCoverViewModel) | r9.m38038i(context);
                                            Object objM38014P52 = r9.m38014P();
                                            Object obj54 = objM38014P52;
                                            if (zM38038i45 || objM38014P52 == w85Var) {
                                                zoe zoeVar2 = new zoe(z4 ? (byte) 1 : (byte) 0);
                                                zoeVar2.f121656d = mangaCoverViewModel;
                                                zoeVar2.f121657e = context;
                                                r9.m38053p0(zoeVar2);
                                                obj54 = zoeVar2;
                                            }
                                            nke nkeVarM36602a = AbstractC10926uf.m36602a(c8116ff, (Function1) obj54, r9, 0);
                                            Manga mangaContent$lambda$63 = Content$lambda$63(ckgVarM34141a2);
                                            joo snackbarHostState2 = mangaCoverViewModel.getSnackbarHostState();
                                            boolean zM38034g2 = r9.m38034g(Content$lambda$63(ckgVarM34141a2));
                                            Object objM38014P53 = r9.m38014P();
                                            Object obj55 = objM38014P53;
                                            if (zM38034g2 || objM38014P53 == w85Var) {
                                                Boolean boolValueOf2 = Boolean.valueOf(MangaKt.hasCustomCover$default(Content$lambda$63(ckgVarM34141a2), r17, 1, r17));
                                                r9.m38053p0(boolValueOf2);
                                                obj55 = boolValueOf2;
                                            }
                                            boolean zBooleanValue2 = ((Boolean) obj55).booleanValue();
                                            boolean zM38038i46 = r9.m38038i(mangaCoverViewModel) | r9.m38038i(context);
                                            Object objM38014P54 = r9.m38014P();
                                            Object obj56 = objM38014P54;
                                            if (zM38038i46 || objM38014P54 == w85Var) {
                                                ape apeVar = new ape(z4 ? (byte) 1 : (byte) 0);
                                                apeVar.f4488d = mangaCoverViewModel;
                                                apeVar.f4489e = context;
                                                r9.m38053p0(apeVar);
                                                obj56 = apeVar;
                                            }
                                            Function0 function22 = (Function0) obj56;
                                            boolean zM38038i47 = r9.m38038i(mangaCoverViewModel) | r9.m38038i(context);
                                            Object objM38014P55 = r9.m38014P();
                                            Object obj57 = objM38014P55;
                                            if (zM38038i47 || objM38014P55 == w85Var) {
                                                ape apeVar2 = new ape(b4);
                                                apeVar2.f4488d = mangaCoverViewModel;
                                                apeVar2.f4489e = context;
                                                r9.m38053p0(apeVar2);
                                                obj57 = apeVar2;
                                            }
                                            Function0 function23 = (Function0) obj57;
                                            boolean zM38038i48 = r9.m38038i(nkeVarM36602a) | r9.m38038i(mangaCoverViewModel) | r9.m38038i(context);
                                            Object objM38014P56 = r9.m38014P();
                                            Object obj58 = objM38014P56;
                                            if (zM38038i48 || objM38014P56 == w85Var) {
                                                bpe bpeVar = new bpe();
                                                bpeVar.f7118c = nkeVarM36602a;
                                                bpeVar.f7119d = mangaCoverViewModel;
                                                bpeVar.f7120e = context;
                                                r9.m38053p0(bpeVar);
                                                obj58 = bpeVar;
                                            }
                                            Function1 function24 = (Function1) obj58;
                                            mangaScreen = this;
                                            MangaCoverDialogKt.MangaCoverDialog(mangaContent$lambda$63, zBooleanValue2, snackbarHostState2, function22, function23, function24, function15, r9, 0);
                                            ?? r24 = r9;
                                            r24.m38058s(false);
                                            r5 = r24;
                                        } else {
                                            mangaScreen = this;
                                            r9.m38031e0(-25255433);
                                            LoadingScreenKt.LoadingScreen(fru.m20756a(n4g.f62469c, fru.f30395a), r9, 0, 0);
                                            r9.m38058s(false);
                                            r5 = r9;
                                        }
                                        r5.m38058s(false);
                                        r8 = r5;
                                        r12 = z4;
                                    } else {
                                        mangaScreen = this;
                                        mangaViewModel2 = mangaViewModel2;
                                        if (!(dialog instanceof MangaViewModel.Dialog.SetFetchInterval)) {
                                            throw u3a.m36360w(r9, -1663524486, false);
                                        }
                                        r9.m38031e0(-25090916);
                                        MangaViewModel.Dialog.SetFetchInterval setFetchInterval = (MangaViewModel.Dialog.SetFetchInterval) dialog;
                                        int fetchInterval = setFetchInterval.getManga().getFetchInterval();
                                        Instant expectedNextUpdate2 = setFetchInterval.getManga().getExpectedNextUpdate();
                                        boolean zM38038i49 = r9.m38038i(mangaViewModel2) | r9.m38038i(dialog);
                                        Object objM38014P57 = r9.m38014P();
                                        Object obj59 = objM38014P57;
                                        if (zM38038i49 || objM38014P57 == w85Var) {
                                            zoe zoeVar3 = new zoe((byte) 1);
                                            zoeVar3.f121656d = mangaViewModel2;
                                            zoeVar3.f121657e = dialog;
                                            r9.m38053p0(zoeVar3);
                                            obj59 = zoeVar3;
                                        }
                                        ?? r110 = (Function1) obj59;
                                        if (!mangaViewModel2.getIsUpdateIntervalEnabled()) {
                                            r110 = r17;
                                        }
                                        MangaDialogsKt.SetIntervalDialog(fetchInterval, expectedNextUpdate2, function15, r110, r9, 0, 0);
                                        r9.m38058s(false);
                                        r8 = r9;
                                        r12 = z4;
                                    }
                                }
                            }
                            mangaScreen = this;
                            mangaViewModel2 = mangaViewModel2;
                            r8 = r6;
                            r12 = z2;
                        }
                    }
                }
                ckgVar = ckgVar3;
                r12 = z3;
                mangaViewModel2 = mangaViewModel;
                mangaScreen = this;
                r8 = r7;
            }
            if (Content$lambda$43(ckgVar)) {
                r8.m38031e0(-24621731);
                Set<String> availableScanlators = success.getAvailableScanlators();
                Set<String> excludedScanlators = success.getExcludedScanlators();
                Object objM38014P58 = r8.m38014P();
                Object obj60 = objM38014P58;
                if (objM38014P58 == w85Var) {
                    xoe xoeVar3 = new xoe((byte) 1);
                    xoeVar3.f98469d = ckgVar;
                    r8.m38053p0(xoeVar3);
                    obj60 = xoeVar3;
                }
                Function0 function25 = (Function0) obj60;
                boolean zM38038i50 = r8.m38038i(mangaViewModel2);
                Object objM38014P59 = r8.m38014P();
                Object obj61 = objM38014P59;
                if (zM38038i50 || objM38014P59 == w85Var) {
                    MangaScreen$Content$61$1 mangaScreen$Content$61$1 = new MangaScreen$Content$61$1(mangaViewModel2);
                    r8.m38053p0(mangaScreen$Content$61$1);
                    obj61 = mangaScreen$Content$61$1;
                }
                ScanlatorFilterDialogKt.ScanlatorFilterDialog(availableScanlators, excludedScanlators, function25, (Function1) ((KFunction) obj61), r8, 384);
                r8.m38058s(r12);
                r4 = r8;
            } else {
                r8.m38031e0(-24301718);
                r8.m38058s(r12);
                r4 = r8;
            }
        } else {
            mangaScreen = this;
            r9.m38019X();
            r4 = r9;
        }
        c9l c9lVarM38062v2 = r4.m38062v();
        if (c9lVarM38062v2 != null) {
            uoe uoeVar2 = new uoe((byte) 1);
            uoeVar2.f89670d = mangaScreen;
            uoeVar2.f89671e = i;
            c9lVarM38062v2.f8659d = uoeVar2;
        }
    }

    public final boolean getFromSource() {
        return this.fromSource;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.AssistContentScreen
    /* JADX INFO: renamed from: onProvideAssistUrl, reason: from getter */
    public String getAssistUrl() {
        return this.assistUrl;
    }
}
