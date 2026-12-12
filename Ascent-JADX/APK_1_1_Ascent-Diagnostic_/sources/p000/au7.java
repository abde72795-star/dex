package p000;

import com.rlmobile.ascent.reader.app.data.download.Downloader;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import eu.kanade.tachiyomi.source.online.HttpSource;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class au7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Downloader f4825c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Manga f4826d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ HttpSource f4827e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(Downloader.queueNow$lambda$0(this.f4825c, this.f4826d, this.f4827e, (Chapter) obj));
    }
}
