package com.rlmobile.ascent.reader.app.presentation.history;

import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import kotlin.jvm.functions.Function1;
import kotlin.time.Instant;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.history.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6339a implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20191c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object obj2;
        switch (this.f20191c) {
            case 0:
                obj2 = (Instant) obj;
                break;
            default:
                obj2 = (HistoryWithRelations) obj;
                break;
        }
        HistoryviewModelStateProvider.HistoryUiModelExamples historyUiModelExamples = HistoryviewModelStateProvider.HistoryUiModelExamples.INSTANCE;
        return obj2;
    }
}
