package com.rlmobile.ascent.reader.lib.feature.upcoming;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.datetime.YearMonth;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class UpcomingScreen$Content$1$1 extends FunctionReferenceImpl implements Function1<YearMonth, Unit> {
    public UpcomingScreen$Content$1$1(Object obj) {
        super(1, obj, UpcomingViewModel.class, "setSelectedYearMonth", "setSelectedYearMonth(Lkotlinx/datetime/YearMonth;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(YearMonth yearMonth) {
        invoke2(yearMonth);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(YearMonth yearMonth) {
        ((UpcomingViewModel) this.receiver).setSelectedYearMonth(yearMonth);
    }
}
