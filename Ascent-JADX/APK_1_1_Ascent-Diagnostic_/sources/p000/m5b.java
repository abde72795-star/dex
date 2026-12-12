package p000;

import com.rlmobile.ascent.reader.app.presentation.history.HistoryScreenKt;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import kotlin.Function;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m5b implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59594c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f59595d;

    public /* synthetic */ m5b(byte b) {
        this.f59594c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f59594c;
        Function function = this.f59595d;
        switch (b) {
            case 0:
                return HistoryScreenKt.HistoryScreen$lambda$2$0$0$0((Function1) function, (HistoryWithRelations) obj);
            case 1:
                return HistoryScreenKt.HistoryScreen$lambda$2$0$2$0((Function1) function, (HistoryWithRelations) obj);
            case 2:
                return HistoryScreenKt.HistoryScreen$lambda$2$0$3$0((Function1) function, (HistoryWithRelations) obj);
            default:
                return HistoryScreenKt.HistoryScreen$lambda$2$0$1$0((Function2) function, (HistoryWithRelations) obj);
        }
    }
}
