package p000;

import com.rlmobile.ascent.reader.app.presentation.history.components.HistoryItemKt;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i4b implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37274c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HistoryWithRelations f37275d;

    public /* synthetic */ i4b(byte b) {
        this.f37274c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f37274c;
        HistoryWithRelations historyWithRelations = this.f37275d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return HistoryItemKt.HistoryItemPreviews$lambda$0$0(historyWithRelations, y85Var, iIntValue);
            default:
                return HistoryItemKt.HistoryItemPreviews$lambda$0(historyWithRelations, y85Var, iIntValue);
        }
    }
}
