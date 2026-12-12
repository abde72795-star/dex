package p000;

import com.rlmobile.ascent.reader.app.presentation.history.components.HistoryDialogsKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x3b implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96654c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f96655d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f96656e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function f96657f;

    public /* synthetic */ x3b(byte b) {
        this.f96654c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f96654c) {
            case 0:
                return HistoryDialogsKt.HistoryDeleteAllDialog$lambda$2(this.f96655d, (Function0) this.f96657f, this.f96656e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return HistoryDialogsKt.HistoryDeleteDialog$lambda$6(this.f96655d, (Function1) this.f96657f, this.f96656e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
