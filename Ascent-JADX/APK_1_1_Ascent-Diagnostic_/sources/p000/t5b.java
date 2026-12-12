package p000;

import com.rlmobile.ascent.reader.app.p019ui.history.HistoryViewModel;
import com.rlmobile.ascent.reader.app.presentation.history.HistoryScreenKt;
import com.rlmobile.ascent.reader.app.presentation.history.HistoryUiModel;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t5b implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85289c;

    public /* synthetic */ t5b(byte b) {
        this.f85289c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f85289c) {
            case 0:
                return HistoryScreenKt.HistoryScreenPreviews$lambda$0$0$0((String) obj);
            case 1:
                return HistoryScreenKt.HistoryScreenPreviews$lambda$0$1$0(((Long) obj).longValue());
            case 2:
                return HistoryScreenKt.HistoryScreenPreviews$lambda$0$3$0(((Long) obj).longValue());
            case 3:
                return HistoryScreenKt.HistoryScreenPreviews$lambda$0$4$0((HistoryViewModel.Dialog) obj);
            case 4:
                return HistoryScreenKt.m13168p((HistoryUiModel) obj);
            default:
                return HistoryScreenKt.m13165m((HistoryUiModel) obj);
        }
    }
}
