package eu.kanade.tachiyomi.source.online;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.RxCoroutineBridgeKt;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.network.OkHttpExtensionsKt;
import eu.kanade.tachiyomi.network.RequestsKt;
import eu.kanade.tachiyomi.source.CatalogueSource;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.model.MangasPage;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SManga;
import eu.kanade.tachiyomi.source.model.SMangaUpdate;
import java.net.URI;
import java.net.URISyntaxException;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Deprecated;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.CacheControl;
import okhttp3.Headers;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import p000.geb;
import p000.heb;
import p000.ieb;
import p000.khv;
import p000.vqo;
import p047rx.Observable;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u0002\n\u0002\b\b\b&\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u000e\u001a\u00020\u000bH\u0016J \u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0004J\b\u0010$\u001a\u00020%H\u0014J\n\u0010&\u001a\u00020\u000bH\u0096\u0080\u0004JB\u0010'\u001a\b\u0012\u0004\u0012\u00020)0(2\u0006\u0010*\u001a\u00020\u0010H\u0017b*\b+\u0012\b\b,\u0012\u0004\b\b(-\u0012\u001c\b.\u0012\u0018\b\u000bB\u0014\b/\u0012\b\b0\u0012\u0004\b\b(1\u0012\u0006\b2\u0012\u0002\b\fJ\u001e\u00103\u001a\u0002042\u0006\u0010*\u001a\u00020\u0010H\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5J\u001e\u00106\u001a\u00020)2\u0006\u00107\u001a\u000208H\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5JR\u00109\u001a\b\u0012\u0004\u0012\u00020)0(2\u0006\u0010*\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020<H\u0017b*\b+\u0012\b\b,\u0012\u0004\b\b(-\u0012\u001c\b.\u0012\u0018\b\u000bB\u0014\b/\u0012\b\b0\u0012\u0004\b\b(=\u0012\u0006\b2\u0012\u0002\b\fJ.\u0010>\u001a\u0002042\u0006\u0010*\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020<H\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5J\u001e\u0010?\u001a\u00020)2\u0006\u00107\u001a\u000208H\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5JB\u0010@\u001a\b\u0012\u0004\u0012\u00020)0(2\u0006\u0010*\u001a\u00020\u0010H\u0017b*\b+\u0012\b\b,\u0012\u0004\b\b(-\u0012\u001c\b.\u0012\u0018\b\u000bB\u0014\b/\u0012\b\b0\u0012\u0004\b\b(A\u0012\u0006\b2\u0012\u0002\b\fJ\u001e\u0010B\u001a\u0002042\u0006\u0010*\u001a\u00020\u0010H\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5J\u001e\u0010C\u001a\u00020)2\u0006\u00107\u001a\u000208H\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5JB\u0010D\u001a\b\u0012\u0004\u0012\u00020E0(2\u0006\u0010F\u001a\u00020EH\u0017b*\b+\u0012\b\b,\u0012\u0004\b\b(G\u0012\u001c\b.\u0012\u0018\b\u000bB\u0014\b/\u0012\b\b0\u0012\u0004\b\b(H\u0012\u0006\b2\u0012\u0002\b\fJ\u001e\u0010I\u001a\u0002042\u0006\u0010F\u001a\u00020EH\u0017b\f\b+\u0012\b\b,\u0012\u0004\b\b(5J\u001e\u0010J\u001a\u00020E2\u0006\u00107\u001a\u000208H\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5JH\u0010K\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020M0L0(2\u0006\u0010F\u001a\u00020EH\u0017b*\b+\u0012\b\b,\u0012\u0004\b\b(G\u0012\u001c\b.\u0012\u0018\b\u000bB\u0014\b/\u0012\b\b0\u0012\u0004\b\b(H\u0012\u0006\b2\u0012\u0002\b\fJ\u001e\u0010N\u001a\u0002042\u0006\u0010F\u001a\u00020EH\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5J$\u0010O\u001a\b\u0012\u0004\u0012\u00020M0L2\u0006\u00107\u001a\u000208H\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5JH\u0010P\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020Q0L0(2\u0006\u0010R\u001a\u00020MH\u0017b*\b+\u0012\b\b,\u0012\u0004\b\b(-\u0012\u001c\b.\u0012\u0018\b\u000bB\u0014\b/\u0012\b\b0\u0012\u0004\b\b(S\u0012\u0006\b2\u0012\u0002\b\fJ\u001e\u0010T\u001a\u0002042\u0006\u0010R\u001a\u00020MH\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5J$\u0010U\u001a\b\u0012\u0004\u0012\u00020Q0L2\u0006\u00107\u001a\u000208H\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5JB\u0010V\u001a\b\u0012\u0004\u0012\u00020\u000b0(2\u0006\u0010*\u001a\u00020QH\u0017b*\b+\u0012\b\b,\u0012\u0004\b\b(-\u0012\u001c\b.\u0012\u0018\b\u000bB\u0014\b/\u0012\b\b0\u0012\u0004\b\b(W\u0012\u0006\b2\u0012\u0002\b\fJ\u0016\u0010W\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020QH\u0096@¢\u0006\u0002\u0010XJ\u001e\u0010Y\u001a\u0002042\u0006\u0010*\u001a\u00020QH\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5J\u001e\u0010Z\u001a\u00020\u000b2\u0006\u00107\u001a\u000208H\u0015b\f\b+\u0012\b\b,\u0012\u0004\b\b(5J \u0010[\u001a\u0002082\u0006\u0010*\u001a\u00020Q2\b\b\u0002\u0010\\\u001a\u00020\u0014H\u0086@¢\u0006\u0002\u0010]J\u0010\u0010^\u001a\u0002042\u0006\u0010*\u001a\u00020QH\u0014J\u0012\u0010_\u001a\u00020`*\u00020M2\u0006\u0010a\u001a\u00020\u000bJ\u0012\u0010_\u001a\u00020`*\u00020E2\u0006\u0010a\u001a\u00020\u000bJ\u0010\u0010b\u001a\u00020\u000b2\u0006\u0010c\u001a\u00020\u000bH\u0002J\u0010\u0010d\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020EH\u0016J\u0010\u0010e\u001a\u00020\u000b2\u0006\u0010R\u001a\u00020MH\u0016J&\u0010f\u001a\u00020`2\u0006\u0010R\u001a\u00020M2\u0006\u0010F\u001a\u00020EH\u0017b\f\b+\u0012\b\b,\u0012\u0004\b\b(gR\u001b\u0010\u0004\u001a\u00020\u00058DX\u0084\u0084\u0002¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\u0006\u0010\u0007R\u0012\u0010\n\u001a\u00020\u000bX¦\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\rR\u0014\u0010\u000f\u001a\u00020\u0010X\u0096D¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u001b\u0010\u0013\u001a\u00020\u00148VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0017\u0010\t\u001a\u0004\b\u0015\u0010\u0016R\u001b\u0010\u0018\u001a\u00020\u00198FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u001c\u0010\t\u001a\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010 ¨\u0006h"}, m27349d2 = {"Leu/kanade/tachiyomi/source/online/HttpSource;", "Leu/kanade/tachiyomi/source/CatalogueSource;", "<init>", "()V", "network", "Leu/kanade/tachiyomi/network/NetworkHelper;", "getNetwork", "()Leu/kanade/tachiyomi/network/NetworkHelper;", "network$delegate", "Lkotlin/Lazy;", "baseUrl", "", "getBaseUrl", "()Ljava/lang/String;", "getHomeUrl", "versionId", "", "getVersionId", "()I", FacebookMediationAdapter.KEY_ID, "", "getId", "()J", "id$delegate", "headers", "Lokhttp3/Headers;", "getHeaders", "()Lokhttp3/Headers;", "headers$delegate", "client", "Lokhttp3/OkHttpClient;", "getClient", "()Lokhttp3/OkHttpClient;", "generateId", MediationMetaData.KEY_NAME, "lang", "headersBuilder", "Lokhttp3/Headers$Builder;", "toString", "fetchPopularManga", "Lrx/Observable;", "Leu/kanade/tachiyomi/source/model/MangasPage;", "page", "Lkotlin/Deprecated;", "message", "Use the suspend API instead", "replaceWith", "Lkotlin/ReplaceWith;", "expression", "getPopularManga", "imports", "popularMangaRequest", "Lokhttp3/Request;", "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.", "popularMangaParse", "response", "Lokhttp3/Response;", "fetchSearchManga", "query", "filters", "Leu/kanade/tachiyomi/source/model/FilterList;", "getSearchManga", "searchMangaRequest", "searchMangaParse", "fetchLatestUpdates", "getLatestUpdates", "latestUpdatesRequest", "latestUpdatesParse", "fetchMangaDetails", "Leu/kanade/tachiyomi/source/model/SManga;", Constants.MANGA_EXTRA, "Use the combined suspend API instead", "getMangaUpdate", "mangaDetailsRequest", "mangaDetailsParse", "fetchChapterList", "", "Leu/kanade/tachiyomi/source/model/SChapter;", "chapterListRequest", "chapterListParse", "fetchPageList", "Leu/kanade/tachiyomi/source/model/Page;", "chapter", "getPageList", "pageListRequest", "pageListParse", "fetchImageUrl", "getImageUrl", "(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "imageUrlRequest", "imageUrlParse", "getImage", "existingSize", "(Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "imageRequest", "setUrlWithoutDomain", "", "url", "getUrlWithoutDomain", "orig", "getMangaUrl", "getChapterUrl", "prepareNewChapter", "All modifications should be done when constructing the chapter", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class HttpSource implements CatalogueSource {

    /* JADX INFO: renamed from: headers$delegate, reason: from kotlin metadata */
    private final Lazy headers;

    /* JADX INFO: renamed from: id$delegate, reason: from kotlin metadata */
    private final Lazy id;

    /* JADX INFO: renamed from: network$delegate, reason: from kotlin metadata */
    private final Lazy network = LazyKt.lazy(new Function0<NetworkHelper>() { // from class: eu.kanade.tachiyomi.source.online.HttpSource$special$$inlined$injectLazy$1
        /* JADX WARN: Type inference failed for: r1v2, types: [eu.kanade.tachiyomi.network.NetworkHelper, java.lang.Object] */
        @Override // kotlin.jvm.functions.Function0
        public final NetworkHelper invoke() {
            return InjektKt.getInjekt().getInstance(new FullTypeReference<NetworkHelper>() { // from class: eu.kanade.tachiyomi.source.online.HttpSource$special$$inlined$injectLazy$1.1
            }.getType());
        }
    });
    private final int versionId = 1;

    public HttpSource() {
        ieb iebVar = new ieb((byte) 0);
        iebVar.f37870d = this;
        this.id = LazyKt.lazy(iebVar);
        ieb iebVar2 = new ieb((byte) 1);
        iebVar2.f37870d = this;
        this.headers = LazyKt.lazy(iebVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List fetchChapterList$lambda$1(Function1 function1, Object obj) {
        return (List) function1.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String fetchImageUrl$lambda$1(Function1 function1, Object obj) {
        return (String) function1.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MangasPage fetchLatestUpdates$lambda$1(Function1 function1, Object obj) {
        return (MangasPage) function1.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SManga fetchMangaDetails$lambda$0(HttpSource httpSource, Response response) {
        SManga sMangaMangaDetailsParse = httpSource.mangaDetailsParse(response);
        sMangaMangaDetailsParse.setInitialized(true);
        return sMangaMangaDetailsParse;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SManga fetchMangaDetails$lambda$1(Function1 function1, Object obj) {
        return (SManga) function1.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List fetchPageList$lambda$1(Function1 function1, Object obj) {
        return (List) function1.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MangasPage fetchPopularManga$lambda$1(Function1 function1, Object obj) {
        return (MangasPage) function1.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MangasPage fetchSearchManga$lambda$1(Function1 function1, Object obj) {
        return (MangasPage) function1.invoke(obj);
    }

    public static /* synthetic */ Object getImage$default(HttpSource httpSource, Page page, long j, Continuation continuation, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: getImage");
            return null;
        }
        if ((i & 2) != 0) {
            j = 0;
        }
        return httpSource.getImage(page, j, continuation);
    }

    public static /* synthetic */ Object getImageUrl$suspendImpl(HttpSource httpSource, Page page, Continuation<? super String> continuation) {
        return RxCoroutineBridgeKt.awaitSingle(httpSource.fetchImageUrl(page), continuation);
    }

    private final String getUrlWithoutDomain(String orig) {
        try {
            URI uri = new URI(StringsKt__StringsJVMKt.replace$default(orig, " ", "%20", false, 4, (Object) null));
            String path = uri.getPath();
            if (uri.getQuery() != null) {
                path = path + "?" + uri.getQuery();
            }
            if (uri.getFragment() == null) {
                return path;
            }
            return path + "#" + uri.getFragment();
        } catch (URISyntaxException unused) {
            return orig;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Headers headers_delegate$lambda$0(HttpSource httpSource) {
        return httpSource.headersBuilder().build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long id_delegate$lambda$0(HttpSource httpSource) {
        return httpSource.generateId(httpSource.getName(), httpSource.getLang(), httpSource.getVersionId());
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public List<SChapter> chapterListParse(Response response) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public Request chapterListRequest(SManga manga) {
        return RequestsKt.GET$default(vqo.m37482l(getBaseUrl(), manga.getUrl()), getHeaders(), (CacheControl) null, 4, (Object) null);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
    public Observable<List<SChapter>> fetchChapterList(SManga manga) {
        Observable<Response> observableAsObservableSuccess = OkHttpExtensionsKt.asObservableSuccess(getClient().newCall(chapterListRequest(manga)));
        byte b = 5;
        geb gebVar = new geb(b);
        gebVar.f32326d = this;
        heb hebVar = new heb(b);
        hebVar.f35091d = gebVar;
        return observableAsObservableSuccess.map(hebVar);
    }

    @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getImageUrl", imports = {}))
    public Observable<String> fetchImageUrl(Page page) {
        Observable<Response> observableAsObservableSuccess = OkHttpExtensionsKt.asObservableSuccess(getClient().newCall(imageUrlRequest(page)));
        byte b = 4;
        geb gebVar = new geb(b);
        gebVar.f32326d = this;
        heb hebVar = new heb(b);
        hebVar.f35091d = gebVar;
        return observableAsObservableSuccess.map(hebVar);
    }

    @Override // eu.kanade.tachiyomi.source.CatalogueSource
    @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getLatestUpdates", imports = {}))
    public Observable<MangasPage> fetchLatestUpdates(int page) {
        Observable<Response> observableAsObservableSuccess = OkHttpExtensionsKt.asObservableSuccess(getClient().newCall(latestUpdatesRequest(page)));
        byte b = 6;
        geb gebVar = new geb(b);
        gebVar.f32326d = this;
        heb hebVar = new heb(b);
        hebVar.f35091d = gebVar;
        return observableAsObservableSuccess.map(hebVar);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
    public Observable<SManga> fetchMangaDetails(SManga manga) {
        Observable<Response> observableAsObservableSuccess = OkHttpExtensionsKt.asObservableSuccess(getClient().newCall(mangaDetailsRequest(manga)));
        geb gebVar = new geb((byte) 3);
        gebVar.f32326d = this;
        heb hebVar = new heb((byte) 2);
        hebVar.f35091d = gebVar;
        return observableAsObservableSuccess.map(hebVar);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getPageList", imports = {}))
    public Observable<List<Page>> fetchPageList(SChapter chapter) {
        Observable<Response> observableAsObservableSuccess = OkHttpExtensionsKt.asObservableSuccess(getClient().newCall(pageListRequest(chapter)));
        geb gebVar = new geb((byte) 0);
        gebVar.f32326d = this;
        heb hebVar = new heb((byte) 3);
        hebVar.f35091d = gebVar;
        return observableAsObservableSuccess.map(hebVar);
    }

    @Override // eu.kanade.tachiyomi.source.CatalogueSource
    @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getPopularManga", imports = {}))
    public Observable<MangasPage> fetchPopularManga(int page) {
        Observable<Response> observableAsObservableSuccess = OkHttpExtensionsKt.asObservableSuccess(getClient().newCall(popularMangaRequest(page)));
        geb gebVar = new geb((byte) 1);
        gebVar.f32326d = this;
        heb hebVar = new heb((byte) 0);
        hebVar.f35091d = gebVar;
        return observableAsObservableSuccess.map(hebVar);
    }

    @Override // eu.kanade.tachiyomi.source.CatalogueSource
    @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getSearchManga", imports = {}))
    public Observable<MangasPage> fetchSearchManga(int page, String query, FilterList filters) {
        Observable<Response> observableAsObservableSuccess = OkHttpExtensionsKt.asObservableSuccess(getClient().newCall(searchMangaRequest(page, query, filters)));
        geb gebVar = new geb((byte) 2);
        gebVar.f32326d = this;
        heb hebVar = new heb((byte) 1);
        hebVar.f35091d = gebVar;
        return observableAsObservableSuccess.map(hebVar);
    }

    public final long generateId(String name, String lang, int versionId) {
        byte[] bArrDigest = MessageDigest.getInstance("MD5").digest((name.toLowerCase(Locale.ROOT) + "/" + lang + "/" + versionId).getBytes(Charsets.UTF_8));
        IntRange intRange = new IntRange(0, 7);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRange, 10));
        Iterator<Integer> it = intRange.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            arrayList.add(Long.valueOf((((long) bArrDigest[iNextInt]) & 255) << ((7 - iNextInt) * 8)));
        }
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            khv.m27178j("Empty collection can't be reduced.");
            return 0L;
        }
        Object next = it2.next();
        while (it2.hasNext()) {
            next = Long.valueOf(((Number) next).longValue() | ((Number) it2.next()).longValue());
        }
        return ((Number) next).longValue() & LongCompanionObject.MAX_VALUE;
    }

    public abstract String getBaseUrl();

    public String getChapterUrl(SChapter chapter) {
        return pageListRequest(chapter).url().getF66703i();
    }

    public OkHttpClient getClient() {
        return getNetwork().getClient();
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public /* bridge */ FilterList getFilterList() {
        return super.getFilterList();
    }

    public final Headers getHeaders() {
        return (Headers) this.headers.getValue();
    }

    public String getHomeUrl() {
        return getBaseUrl();
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public long getId() {
        return ((Number) this.id.getValue()).longValue();
    }

    public final Object getImage(Page page, long j, Continuation<? super Response> continuation) {
        return OkHttpExtensionsKt.awaitSuccess(OkHttpExtensionsKt.newCachelessCallWithProgress(getClient(), imageRequest(page), page, j), continuation);
    }

    public Object getImageUrl(Page page, Continuation<? super String> continuation) {
        return getImageUrl$suspendImpl(this, page, continuation);
    }

    @Override // eu.kanade.tachiyomi.source.CatalogueSource, eu.kanade.tachiyomi.source.Source
    public /* bridge */ Object getLatestUpdates(int i, Continuation<? super MangasPage> continuation) {
        return super.getLatestUpdates(i, continuation);
    }

    @Override // eu.kanade.tachiyomi.source.CatalogueSource, eu.kanade.tachiyomi.source.Source
    public /* bridge */ Object getMangaUpdate(SManga sManga, List<? extends SChapter> list, boolean z, boolean z2, Continuation<? super SMangaUpdate> continuation) {
        return super.getMangaUpdate(sManga, list, z, z2, continuation);
    }

    public String getMangaUrl(SManga manga) {
        return mangaDetailsRequest(manga).url().getF66703i();
    }

    public final NetworkHelper getNetwork() {
        return (NetworkHelper) this.network.getValue();
    }

    @Override // eu.kanade.tachiyomi.source.CatalogueSource, eu.kanade.tachiyomi.source.Source
    public /* bridge */ Object getPageList(SChapter sChapter, Continuation<? super List<? extends Page>> continuation) {
        return super.getPageList(sChapter, continuation);
    }

    @Override // eu.kanade.tachiyomi.source.CatalogueSource, eu.kanade.tachiyomi.source.Source
    public /* bridge */ Object getPopularManga(int i, Continuation<? super MangasPage> continuation) {
        return super.getPopularManga(i, continuation);
    }

    @Override // eu.kanade.tachiyomi.source.CatalogueSource, eu.kanade.tachiyomi.source.Source
    public /* bridge */ Object getSearchManga(int i, String str, FilterList filterList, Continuation<? super MangasPage> continuation) {
        return super.getSearchManga(i, str, filterList, continuation);
    }

    public int getVersionId() {
        return this.versionId;
    }

    public Headers.Builder headersBuilder() {
        Headers.Builder builder = new Headers.Builder();
        builder.add("User-Agent", getNetwork().defaultUserAgentProvider());
        return builder;
    }

    public Request imageRequest(Page page) {
        return RequestsKt.GET$default(page.getImageUrl(), getHeaders(), (CacheControl) null, 4, (Object) null);
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public String imageUrlParse(Response response) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public Request imageUrlRequest(Page page) {
        return RequestsKt.GET$default(page.getUrl(), getHeaders(), (CacheControl) null, 4, (Object) null);
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public MangasPage latestUpdatesParse(Response response) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public Request latestUpdatesRequest(int page) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public SManga mangaDetailsParse(Response response) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public Request mangaDetailsRequest(SManga manga) {
        return RequestsKt.GET$default(vqo.m37482l(getBaseUrl(), manga.getUrl()), getHeaders(), (CacheControl) null, 4, (Object) null);
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public List<Page> pageListParse(Response response) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public Request pageListRequest(SChapter chapter) {
        return RequestsKt.GET$default(vqo.m37482l(getBaseUrl(), chapter.getUrl()), getHeaders(), (CacheControl) null, 4, (Object) null);
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public MangasPage popularMangaParse(Response response) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public Request popularMangaRequest(int page) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "All modifications should be done when constructing the chapter")
    public void prepareNewChapter(SChapter chapter, SManga manga) {
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public MangasPage searchMangaParse(Response response) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public Request searchMangaRequest(int page, String query, FilterList filters) {
        throw new UnsupportedOperationException();
    }

    public final void setUrlWithoutDomain(SChapter sChapter, String str) {
        sChapter.setUrl(getUrlWithoutDomain(str));
    }

    public final void setUrlWithoutDomain(SManga sManga, String str) {
        sManga.setUrl(getUrlWithoutDomain(str));
    }

    public String toString() {
        return vqo.m37483m(getName(), " (", getLang().toUpperCase(Locale.ROOT), ")");
    }
}
