package p000;

import com.rlmobile.ascent.reader.app.domain.chapter.model.ChapterFilterKt;
import com.rlmobile.ascent.reader.app.p019ui.manga.ChapterList;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g24 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31261c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TriState f31262d;

    public /* synthetic */ g24(byte b) {
        this.f31261c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zApplyFilters$lambda$4;
        byte b = this.f31261c;
        TriState triState = this.f31262d;
        ChapterList.Item item = (ChapterList.Item) obj;
        switch (b) {
            case 0:
                zApplyFilters$lambda$4 = ChapterFilterKt.applyFilters$lambda$4(triState, item);
                break;
            default:
                zApplyFilters$lambda$4 = ChapterFilterKt.applyFilters$lambda$5(triState, item);
                break;
        }
        return Boolean.valueOf(zApplyFilters$lambda$4);
    }
}
