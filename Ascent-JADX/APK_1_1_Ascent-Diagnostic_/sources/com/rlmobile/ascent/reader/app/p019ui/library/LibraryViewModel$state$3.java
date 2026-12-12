package com.rlmobile.ascent.reader.app.p019ui.library;

import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Triple;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function4;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\"\u0010\u0004\u001a\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\u0005H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;", "library", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;", "<destruct>", "Lkotlin/Triple;", "", "", "", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;", "", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$state$3", m27515f = "LibraryViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class LibraryViewModel$state$3 extends SuspendLambda implements Function4<LibraryViewModel.Library, Triple<? extends String, ? extends Set<? extends Long>, ? extends LibraryViewModel.Dialog>, Triple<? extends Integer, ? extends LibraryViewModel.DisplayPreferences, ? extends Boolean>, Continuation<? super LibraryViewModel.State>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    int label;

    public LibraryViewModel$state$3(Continuation<? super LibraryViewModel$state$3> continuation) {
        super(4, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(LibraryViewModel.Library library, Triple<String, ? extends Set<Long>, ? extends LibraryViewModel.Dialog> triple, Triple<Integer, LibraryViewModel.DisplayPreferences, Boolean> triple2, Continuation<? super LibraryViewModel.State> continuation) {
        LibraryViewModel$state$3 libraryViewModel$state$3 = new LibraryViewModel$state$3(continuation);
        libraryViewModel$state$3.L$0 = library;
        libraryViewModel$state$3.L$1 = triple;
        libraryViewModel$state$3.L$2 = triple2;
        return libraryViewModel$state$3.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function4
    public /* bridge */ /* synthetic */ Object invoke(LibraryViewModel.Library library, Triple<? extends String, ? extends Set<? extends Long>, ? extends LibraryViewModel.Dialog> triple, Triple<? extends Integer, ? extends LibraryViewModel.DisplayPreferences, ? extends Boolean> triple2, Continuation<? super LibraryViewModel.State> continuation) {
        return invoke2(library, (Triple<String, ? extends Set<Long>, ? extends LibraryViewModel.Dialog>) triple, (Triple<Integer, LibraryViewModel.DisplayPreferences, Boolean>) triple2, continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        LibraryViewModel.LibraryData data;
        LibraryViewModel.Library library = (LibraryViewModel.Library) this.L$0;
        Triple triple = (Triple) this.L$1;
        Triple triple2 = (Triple) this.L$2;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        String str = (String) triple.component1();
        Set set = (Set) triple.component2();
        LibraryViewModel.Dialog dialog = (LibraryViewModel.Dialog) triple.component3();
        int iIntValue = ((Number) triple2.component1()).intValue();
        LibraryViewModel.DisplayPreferences displayPreferences = (LibraryViewModel.DisplayPreferences) triple2.component2();
        boolean zBooleanValue = ((Boolean) triple2.component3()).booleanValue();
        boolean z = library == null;
        boolean showCategoryTabs = displayPreferences.getShowCategoryTabs();
        boolean showMangaCount = displayPreferences.getShowMangaCount();
        boolean showMangaContinueButton = displayPreferences.getShowMangaContinueButton();
        LibraryViewModel.LibraryData libraryData = (library == null || (data = library.getData()) == null) ? new LibraryViewModel.LibraryData(false, false, null, null, null, null, 63, null) : data;
        Map<Category, List<Long>> groupedFavorites = library != null ? library.getGroupedFavorites() : null;
        if (groupedFavorites == null) {
            groupedFavorites = MapsKt.emptyMap();
        }
        return new LibraryViewModel.State(false, z, str, set, zBooleanValue, showCategoryTabs, showMangaCount, showMangaContinueButton, dialog, libraryData, iIntValue, groupedFavorites, 1, null);
    }
}
