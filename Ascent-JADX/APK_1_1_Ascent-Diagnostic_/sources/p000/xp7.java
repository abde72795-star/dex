package p000;

import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xp7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f98545c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(DownloadManager.startDownloadNow$lambda$0$0(this.f98545c, (Download) obj));
    }
}
