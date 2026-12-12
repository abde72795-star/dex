package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.ChapterList;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hre implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36077c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TriState f36078d;

    public /* synthetic */ hre(byte b) {
        this.f36077c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zApplyFilters$lambda$0;
        byte b = this.f36077c;
        TriState triState = this.f36078d;
        ChapterList.Item item = (ChapterList.Item) obj;
        switch (b) {
            case 0:
                zApplyFilters$lambda$0 = MangaViewModel.State.Success.applyFilters$lambda$0(triState, item);
                break;
            default:
                zApplyFilters$lambda$0 = MangaViewModel.State.Success.applyFilters$lambda$1(triState, item);
                break;
        }
        return Boolean.valueOf(zApplyFilters$lambda$0);
    }
}
