package com.rlmobile.ascent.reader.app.p019ui.history;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class HistoryTab$Content$2$1 extends FunctionReferenceImpl implements Function2<Long, Long, Unit> {
    public HistoryTab$Content$2$1(Object obj) {
        super(2, obj, HistoryViewModel.class, "getNextChapterForManga", "getNextChapterForManga(JJ)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(Long l, Long l2) {
        invoke(l.longValue(), l2.longValue());
        return Unit.INSTANCE;
    }

    public final void invoke(long j, long j2) {
        ((HistoryViewModel) this.receiver).getNextChapterForManga(j, j2);
    }
}
