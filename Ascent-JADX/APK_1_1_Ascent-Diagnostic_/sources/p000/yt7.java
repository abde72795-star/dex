package p000;

import com.rlmobile.ascent.reader.app.data.download.Downloader;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yt7 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Download f118993c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Downloader f118994d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Downloader.downloadChapter$lambda$3(this.f118993c, this.f118994d, ((Integer) obj).intValue(), ((Integer) obj2).intValue());
    }
}
