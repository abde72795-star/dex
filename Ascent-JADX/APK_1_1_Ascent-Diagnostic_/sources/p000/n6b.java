package p000;

import com.rlmobile.ascent.reader.app.p019ui.history.HistoryTab;
import com.rlmobile.ascent.reader.app.p019ui.history.HistoryViewModel;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n6b implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62602c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HistoryViewModel f62603d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ HistoryViewModel.Dialog f62604e;

    public /* synthetic */ n6b(byte b) {
        this.f62602c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f62602c) {
            case 0:
                return HistoryTab.Content$lambda$7$0(this.f62603d, (HistoryViewModel.Dialog.Delete) this.f62604e, ((Boolean) obj).booleanValue());
            default:
                return HistoryTab.Content$lambda$11$0(this.f62603d, (HistoryViewModel.Dialog.DuplicateManga) this.f62604e, (Manga) obj);
        }
    }
}
