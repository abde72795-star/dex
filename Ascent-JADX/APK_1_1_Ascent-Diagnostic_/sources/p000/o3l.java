package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderViewModel;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o3l implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ReaderViewModel f65273c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ReaderViewModel.nextChapterForTranslation$lambda$0(this.f65273c, (ReaderChapter) obj);
    }
}
