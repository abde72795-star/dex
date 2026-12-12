package com.rlmobile.ascent.reader.app.p019ui.library;

import com.rlmobile.ascent.reader.core.common.preference.TriState;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.SpreadBuilder;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\n"}, m27349d2 = {"<anonymous>", "", "prefs", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;", "trackFilters", "", "", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$hasActiveFilters$1", m27515f = "LibraryViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class LibraryViewModel$hasActiveFilters$1 extends SuspendLambda implements Function3<LibraryViewModel.ItemPreferences, Map<Long, ? extends TriState>, Continuation<? super Boolean>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public LibraryViewModel$hasActiveFilters$1(Continuation<? super LibraryViewModel$hasActiveFilters$1> continuation) {
        super(3, continuation);
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(LibraryViewModel.ItemPreferences itemPreferences, Map<Long, ? extends TriState> map, Continuation<? super Boolean> continuation) {
        LibraryViewModel$hasActiveFilters$1 libraryViewModel$hasActiveFilters$1 = new LibraryViewModel$hasActiveFilters$1(continuation);
        libraryViewModel$hasActiveFilters$1.L$0 = itemPreferences;
        libraryViewModel$hasActiveFilters$1.L$1 = map;
        return libraryViewModel$hasActiveFilters$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        LibraryViewModel.ItemPreferences itemPreferences = (LibraryViewModel.ItemPreferences) this.L$0;
        Map map = (Map) this.L$1;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        SpreadBuilder spreadBuilder = new SpreadBuilder(7);
        spreadBuilder.add(itemPreferences.getFilterDownloaded());
        spreadBuilder.add(itemPreferences.getFilterUnread());
        spreadBuilder.add(itemPreferences.getFilterStarted());
        spreadBuilder.add(itemPreferences.getFilterBookmarked());
        spreadBuilder.add(itemPreferences.getFilterCompleted());
        spreadBuilder.add(itemPreferences.getFilterIntervalCustom());
        boolean z = false;
        spreadBuilder.addSpread(map.values().toArray(new TriState[0]));
        List listListOf = CollectionsKt.listOf(spreadBuilder.toArray(new TriState[spreadBuilder.size()]));
        if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
            Iterator it = listListOf.iterator();
            while (it.hasNext()) {
                if (((TriState) it.next()) != TriState.DISABLED) {
                    z = true;
                    break;
                }
            }
        }
        return Boxing.boxBoolean(z);
    }
}
