package com.rlmobile.ascent.reader.app.p019ui.history;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class HistoryTab$Content$3$1 extends FunctionReferenceImpl implements Function1<HistoryViewModel.Dialog, Unit> {
    public HistoryTab$Content$3$1(Object obj) {
        super(1, obj, HistoryViewModel.class, "setDialog", "setDialog(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(HistoryViewModel.Dialog dialog) {
        invoke2(dialog);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(HistoryViewModel.Dialog dialog) {
        ((HistoryViewModel) this.receiver).setDialog(dialog);
    }
}
