package com.rlmobile.ascent.reader.app.p019ui.history;

import com.rlmobile.ascent.reader.app.presentation.history.HistoryUiModel;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function4;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\b\u0010\u0007\u001a\u0004\u0018\u00010\bH\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;", "searchQuery", "", "history", "", "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;", "dialog", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$state$1", m27515f = "HistoryViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class HistoryViewModel$state$1 extends SuspendLambda implements Function4<String, List<? extends HistoryUiModel>, HistoryViewModel.Dialog, Continuation<? super HistoryViewModel.State>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    int label;

    public HistoryViewModel$state$1(Continuation<? super HistoryViewModel$state$1> continuation) {
        super(4, continuation);
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(String str, List<? extends HistoryUiModel> list, HistoryViewModel.Dialog dialog, Continuation<? super HistoryViewModel.State> continuation) {
        HistoryViewModel$state$1 historyViewModel$state$1 = new HistoryViewModel$state$1(continuation);
        historyViewModel$state$1.L$0 = str;
        historyViewModel$state$1.L$1 = list;
        historyViewModel$state$1.L$2 = dialog;
        return historyViewModel$state$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        List list = (List) this.L$1;
        HistoryViewModel.Dialog dialog = (HistoryViewModel.Dialog) this.L$2;
        IntrinsicsKt.m27512b();
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            return new HistoryViewModel.State(str, list, dialog);
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
