package p000;

import com.rlmobile.ascent.reader.app.data.download.Downloader;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import eu.kanade.tachiyomi.source.online.HttpSource;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cu7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ HttpSource f22151c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Manga f22152d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Downloader.queueNow$lambda$3(this.f22151c, this.f22152d, (Chapter) obj);
    }
}
