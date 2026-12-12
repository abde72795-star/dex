package com.rlmobile.ascent.reader.app.p019ui.reader.setting;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderViewModel;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlow;
import p000.hq4;
import p000.m0u;
import p000.q0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001BE\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eR#\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0006¢\u0006\f\n\u0004\b\b\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00070\u00058\u0006¢\u0006\f\n\u0004\b\n\u0010\u000f\u001a\u0004\b\u0012\u0010\u0011R\u0017\u0010\f\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001f\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00028\u0006¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001f\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00028\u0006¢\u0006\f\n\u0004\b\u001c\u0010\u0018\u001a\u0004\b\u001d\u0010\u001a¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;", "Lm0u;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;", "readerState", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;", "", "onChangeReadingMode", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;", "onChangeOrientation", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "preferences", "<init>", "(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V", "Lkotlin/jvm/functions/Function1;", "getOnChangeReadingMode", "()Lkotlin/jvm/functions/Function1;", "getOnChangeOrientation", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "getPreferences", "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;", "viewerFlow", "Lkotlinx/coroutines/flow/StateFlow;", "getViewerFlow", "()Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "mangaFlow", "getMangaFlow", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderSettingsViewModel extends m0u {
    public static final int $stable = 8;
    private final StateFlow<Manga> mangaFlow;
    private final Function1<ReaderOrientation, Unit> onChangeOrientation;
    private final Function1<ReadingMode, Unit> onChangeReadingMode;
    private final ReaderPreferences preferences;
    private final StateFlow<Viewer> viewerFlow;

    /* JADX WARN: Multi-variable type inference failed */
    public ReaderSettingsViewModel(StateFlow<ReaderViewModel.State> stateFlow, Function1<? super ReadingMode, Unit> function1, Function1<? super ReaderOrientation, Unit> function2, ReaderPreferences readerPreferences) {
        this.onChangeReadingMode = function1;
        this.onChangeOrientation = function2;
        this.preferences = readerPreferences;
        Flow flowDistinctUntilChanged = FlowKt.distinctUntilChanged(new ReaderSettingsViewModel$special$$inlined$map$1(stateFlow));
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.INSTANCE.getClass();
        SharingStarted sharingStarted = SharingStarted.Companion.Lazily;
        this.viewerFlow = FlowKt.stateIn(flowDistinctUntilChanged, hq4VarM33604a, sharingStarted, null);
        this.mangaFlow = FlowKt.stateIn(FlowKt.distinctUntilChanged(new ReaderSettingsViewModel$special$$inlined$map$2(stateFlow)), q0u.m33604a(this), sharingStarted, null);
    }

    public final StateFlow<Manga> getMangaFlow() {
        return this.mangaFlow;
    }

    public final Function1<ReaderOrientation, Unit> getOnChangeOrientation() {
        return this.onChangeOrientation;
    }

    public final Function1<ReadingMode, Unit> getOnChangeReadingMode() {
        return this.onChangeReadingMode;
    }

    public final ReaderPreferences getPreferences() {
        return this.preferences;
    }

    public final StateFlow<Viewer> getViewerFlow() {
        return this.viewerFlow;
    }
}
