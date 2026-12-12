package eu.kanade.tachiyomi.source.online;

import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SManga;
import java.util.List;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.coroutines.Continuation;
import p047rx.Observable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\bJ\u0018\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0004\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\b¨\u0006\u000bÀ\u0006\u0003"}, m27349d2 = {"Leu/kanade/tachiyomi/source/online/ResolvableSource;", "Leu/kanade/tachiyomi/source/Source;", "getUriType", "Leu/kanade/tachiyomi/source/online/UriType;", "uri", "", "getManga", "Leu/kanade/tachiyomi/source/model/SManga;", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getChapter", "Leu/kanade/tachiyomi/source/model/SChapter;", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface ResolvableSource extends Source {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
        @Deprecated
        public static Observable<List<SChapter>> fetchChapterList(ResolvableSource resolvableSource, SManga sManga) {
            ResolvableSource.access$fetchChapterList$jd(resolvableSource, sManga);
            throw null;
        }

        @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
        @Deprecated
        public static Observable<SManga> fetchMangaDetails(ResolvableSource resolvableSource, SManga sManga) {
            ResolvableSource.access$fetchMangaDetails$jd(resolvableSource, sManga);
            throw null;
        }

        @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getPageList", imports = {}))
        @Deprecated
        public static Observable<List<Page>> fetchPageList(ResolvableSource resolvableSource, SChapter sChapter) {
            ResolvableSource.access$fetchPageList$jd(resolvableSource, sChapter);
            throw null;
        }

        @Deprecated
        public static FilterList getFilterList(ResolvableSource resolvableSource) {
            return ResolvableSource.super.getFilterList();
        }

        @Deprecated
        public static String getLang(ResolvableSource resolvableSource) {
            ResolvableSource.access$getLang$jd(resolvableSource);
            return "";
        }
    }

    static /* synthetic */ Observable access$fetchChapterList$jd(ResolvableSource resolvableSource, SManga sManga) {
        super.fetchChapterList(sManga);
        throw null;
    }

    static /* synthetic */ Observable access$fetchMangaDetails$jd(ResolvableSource resolvableSource, SManga sManga) {
        super.fetchMangaDetails(sManga);
        throw null;
    }

    static /* synthetic */ Observable access$fetchPageList$jd(ResolvableSource resolvableSource, SChapter sChapter) {
        super.fetchPageList(sChapter);
        throw null;
    }

    static /* synthetic */ String access$getLang$jd(ResolvableSource resolvableSource) {
        resolvableSource.getClass();
        return "";
    }

    Object getChapter(String str, Continuation<? super SChapter> continuation);

    Object getManga(String str, Continuation<? super SManga> continuation);

    UriType getUriType(String uri);
}
