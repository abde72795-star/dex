package p000;

import com.rlmobile.ascent.reader.app.p019ui.history.HistoryTab;
import com.rlmobile.ascent.reader.app.p019ui.history.HistoryViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o6b implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65500c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f65501d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ HistoryViewModel.Dialog f65502e;

    public /* synthetic */ o6b(byte b) {
        this.f65500c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f65500c) {
            case 0:
                return HistoryTab.Content$lambda$9$0((HistoryViewModel) this.f65501d, (HistoryViewModel.Dialog.DuplicateManga) this.f65502e);
            default:
                return HistoryTab.Content$lambda$14$0((ptg) this.f65501d, (HistoryViewModel.Dialog.Migrate) this.f65502e);
        }
    }
}
