package p000;

import eu.kanade.tachiyomi.source.online.HttpSource;
import kotlin.jvm.functions.Function1;
import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class heb implements Func1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35090c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f35091d;

    public /* synthetic */ heb(byte b) {
        this.f35090c = b;
    }

    @Override // p047rx.functions.Func1
    public final Object call(Object obj) {
        byte b = this.f35090c;
        geb gebVar = (geb) this.f35091d;
        switch (b) {
            case 0:
                return HttpSource.fetchPopularManga$lambda$1(gebVar, obj);
            case 1:
                return HttpSource.fetchSearchManga$lambda$1(gebVar, obj);
            case 2:
                return HttpSource.fetchMangaDetails$lambda$1(gebVar, obj);
            case 3:
                return HttpSource.fetchPageList$lambda$1(gebVar, obj);
            case 4:
                return HttpSource.fetchImageUrl$lambda$1(gebVar, obj);
            case 5:
                return HttpSource.fetchChapterList$lambda$1(gebVar, obj);
            default:
                return HttpSource.fetchLatestUpdates$lambda$1(gebVar, obj);
        }
    }
}
