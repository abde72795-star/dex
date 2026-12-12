package p000;

import com.rlmobile.ascent.reader.app.p019ui.history.HistoryTab;
import com.rlmobile.ascent.reader.app.p019ui.history.HistoryViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m6b implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59677c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f59678d;

    public /* synthetic */ m6b(byte b) {
        this.f59677c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f59677c;
        Object obj = this.f59678d;
        switch (b) {
            case 0:
                return HistoryTab.Content$lambda$6$0((HistoryViewModel) obj);
            default:
                return HistoryTab.Content$lambda$12$0((ptg) obj);
        }
    }
}
