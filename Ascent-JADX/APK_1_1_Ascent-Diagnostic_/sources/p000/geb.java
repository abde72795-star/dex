package p000;

import eu.kanade.tachiyomi.source.online.HttpSource;
import kotlin.jvm.functions.Function1;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class geb implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32325c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HttpSource f32326d;

    public /* synthetic */ geb(byte b) {
        this.f32325c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f32325c;
        HttpSource httpSource = this.f32326d;
        Response response = (Response) obj;
        switch (b) {
            case 0:
                return httpSource.pageListParse(response);
            case 1:
                return httpSource.popularMangaParse(response);
            case 2:
                return httpSource.searchMangaParse(response);
            case 3:
                return HttpSource.fetchMangaDetails$lambda$0(httpSource, response);
            case 4:
                return httpSource.imageUrlParse(response);
            case 5:
                return httpSource.chapterListParse(response);
            default:
                return httpSource.latestUpdatesParse(response);
        }
    }
}
