package eu.kanade.tachiyomi.source;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.source.model.Filter;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.model.MangasPage;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SManga;
import eu.kanade.tachiyomi.source.model.SMangaUpdate;
import java.util.List;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.coroutines.Continuation;
import p047rx.Observable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\bf\u0018\u00002\u00020\u0001J\b\u0010\u0010\u001a\u00020\u0011H\u0016J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H¦@¢\u0006\u0002\u0010\u0016J\u0016\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H¦@¢\u0006\u0002\u0010\u0016J&\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0011H¦@¢\u0006\u0002\u0010\u001bJ4\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\"0!2\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\rH¦@¢\u0006\u0002\u0010%J\u001c\u0010&\u001a\b\u0012\u0004\u0012\u00020'0!2\u0006\u0010(\u001a\u00020\"H¦@¢\u0006\u0002\u0010)JB\u0010*\u001a\b\u0012\u0004\u0012\u00020\u001f0+2\u0006\u0010\u001e\u001a\u00020\u001fH\u0017b*\b,\u0012\b\b-\u0012\u0004\b\b(.\u0012\u001c\b/\u0012\u0018\b\u000bB\u0014\b0\u0012\b\b1\u0012\u0004\b\b(\u001c\u0012\u0006\b2\u0012\u0002\b\fJH\u00103\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\"0!0+2\u0006\u0010\u001e\u001a\u00020\u001fH\u0017b*\b,\u0012\b\b-\u0012\u0004\b\b(.\u0012\u001c\b/\u0012\u0018\b\u000bB\u0014\b0\u0012\b\b1\u0012\u0004\b\b(\u001c\u0012\u0006\b2\u0012\u0002\b\fJH\u00104\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020'0!0+2\u0006\u0010(\u001a\u00020\"H\u0017b*\b,\u0012\b\b-\u0012\u0004\b\b(5\u0012\u001c\b/\u0012\u0018\b\u000bB\u0014\b0\u0012\b\b1\u0012\u0004\b\b(&\u0012\u0006\b2\u0012\u0002\b\fR\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X¦\u0004¢\u0006\u0006\u001a\u0004\b\b\u0010\tR\u0014\u0010\n\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\tR\u0012\u0010\f\u001a\u00020\rX¦\u0004¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000f¨\u00066À\u0006\u0003"}, m27349d2 = {"Leu/kanade/tachiyomi/source/Source;", "", FacebookMediationAdapter.KEY_ID, "", "getId", "()J", MediationMetaData.KEY_NAME, "", "getName", "()Ljava/lang/String;", "lang", "getLang", "supportsLatest", "", "getSupportsLatest", "()Z", "getFilterList", "Leu/kanade/tachiyomi/source/model/FilterList;", "getPopularManga", "Leu/kanade/tachiyomi/source/model/MangasPage;", "page", "", "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getLatestUpdates", "getSearchManga", "query", "filters", "(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getMangaUpdate", "Leu/kanade/tachiyomi/source/model/SMangaUpdate;", Constants.MANGA_EXTRA, "Leu/kanade/tachiyomi/source/model/SManga;", "chapters", "", "Leu/kanade/tachiyomi/source/model/SChapter;", "fetchDetails", "fetchChapters", "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getPageList", "Leu/kanade/tachiyomi/source/model/Page;", "chapter", "(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "fetchMangaDetails", "Lrx/Observable;", "Lkotlin/Deprecated;", "message", "Use the combined suspend API instead", "replaceWith", "Lkotlin/ReplaceWith;", "expression", "imports", "fetchChapterList", "fetchPageList", "Use the suspend API instead", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface Source {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
        @Deprecated
        public static Observable<List<SChapter>> fetchChapterList(Source source, SManga sManga) {
            Source.access$fetchChapterList$jd(source, sManga);
            throw null;
        }

        @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
        @Deprecated
        public static Observable<SManga> fetchMangaDetails(Source source, SManga sManga) {
            Source.access$fetchMangaDetails$jd(source, sManga);
            throw null;
        }

        @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getPageList", imports = {}))
        @Deprecated
        public static Observable<List<Page>> fetchPageList(Source source, SChapter sChapter) {
            Source.access$fetchPageList$jd(source, sChapter);
            throw null;
        }

        @Deprecated
        public static FilterList getFilterList(Source source) {
            return Source.super.getFilterList();
        }

        @Deprecated
        public static String getLang(Source source) {
            Source.access$getLang$jd(source);
            return "";
        }
    }

    static /* synthetic */ Observable access$fetchChapterList$jd(Source source, SManga sManga) {
        super.fetchChapterList(sManga);
        throw null;
    }

    static /* synthetic */ Observable access$fetchMangaDetails$jd(Source source, SManga sManga) {
        super.fetchMangaDetails(sManga);
        throw null;
    }

    static /* synthetic */ Observable access$fetchPageList$jd(Source source, SChapter sChapter) {
        super.fetchPageList(sChapter);
        throw null;
    }

    static /* synthetic */ String access$getLang$jd(Source source) {
        source.getClass();
        return "";
    }

    @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
    default Observable<List<SChapter>> fetchChapterList(SManga manga) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
    default Observable<SManga> fetchMangaDetails(SManga manga) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getPageList", imports = {}))
    default Observable<List<Page>> fetchPageList(SChapter chapter) {
        throw new UnsupportedOperationException();
    }

    default FilterList getFilterList() {
        return new FilterList((Filter<?>[]) new Filter[0]);
    }

    long getId();

    default String getLang() {
        return "";
    }

    Object getLatestUpdates(int i, Continuation<? super MangasPage> continuation);

    Object getMangaUpdate(SManga sManga, List<? extends SChapter> list, boolean z, boolean z2, Continuation<? super SMangaUpdate> continuation);

    String getName();

    Object getPageList(SChapter sChapter, Continuation<? super List<? extends Page>> continuation);

    Object getPopularManga(int i, Continuation<? super MangasPage> continuation);

    Object getSearchManga(int i, String str, FilterList filterList, Continuation<? super MangasPage> continuation);

    boolean getSupportsLatest();
}
