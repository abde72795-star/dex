package p000;

import com.rlmobile.ascent.reader.app.data.download.Downloader;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bu7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Downloader f7520c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(Downloader.queueNow$lambda$2(this.f7520c, (Chapter) obj));
    }
}
