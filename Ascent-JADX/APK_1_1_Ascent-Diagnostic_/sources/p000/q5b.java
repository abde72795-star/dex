package p000;

import com.rlmobile.ascent.reader.app.p019ui.history.HistoryViewModel;
import com.rlmobile.ascent.reader.app.presentation.history.HistoryScreenKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q5b implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f74216c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f74217d;

    public /* synthetic */ q5b(byte b) {
        this.f74216c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f74216c;
        Object obj3 = this.f74217d;
        switch (b) {
            case 0:
                return HistoryScreenKt.HistoryScreen$lambda$1((joo) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return HistoryScreenKt.HistoryScreenPreviews$lambda$0((HistoryViewModel.State) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
