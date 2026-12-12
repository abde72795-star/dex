package p000;

import com.rlmobile.ascent.reader.app.p019ui.history.HistoryTab;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l6b implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56723c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f56724d;

    public /* synthetic */ l6b(byte b) {
        this.f56723c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f56723c;
        ptg ptgVar = this.f56724d;
        switch (b) {
            case 0:
                return HistoryTab.Content$lambda$5$0(ptgVar, ((Long) obj).longValue());
            default:
                return HistoryTab.Content$lambda$10$0(ptgVar, (Manga) obj);
        }
    }
}
