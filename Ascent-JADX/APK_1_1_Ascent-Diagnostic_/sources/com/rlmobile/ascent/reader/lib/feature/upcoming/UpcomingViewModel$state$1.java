package com.rlmobile.ascent.reader.lib.feature.upcoming;

import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function5;
import kotlinx.datetime.YearMonth;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\b\u0010\u0007\u001a\u0004\u0018\u00010\b2\u0006\u0010\t\u001a\u00020\nH\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;", "upcoming", "", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;", "selectedYearMonth", "Lkotlinx/datetime/YearMonth;", "dialog", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;", "hasActiveFilters", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingViewModel$state$1", m27515f = "UpcomingViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class UpcomingViewModel$state$1 extends SuspendLambda implements Function5<List<? extends UpcomingUIModel>, YearMonth, UpcomingViewModel.Dialog, Boolean, Continuation<? super UpcomingViewModel.State>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    /* synthetic */ boolean Z$0;
    int label;
    final /* synthetic */ UpcomingViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpcomingViewModel$state$1(UpcomingViewModel upcomingViewModel, Continuation<? super UpcomingViewModel$state$1> continuation) {
        super(5, continuation);
        this.this$0 = upcomingViewModel;
    }

    @Override // kotlin.jvm.functions.Function5
    public /* bridge */ /* synthetic */ Object invoke(List<? extends UpcomingUIModel> list, YearMonth yearMonth, UpcomingViewModel.Dialog dialog, Boolean bool, Continuation<? super UpcomingViewModel.State> continuation) {
        return invoke(list, yearMonth, dialog, bool.booleanValue(), continuation);
    }

    public final Object invoke(List<? extends UpcomingUIModel> list, YearMonth yearMonth, UpcomingViewModel.Dialog dialog, boolean z, Continuation<? super UpcomingViewModel.State> continuation) {
        UpcomingViewModel$state$1 upcomingViewModel$state$1 = new UpcomingViewModel$state$1(this.this$0, continuation);
        upcomingViewModel$state$1.L$0 = list;
        upcomingViewModel$state$1.L$1 = yearMonth;
        upcomingViewModel$state$1.L$2 = dialog;
        upcomingViewModel$state$1.Z$0 = z;
        return upcomingViewModel$state$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        YearMonth yearMonth = (YearMonth) this.L$1;
        UpcomingViewModel.Dialog dialog = (UpcomingViewModel.Dialog) this.L$2;
        boolean z = this.Z$0;
        IntrinsicsKt.m27512b();
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            return new UpcomingViewModel.State(yearMonth, list, this.this$0.toEvents(list), this.this$0.getHeaderIndexes(list), z, dialog);
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
