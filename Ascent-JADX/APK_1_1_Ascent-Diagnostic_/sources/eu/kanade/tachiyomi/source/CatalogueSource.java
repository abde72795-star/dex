package eu.kanade.tachiyomi.source;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.RxCoroutineBridgeKt;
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
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.SupervisorKt;
import p000.guv;
import p047rx.Observable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0096@¢\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0096@¢\u0006\u0002\u0010\nJ&\u0010\f\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0096@¢\u0006\u0002\u0010\u0010J4\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0096@¢\u0006\u0002\u0010\u001bJ\u001c\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001d0\u00162\u0006\u0010\u001e\u001a\u00020\u0017H\u0096@¢\u0006\u0002\u0010\u001fJB\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00070!2\u0006\u0010\b\u001a\u00020\tH\u0017b*\b\"\u0012\b\b#\u0012\u0004\b\b($\u0012\u001c\b%\u0012\u0018\b\u000bB\u0014\b&\u0012\b\b'\u0012\u0004\b\b(\u0006\u0012\u0006\b(\u0012\u0002\b\fJR\u0010)\u001a\b\u0012\u0004\u0012\u00020\u00070!2\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0017b*\b\"\u0012\b\b#\u0012\u0004\b\b($\u0012\u001c\b%\u0012\u0018\b\u000bB\u0014\b&\u0012\b\b'\u0012\u0004\b\b(\f\u0012\u0006\b(\u0012\u0002\b\fJB\u0010*\u001a\b\u0012\u0004\u0012\u00020\u00070!2\u0006\u0010\b\u001a\u00020\tH\u0017b*\b\"\u0012\b\b#\u0012\u0004\b\b($\u0012\u001c\b%\u0012\u0018\b\u000bB\u0014\b&\u0012\b\b'\u0012\u0004\b\b(\u000b\u0012\u0006\b(\u0012\u0002\b\fR\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005¨\u0006+À\u0006\u0003"}, m27349d2 = {"Leu/kanade/tachiyomi/source/CatalogueSource;", "Leu/kanade/tachiyomi/source/Source;", "lang", "", "getLang", "()Ljava/lang/String;", "getPopularManga", "Leu/kanade/tachiyomi/source/model/MangasPage;", "page", "", "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getLatestUpdates", "getSearchManga", "query", "filters", "Leu/kanade/tachiyomi/source/model/FilterList;", "(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getMangaUpdate", "Leu/kanade/tachiyomi/source/model/SMangaUpdate;", Constants.MANGA_EXTRA, "Leu/kanade/tachiyomi/source/model/SManga;", "chapters", "", "Leu/kanade/tachiyomi/source/model/SChapter;", "fetchDetails", "", "fetchChapters", "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getPageList", "Leu/kanade/tachiyomi/source/model/Page;", "chapter", "(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "fetchPopularManga", "Lrx/Observable;", "Lkotlin/Deprecated;", "message", "Use the suspend API instead", "replaceWith", "Lkotlin/ReplaceWith;", "expression", "imports", "fetchSearchManga", "fetchLatestUpdates", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface CatalogueSource extends Source {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
        @Deprecated
        public static Observable<List<SChapter>> fetchChapterList(CatalogueSource catalogueSource, SManga sManga) {
            CatalogueSource.access$fetchChapterList$jd(catalogueSource, sManga);
            throw null;
        }

        @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getLatestUpdates", imports = {}))
        @Deprecated
        public static Observable<MangasPage> fetchLatestUpdates(CatalogueSource catalogueSource, int i) {
            CatalogueSource.access$fetchLatestUpdates$jd(catalogueSource, i);
            throw null;
        }

        @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
        @Deprecated
        public static Observable<SManga> fetchMangaDetails(CatalogueSource catalogueSource, SManga sManga) {
            CatalogueSource.access$fetchMangaDetails$jd(catalogueSource, sManga);
            throw null;
        }

        @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getPageList", imports = {}))
        @Deprecated
        public static Observable<List<Page>> fetchPageList(CatalogueSource catalogueSource, SChapter sChapter) {
            CatalogueSource.access$fetchPageList$jd(catalogueSource, sChapter);
            throw null;
        }

        @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getPopularManga", imports = {}))
        @Deprecated
        public static Observable<MangasPage> fetchPopularManga(CatalogueSource catalogueSource, int i) {
            CatalogueSource.access$fetchPopularManga$jd(catalogueSource, i);
            throw null;
        }

        @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getSearchManga", imports = {}))
        @Deprecated
        public static Observable<MangasPage> fetchSearchManga(CatalogueSource catalogueSource, int i, String str, FilterList filterList) {
            CatalogueSource.access$fetchSearchManga$jd(catalogueSource, i, str, filterList);
            throw null;
        }

        @Deprecated
        public static FilterList getFilterList(CatalogueSource catalogueSource) {
            return CatalogueSource.super.getFilterList();
        }

        @Deprecated
        public static Object getLatestUpdates(CatalogueSource catalogueSource, int i, Continuation<? super MangasPage> continuation) {
            return CatalogueSource.super.getLatestUpdates(i, continuation);
        }

        @Deprecated
        public static Object getMangaUpdate(CatalogueSource catalogueSource, SManga sManga, List<? extends SChapter> list, boolean z, boolean z2, Continuation<? super SMangaUpdate> continuation) {
            return CatalogueSource.super.getMangaUpdate(sManga, list, z, z2, continuation);
        }

        @Deprecated
        public static Object getPageList(CatalogueSource catalogueSource, SChapter sChapter, Continuation<? super List<? extends Page>> continuation) {
            return CatalogueSource.super.getPageList(sChapter, continuation);
        }

        @Deprecated
        public static Object getPopularManga(CatalogueSource catalogueSource, int i, Continuation<? super MangasPage> continuation) {
            return CatalogueSource.super.getPopularManga(i, continuation);
        }

        @Deprecated
        public static Object getSearchManga(CatalogueSource catalogueSource, int i, String str, FilterList filterList, Continuation<? super MangasPage> continuation) {
            return CatalogueSource.super.getSearchManga(i, str, filterList, continuation);
        }
    }

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.CatalogueSource$getMangaUpdate$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/model/SMangaUpdate;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.CatalogueSource$getMangaUpdate$2", m27515f = "CatalogueSource.kt", m27516i = {0, 0, 0, 1, 1, 1}, m27517l = {43, 43}, m27518m = "invokeSuspend", m27519n = {"$this$supervisorScope", "asyncManga", "asyncChapters", "$this$supervisorScope", "asyncManga", "asyncChapters"}, m27520nl = {43, -1}, m27521s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C80922 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super SMangaUpdate>, Object> {
        final /* synthetic */ List<SChapter> $chapters;
        final /* synthetic */ boolean $fetchChapters;
        final /* synthetic */ boolean $fetchDetails;
        final /* synthetic */ SManga $manga;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        final /* synthetic */ CatalogueSource this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C80922(boolean z, boolean z2, SManga sManga, List<? extends SChapter> list, CatalogueSource catalogueSource, Continuation<? super C80922> continuation) {
            super(2, continuation);
            this.$fetchDetails = z;
            this.$fetchChapters = z2;
            this.$manga = sManga;
            this.$chapters = list;
            this.this$0 = catalogueSource;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C80922 c80922 = new C80922(this.$fetchDetails, this.$fetchChapters, this.$manga, this.$chapters, this.this$0, continuation);
            c80922.L$0 = obj;
            return c80922;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super SMangaUpdate> continuation) {
            return ((C80922) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:24:0x007d A[PHI: r1
          0x007d: PHI (r1v7 kotlinx.coroutines.Deferred) = (r1v3 kotlinx.coroutines.Deferred), (r1v8 kotlinx.coroutines.Deferred) binds: [B:18:0x0068, B:23:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:26:0x0081  */
        /* JADX WARN: Code duplicated, block: B:29:0x0092  */
        /* JADX WARN: Code duplicated, block: B:33:0x0099  */
        /* JADX WARN: Code duplicated, block: B:34:0x009a A[PHI: r11
          0x009a: PHI (r11v13 eu.kanade.tachiyomi.source.model.SManga) = (r11v7 eu.kanade.tachiyomi.source.model.SManga), (r11v17 eu.kanade.tachiyomi.source.model.SManga) binds: [B:25:0x007f, B:33:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x0076, code lost:
        
            if (r11 == r0) goto L28;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Deferred deferredAsync$default;
            SManga sManga;
            Object objAwait;
            SManga sManga2;
            List<SChapter> list;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    deferredAsync$default = (Deferred) this.L$2;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sManga2 = (SManga) this.L$3;
                    ResultKt.throwOnFailure(obj);
                }
                list = (List) obj;
                if (list == null) {
                    sManga = sManga2;
                    sManga2 = sManga;
                    list = this.$chapters;
                }
                return new SMangaUpdate(sManga2, list);
            }
            ResultKt.throwOnFailure(obj);
            Deferred deferredAsync$default2 = this.$fetchDetails ? BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new CatalogueSource$getMangaUpdate$2$asyncManga$1(this.this$0, this.$manga, null), 3, null) : null;
            deferredAsync$default = this.$fetchChapters ? BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new CatalogueSource$getMangaUpdate$2$asyncChapters$1(this.this$0, this.$manga, null), 3, null) : null;
            if (deferredAsync$default2 == null) {
                sManga = this.$manga;
                if (deferredAsync$default != null) {
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = sManga;
                    this.label = 2;
                    objAwait = deferredAsync$default.await(this);
                    if (objAwait != coroutineSingletonsM27512b) {
                        sManga2 = sManga;
                        obj = objAwait;
                        list = (List) obj;
                        if (list == null) {
                            sManga = sManga2;
                            sManga2 = sManga;
                            list = this.$chapters;
                        }
                    }
                } else {
                    sManga2 = sManga;
                    list = this.$chapters;
                }
                return new SMangaUpdate(sManga2, list);
            }
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = deferredAsync$default;
            this.label = 1;
            obj = deferredAsync$default2.await(this);
            return coroutineSingletonsM27512b;
            sManga = (SManga) obj;
            if (sManga == null) {
                sManga = this.$manga;
            }
            if (deferredAsync$default != null) {
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = sManga;
                this.label = 2;
                objAwait = deferredAsync$default.await(this);
                if (objAwait != coroutineSingletonsM27512b) {
                    sManga2 = sManga;
                    obj = objAwait;
                    list = (List) obj;
                    if (list == null) {
                        sManga = sManga2;
                        sManga2 = sManga;
                        list = this.$chapters;
                    }
                }
                return coroutineSingletonsM27512b;
            }
            sManga2 = sManga;
            list = this.$chapters;
            return new SMangaUpdate(sManga2, list);
        }
    }

    static /* synthetic */ Observable access$fetchChapterList$jd(CatalogueSource catalogueSource, SManga sManga) {
        super.fetchChapterList(sManga);
        throw null;
    }

    static /* synthetic */ Observable access$fetchLatestUpdates$jd(CatalogueSource catalogueSource, int i) {
        super.fetchLatestUpdates(i);
        throw null;
    }

    static /* synthetic */ Observable access$fetchMangaDetails$jd(CatalogueSource catalogueSource, SManga sManga) {
        super.fetchMangaDetails(sManga);
        throw null;
    }

    static /* synthetic */ Observable access$fetchPageList$jd(CatalogueSource catalogueSource, SChapter sChapter) {
        super.fetchPageList(sChapter);
        throw null;
    }

    static /* synthetic */ Observable access$fetchPopularManga$jd(CatalogueSource catalogueSource, int i) {
        super.fetchPopularManga(i);
        throw null;
    }

    static /* synthetic */ Observable access$fetchSearchManga$jd(CatalogueSource catalogueSource, int i, String str, FilterList filterList) {
        super.fetchSearchManga(i, str, filterList);
        throw null;
    }

    static /* synthetic */ Object getLatestUpdates$suspendImpl(CatalogueSource catalogueSource, int i, Continuation<? super MangasPage> continuation) {
        return RxCoroutineBridgeKt.awaitSingle(catalogueSource.fetchLatestUpdates(i), continuation);
    }

    static /* synthetic */ Object getMangaUpdate$suspendImpl(CatalogueSource catalogueSource, SManga sManga, List<? extends SChapter> list, boolean z, boolean z2, Continuation<? super SMangaUpdate> continuation) {
        return SupervisorKt.supervisorScope(new C80922(z, z2, sManga, list, catalogueSource, null), continuation);
    }

    static /* synthetic */ Object getPageList$suspendImpl(CatalogueSource catalogueSource, SChapter sChapter, Continuation<? super List<? extends Page>> continuation) {
        return RxCoroutineBridgeKt.awaitSingle(catalogueSource.fetchPageList(sChapter), continuation);
    }

    static /* synthetic */ Object getPopularManga$suspendImpl(CatalogueSource catalogueSource, int i, Continuation<? super MangasPage> continuation) {
        return RxCoroutineBridgeKt.awaitSingle(catalogueSource.fetchPopularManga(i), continuation);
    }

    static /* synthetic */ Object getSearchManga$suspendImpl(CatalogueSource catalogueSource, int i, String str, FilterList filterList, Continuation<? super MangasPage> continuation) {
        return RxCoroutineBridgeKt.awaitSingle(catalogueSource.fetchSearchManga(i, str, filterList), continuation);
    }

    @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getLatestUpdates", imports = {}))
    default Observable<MangasPage> fetchLatestUpdates(int page) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getPopularManga", imports = {}))
    default Observable<MangasPage> fetchPopularManga(int page) {
        throw new UnsupportedOperationException();
    }

    @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getSearchManga", imports = {}))
    default Observable<MangasPage> fetchSearchManga(int page, String query, FilterList filters) {
        throw new UnsupportedOperationException();
    }

    @Override // eu.kanade.tachiyomi.source.Source
    String getLang();

    @Override // eu.kanade.tachiyomi.source.Source
    default Object getLatestUpdates(int i, Continuation<? super MangasPage> continuation) {
        return getLatestUpdates$suspendImpl(this, i, continuation);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    default Object getMangaUpdate(SManga sManga, List<? extends SChapter> list, boolean z, boolean z2, Continuation<? super SMangaUpdate> continuation) {
        return getMangaUpdate$suspendImpl(this, sManga, list, z, z2, continuation);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    default Object getPageList(SChapter sChapter, Continuation<? super List<? extends Page>> continuation) {
        return getPageList$suspendImpl(this, sChapter, continuation);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    default Object getPopularManga(int i, Continuation<? super MangasPage> continuation) {
        return getPopularManga$suspendImpl(this, i, continuation);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    default Object getSearchManga(int i, String str, FilterList filterList, Continuation<? super MangasPage> continuation) {
        return getSearchManga$suspendImpl(this, i, str, filterList, continuation);
    }
}
