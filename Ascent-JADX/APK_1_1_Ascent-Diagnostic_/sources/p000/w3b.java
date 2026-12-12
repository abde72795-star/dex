package p000;

import com.rlmobile.ascent.reader.app.presentation.history.components.HistoryDialogsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class w3b implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93664c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f93665d;

    public /* synthetic */ w3b(byte b) {
        this.f93664c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f93664c;
        Object obj3 = this.f93665d;
        switch (b) {
            case 0:
                return HistoryDialogsKt.HistoryDeleteAllDialog$lambda$1((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return HistoryDialogsKt.HistoryDeleteDialog$lambda$4((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return HistoryDialogsKt.HistoryDeleteDialog$lambda$5((ckg) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
