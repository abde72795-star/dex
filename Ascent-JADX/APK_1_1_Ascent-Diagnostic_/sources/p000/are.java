package p000;

import com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class are implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4629c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MangaUpdates f4630d;

    public /* synthetic */ are(byte b) {
        this.f4629c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f4629c;
        MangaUpdates mangaUpdates = this.f4630d;
        switch (b) {
            case 0:
                return MangaUpdates.interceptor_delegate$lambda$0(mangaUpdates);
            default:
                return MangaUpdates.api_delegate$lambda$0(mangaUpdates);
        }
    }
}
