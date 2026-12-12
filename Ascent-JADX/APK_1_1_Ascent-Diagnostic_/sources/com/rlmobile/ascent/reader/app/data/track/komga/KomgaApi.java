package com.rlmobile.ascent.reader.app.data.track.komga;

import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import eu.kanade.tachiyomi.network.OkHttpExtensionsKt;
import eu.kanade.tachiyomi.network.RequestsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.serialization.json.Json;
import okhttp3.CacheControl;
import okhttp3.Call;
import okhttp3.Headers;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import p000.cjt;
import p000.fzc;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.pxh;
import p000.q60;
import p000.wce;
import p000.xce;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@¢\u0006\u0002\u0010\u0017J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0086@¢\u0006\u0002\u0010\u001bJ\f\u0010\u001c\u001a\u00020\u0014*\u00020\u001dH\u0002J\f\u0010\u001c\u001a\u00020\u0014*\u00020\u001eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\b\u001a\u00020\t8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0012\u0010\r\u001a\u0004\b\u0010\u0010\u0011Ê\u0001\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;", "", "trackerId", "", "client", "Lokhttp3/OkHttpClient;", "<init>", "(JLokhttp3/OkHttpClient;)V", "headers", "Lokhttp3/Headers;", "getHeaders", "()Lokhttp3/Headers;", "headers$delegate", "Lkotlin/Lazy;", "json", "Lkotlinx/serialization/json/Json;", "getJson", "()Lkotlinx/serialization/json/Json;", "json$delegate", "getTrackSearch", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "url", "", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateProgress", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "track", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "toTrack", "Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;", "Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KomgaApi {
    public static final int $stable = 8;
    private final OkHttpClient client;

    /* JADX INFO: renamed from: headers$delegate, reason: from kotlin metadata */
    private final Lazy headers = LazyKt.lazy(new fzc());

    /* JADX INFO: renamed from: json$delegate, reason: from kotlin metadata */
    private final Lazy json = LazyKt.lazy(new Function0<Json>() { // from class: com.rlmobile.ascent.reader.app.data.track.komga.KomgaApi$special$$inlined$injectLazy$1
        /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, kotlinx.serialization.json.Json] */
        @Override // kotlin.jvm.functions.Function0
        public final Json invoke() {
            return InjektKt.getInjekt().getInstance(new FullTypeReference<Json>() { // from class: com.rlmobile.ascent.reader.app.data.track.komga.KomgaApi$special$$inlined$injectLazy$1.1
            }.getType());
        }
    });
    private final long trackerId;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.komga.KomgaApi$getTrackSearch$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.komga.KomgaApi$getTrackSearch$2", m27515f = "KomgaApi.kt", m27516i = {0, 0, 1, 1, 2, 2}, m27517l = {41, 46, 56}, m27518m = "invokeSuspend", m27519n = {"$this$withIOContext", "$this$invokeSuspend_u24lambda_u240", "$this$withIOContext", "$this$invokeSuspend_u24lambda_u240", "$this$withIOContext", "track"}, m27520nl = {42, 47, 57}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C61952 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super TrackSearch>, Object> {
        final /* synthetic */ String $url;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61952(String str, Continuation<? super C61952> continuation) {
            super(2, continuation);
            this.$url = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61952 c61952 = KomgaApi.this.new C61952(this.$url, continuation);
            c61952.L$0 = obj;
            return c61952;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super TrackSearch> continuation) {
            return ((C61952) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:39:0x0115 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:8:0x001f, B:37:0x0105, B:39:0x0115, B:41:0x0132, B:48:0x016b, B:44:0x0160, B:40:0x0122, B:15:0x0039, B:32:0x00bf, B:33:0x00d1, B:18:0x004a, B:27:0x0088, B:21:0x0051, B:23:0x0063, B:28:0x009b), top: B:68:0x0013 }] */
        /* JADX WARN: Code duplicated, block: B:40:0x0122 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:8:0x001f, B:37:0x0105, B:39:0x0115, B:41:0x0132, B:48:0x016b, B:44:0x0160, B:40:0x0122, B:15:0x0039, B:32:0x00bf, B:33:0x00d1, B:18:0x004a, B:27:0x0088, B:21:0x0051, B:23:0x0063, B:28:0x009b), top: B:68:0x0013 }] */
        /* JADX WARN: Code duplicated, block: B:43:0x015d  */
        /* JADX WARN: Code duplicated, block: B:44:0x0160 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:8:0x001f, B:37:0x0105, B:39:0x0115, B:41:0x0132, B:48:0x016b, B:44:0x0160, B:40:0x0122, B:15:0x0039, B:32:0x00bf, B:33:0x00d1, B:18:0x004a, B:27:0x0088, B:21:0x0051, B:23:0x0063, B:28:0x009b), top: B:68:0x0013 }] */
        /* JADX WARN: Code duplicated, block: B:46:0x0166  */
        /* JADX WARN: Code duplicated, block: B:47:0x0169  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Exception {
            Json json;
            KomgaApi komgaApi;
            Json json2;
            KomgaApi komgaApi2;
            TrackSearch track;
            TrackSearch trackSearch;
            String str;
            Response response;
            Json json3;
            ReadProgressV2Dto v2;
            int booksCount;
            long j;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Json json4 = KomgaApi.this.getJson();
                    String str2 = this.$url;
                    KomgaApi komgaApi3 = KomgaApi.this;
                    if (StringsKt__StringsKt.contains$default(str2, (CharSequence) "/api/v1/readlists", false, 2, (Object) null)) {
                        Call callNewCall = komgaApi3.client.newCall(RequestsKt.GET$default(str2, komgaApi3.getHeaders(), (CacheControl) null, 4, (Object) null));
                        this.L$0 = coroutineScope;
                        this.L$1 = null;
                        this.L$2 = json4;
                        this.L$3 = komgaApi3;
                        this.label = 1;
                        Object objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall, this);
                        if (objAwaitSuccess != coroutineSingletonsM27512b) {
                            json2 = json4;
                            obj = objAwaitSuccess;
                            komgaApi2 = komgaApi3;
                            track = komgaApi2.toTrack((ReadListDto) OkHttpExtensionsKt.decodeFromJsonResponse(json2, ReadListDto.INSTANCE.serializer(), (Response) obj));
                        }
                    } else {
                        Call callNewCall2 = komgaApi3.client.newCall(RequestsKt.GET$default(str2, komgaApi3.getHeaders(), (CacheControl) null, 4, (Object) null));
                        this.L$0 = coroutineScope;
                        this.L$1 = null;
                        this.L$2 = json4;
                        this.L$3 = komgaApi3;
                        this.label = 2;
                        Object objAwaitSuccess2 = OkHttpExtensionsKt.awaitSuccess(callNewCall2, this);
                        if (objAwaitSuccess2 != coroutineSingletonsM27512b) {
                            json = json4;
                            obj = objAwaitSuccess2;
                            komgaApi = komgaApi3;
                            track = komgaApi.toTrack((SeriesDto) OkHttpExtensionsKt.decodeFromJsonResponse(json, SeriesDto.INSTANCE.serializer(), (Response) obj));
                        }
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i == 1) {
                    komgaApi2 = (KomgaApi) this.L$3;
                    json2 = (Json) this.L$2;
                    ResultKt.throwOnFailure(obj);
                    track = komgaApi2.toTrack((ReadListDto) OkHttpExtensionsKt.decodeFromJsonResponse(json2, ReadListDto.INSTANCE.serializer(), (Response) obj));
                } else if (i == 2) {
                    komgaApi = (KomgaApi) this.L$3;
                    json = (Json) this.L$2;
                    ResultKt.throwOnFailure(obj);
                    track = komgaApi.toTrack((SeriesDto) OkHttpExtensionsKt.decodeFromJsonResponse(json, SeriesDto.INSTANCE.serializer(), (Response) obj));
                } else {
                    if (i != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    trackSearch = (TrackSearch) this.L$1;
                    ResultKt.throwOnFailure(obj);
                }
                KomgaApi komgaApi4 = KomgaApi.this;
                str = this.$url;
                response = (Response) obj;
                json3 = komgaApi4.getJson();
                if (StringsKt__StringsKt.contains$default(str, (CharSequence) "/api/v1/series/", false, 2, (Object) null)) {
                    v2 = (ReadProgressV2Dto) OkHttpExtensionsKt.decodeFromJsonResponse(json3, ReadProgressV2Dto.INSTANCE.serializer(), response);
                } else {
                    v2 = ((ReadProgressDto) OkHttpExtensionsKt.decodeFromJsonResponse(json3, ReadProgressDto.INSTANCE.serializer(), response)).toV2();
                }
                String str3 = this.$url;
                trackSearch.setCover_url(str3 + "/thumbnail");
                trackSearch.setTracking_url(str3);
                trackSearch.setTotal_chapters((long) v2.getMaxNumberSort());
                booksCount = v2.getBooksCount();
                if (booksCount == v2.getBooksUnreadCount()) {
                    j = 1;
                } else if (booksCount == v2.getBooksReadCount()) {
                    j = 3;
                } else {
                    j = 2;
                }
                trackSearch.setStatus(j);
                trackSearch.setLast_chapter_read(v2.getLastReadContinuousNumberSort());
                return trackSearch;
                Call callNewCall3 = KomgaApi.this.client.newCall(RequestsKt.GET$default(StringsKt__StringsJVMKt.replace$default(this.$url, "/api/v1/series/", "/api/v2/series/", false, 4, (Object) null).concat("/read-progress/tachiyomi"), KomgaApi.this.getHeaders(), (CacheControl) null, 4, (Object) null));
                this.L$0 = coroutineScope;
                this.L$1 = track;
                this.L$2 = null;
                this.L$3 = null;
                this.label = 3;
                Object objAwaitSuccess3 = OkHttpExtensionsKt.awaitSuccess(callNewCall3, this);
                if (objAwaitSuccess3 != coroutineSingletonsM27512b) {
                    trackSearch = track;
                    obj = objAwaitSuccess3;
                    KomgaApi komgaApi5 = KomgaApi.this;
                    str = this.$url;
                    response = (Response) obj;
                    json3 = komgaApi5.getJson();
                    if (StringsKt__StringsKt.contains$default(str, (CharSequence) "/api/v1/series/", false, 2, (Object) null)) {
                        v2 = (ReadProgressV2Dto) OkHttpExtensionsKt.decodeFromJsonResponse(json3, ReadProgressV2Dto.INSTANCE.serializer(), response);
                    } else {
                        v2 = ((ReadProgressDto) OkHttpExtensionsKt.decodeFromJsonResponse(json3, ReadProgressDto.INSTANCE.serializer(), response)).toV2();
                    }
                    String str4 = this.$url;
                    trackSearch.setCover_url(str4 + "/thumbnail");
                    trackSearch.setTracking_url(str4);
                    trackSearch.setTotal_chapters((long) v2.getMaxNumberSort());
                    booksCount = v2.getBooksCount();
                    if (booksCount == v2.getBooksUnreadCount()) {
                        j = 1;
                    } else if (booksCount == v2.getBooksReadCount()) {
                        j = 3;
                    } else {
                        j = 2;
                    }
                    trackSearch.setStatus(j);
                    trackSearch.setLast_chapter_read(v2.getLastReadContinuousNumberSort());
                    return trackSearch;
                }
                return coroutineSingletonsM27512b;
            } catch (Exception e) {
                pce pceVar = pce.WARN;
                String str5 = this.$url;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strM33563p = pxh.m33563p("Could not get item: ", str5);
                        if (!StringsKt.isBlank(strM33563p)) {
                            strM33563p = strM33563p.concat("\n");
                        }
                        String strConcat = strM33563p.concat(lvr.m29262a(e));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                throw e;
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.komga.KomgaApi$updateProgress$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.komga.KomgaApi", m27515f = "KomgaApi.kt", m27516i = {0, 0, 1, 1}, m27517l = {96, 97}, m27518m = "updateProgress", m27519n = {"track", HandleInvocationsFromAdViewer.KEY_PAYLOAD, "track", HandleInvocationsFromAdViewer.KEY_PAYLOAD}, m27520nl = {97, -1}, m27521s = {"L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C61971 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C61971(Continuation<? super C61971> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return KomgaApi.this.updateProgress(null, this);
        }
    }

    public KomgaApi(long j, OkHttpClient okHttpClient) {
        this.trackerId = j;
        this.client = okHttpClient;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Headers getHeaders() {
        return (Headers) this.headers.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Json getJson() {
        return (Json) this.json.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Headers headers_delegate$lambda$0() {
        Headers.Builder builder = new Headers.Builder();
        builder.add("User-Agent", "AscentReader/1.0 (com.rlmobile.ascent)");
        return builder.build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final TrackSearch toTrack(ReadListDto readListDto) {
        TrackSearch trackSearchCreate = TrackSearch.INSTANCE.create(this.trackerId);
        trackSearchCreate.setTitle(readListDto.getName());
        return trackSearchCreate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final TrackSearch toTrack(SeriesDto seriesDto) {
        TrackSearch trackSearchCreate = TrackSearch.INSTANCE.create(this.trackerId);
        trackSearchCreate.setTitle(seriesDto.getMetadata().getTitle());
        trackSearchCreate.setSummary(seriesDto.getMetadata().getSummary());
        trackSearchCreate.setPublishing_status(seriesDto.getMetadata().getStatus());
        return trackSearchCreate;
    }

    public final Object getTrackSearch(String str, Continuation<? super TrackSearch> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C61952(str, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object updateProgress(Track track, Continuation<? super Track> continuation) {
        C61971 c61971;
        String strEncodeToString;
        if (continuation instanceof C61971) {
            c61971 = (C61971) continuation;
            int i = c61971.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61971.label = i - Integer.MIN_VALUE;
            } else {
                c61971 = new C61971(continuation);
            }
        } else {
            c61971 = new C61971(continuation);
        }
        Object obj = c61971.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c61971.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (StringsKt__StringsKt.contains$default(track.getTracking_url(), (CharSequence) "/api/v1/series/", false, 2, (Object) null)) {
                Json json = getJson();
                ReadProgressUpdateV2Dto readProgressUpdateV2Dto = new ReadProgressUpdateV2Dto(track.getLast_chapter_read());
                json.getClass();
                strEncodeToString = json.encodeToString(ReadProgressUpdateV2Dto.INSTANCE.serializer(), readProgressUpdateV2Dto);
            } else {
                Json json2 = getJson();
                ReadProgressUpdateDto readProgressUpdateDto = new ReadProgressUpdateDto((int) track.getLast_chapter_read());
                json2.getClass();
                strEncodeToString = json2.encodeToString(ReadProgressUpdateDto.INSTANCE.serializer(), readProgressUpdateDto);
            }
            Call callNewCall = this.client.newCall(new Request.Builder().url(StringsKt__StringsJVMKt.replace$default(track.getTracking_url(), "/api/v1/series/", "/api/v2/series/", false, 4, (Object) null).concat("/read-progress/tachiyomi")).headers(getHeaders()).put(RequestBody.INSTANCE.create(strEncodeToString, MediaType.INSTANCE.get("application/json"))).build());
            c61971.L$0 = track;
            c61971.L$1 = null;
            c61971.label = 1;
            if (OkHttpExtensionsKt.awaitSuccess(callNewCall, c61971) != objM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        track = (Track) c61971.L$0;
        ResultKt.throwOnFailure(obj);
        String tracking_url = track.getTracking_url();
        c61971.L$0 = null;
        c61971.L$1 = null;
        c61971.label = 2;
        Object trackSearch = getTrackSearch(tracking_url, c61971);
        return trackSearch == objM27512b ? objM27512b : trackSearch;
    }
}
