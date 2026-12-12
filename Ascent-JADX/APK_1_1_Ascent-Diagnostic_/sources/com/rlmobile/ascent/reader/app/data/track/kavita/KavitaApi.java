package com.rlmobile.ascent.reader.app.data.track.kavita;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.network.OkHttpExtensionsKt;
import eu.kanade.tachiyomi.network.RequestsKt;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.json.Json;
import okhttp3.CacheControl;
import okhttp3.Call;
import okhttp3.Dns;
import okhttp3.Headers;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import p000.cjt;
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
@Metadata(m27348d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 $2\u00020\u0001:\u0001$B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012J\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0012J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0086@¢\u0006\u0002\u0010\u001fJ\u0016\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!H\u0086@¢\u0006\u0002\u0010#R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b&\u0012\b\b'\u0012\u0004\b\u0003\u0010\u0000¨\u0006%"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;", "", "trackerId", "", "client", "Lokhttp3/OkHttpClient;", "interceptor", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;", "<init>", "(JLokhttp3/OkHttpClient;Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;)V", "json", "Lkotlinx/serialization/json/Json;", "getJson", "()Lkotlinx/serialization/json/Json;", "json$delegate", "Lkotlin/Lazy;", "authClient", "getApiFromUrl", "", "url", "getNewToken", "apiUrl", "apiKey", "getApiVolumesUrl", "getIdFromUrl", "", "getTotalChapters", "getLatestChapterRead", "", "getTrackSearch", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateProgress", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "track", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KavitaApi {
    public static final int $stable = 8;
    private static final RequestBody EMPTY_JSON_BODY = RequestBody.INSTANCE.create(JsonUtils.EMPTY_JSON, OkHttpExtensionsKt.getJsonMime());
    private final OkHttpClient authClient;
    private final OkHttpClient client;

    /* JADX INFO: renamed from: json$delegate, reason: from kotlin metadata */
    private final Lazy json = LazyKt.lazy(new Function0<Json>() { // from class: com.rlmobile.ascent.reader.app.data.track.kavita.KavitaApi$special$$inlined$injectLazy$1
        /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, kotlinx.serialization.json.Json] */
        @Override // kotlin.jvm.functions.Function0
        public final Json invoke() {
            return InjektKt.getInjekt().getInstance(new FullTypeReference<Json>() { // from class: com.rlmobile.ascent.reader.app.data.track.kavita.KavitaApi$special$$inlined$injectLazy$1.1
            }.getType());
        }
    });
    private final long trackerId;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.kavita.KavitaApi$getTrackSearch$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.kavita.KavitaApi$getTrackSearch$2", m27515f = "KavitaApi.kt", m27516i = {0, 0}, m27517l = {152}, m27518m = "invokeSuspend", m27519n = {"$this$withIOContext", "$this$invokeSuspend_u24lambda_u240"}, m27520nl = {153}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C61902 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super TrackSearch>, Object> {
        final /* synthetic */ String $url;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61902(String str, Continuation<? super C61902> continuation) {
            super(2, continuation);
            this.$url = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61902 c61902 = KavitaApi.this.new C61902(this.$url, continuation);
            c61902.L$0 = obj;
            return c61902;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super TrackSearch> continuation) {
            return ((C61902) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Exception {
            Json json;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Json json2 = KavitaApi.this.getJson();
                    Call callNewCall = KavitaApi.this.authClient.newCall(RequestsKt.GET$default(this.$url, (Headers) null, (CacheControl) null, 6, (Object) null));
                    this.L$0 = coroutineScope;
                    this.L$1 = null;
                    this.L$2 = json2;
                    this.label = 1;
                    Object objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall, this);
                    if (objAwaitSuccess == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    json = json2;
                    obj = objAwaitSuccess;
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    json = (Json) this.L$2;
                    ResultKt.throwOnFailure(obj);
                }
                SeriesDto seriesDto = (SeriesDto) OkHttpExtensionsKt.decodeFromJsonResponse(json, SeriesDto.INSTANCE.serializer(), (Response) obj);
                TrackSearch track = seriesDto.toTrack(KavitaApi.this.trackerId);
                String str = this.$url;
                KavitaApi kavitaApi = KavitaApi.this;
                track.setCover_url(String.valueOf(seriesDto.getThumbnailUrl()));
                track.setTracking_url(str);
                track.setTotal_chapters(kavitaApi.getTotalChapters(str));
                track.setTitle(seriesDto.getName());
                int pagesRead = seriesDto.getPagesRead();
                track.setStatus(pagesRead == seriesDto.getPages() ? 3L : pagesRead == 0 ? 1L : 2L);
                track.setLast_chapter_read(kavitaApi.getLatestChapterRead(str));
                return track;
            } catch (Exception e) {
                pce pceVar = pce.WARN;
                String str2 = this.$url;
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
                        String strM33563p = pxh.m33563p("Could not get item: ", str2);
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.kavita.KavitaApi$updateProgress$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.kavita.KavitaApi", m27515f = "KavitaApi.kt", m27516i = {0, 0, 1, 1}, m27517l = {ModuleDescriptor.MODULE_VERSION, 186}, m27518m = "updateProgress", m27519n = {"track", "requestUrl", "track", "requestUrl"}, m27520nl = {186, -1}, m27521s = {"L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C61921 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C61921(Continuation<? super C61921> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return KavitaApi.this.updateProgress(null, this);
        }
    }

    public KavitaApi(long j, OkHttpClient okHttpClient, KavitaInterceptor kavitaInterceptor) {
        this.trackerId = j;
        this.client = okHttpClient;
        OkHttpClient.Builder builderNewBuilder = okHttpClient.newBuilder();
        builderNewBuilder.dns(Dns.SYSTEM);
        builderNewBuilder.addInterceptor(kavitaInterceptor);
        this.authClient = builderNewBuilder.build();
    }

    private final String getApiVolumesUrl(String url) {
        return getApiFromUrl(url) + "/Series/volumes?seriesId=" + getIdFromUrl(url);
    }

    private final int getIdFromUrl(String url) {
        return Integer.parseInt(StringsKt__StringsKt.substringAfterLast$default(url, "/", (String) null, 2, (Object) null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Json getJson() {
        return (Json) this.json.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final double getLatestChapterRead(String url) throws Exception {
        double d;
        String str = getApiFromUrl(url) + "/Tachiyomi/latest-chapter?seriesId=" + getIdFromUrl(url);
        try {
            Json json = getJson();
            Response responseExecute = this.authClient.newCall(RequestsKt.GET$default(str, (Headers) null, (CacheControl) null, 6, (Object) null)).execute();
            try {
                if (responseExecute.code() == 200) {
                    d = Double.parseDouble(StringsKt__StringsJVMKt.replace$default(((ChapterDto) OkHttpExtensionsKt.decodeFromJsonResponse(json, ChapterDto.INSTANCE.serializer(), responseExecute)).getNumber(), StringUtils.COMMA, ".", false, 4, (Object) null));
                } else {
                    responseExecute.code();
                    d = 0.0d;
                }
                CloseableKt.closeFinally(responseExecute, null);
                return d;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(responseExecute, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            pce pceVar = pce.WARN;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = "Exception getting latest chapter read. Could not get itemRequest: ".concat(str);
                    if (!StringsKt.isBlank(strConcat)) {
                        strConcat = strConcat.concat("\n");
                    }
                    String strConcat2 = strConcat.concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat2);
                    }
                }
            }
            throw e;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long getTotalChapters(String url) throws Exception {
        String apiVolumesUrl = getApiVolumesUrl(url);
        try {
            long j = 0;
            long j2 = 0;
            for (VolumeDto volumeDto : (List) OkHttpExtensionsKt.decodeFromJsonResponse(getJson(), new ArrayListSerializer(VolumeDto.INSTANCE.serializer()), this.authClient.newCall(RequestsKt.GET$default(apiVolumesUrl, (Headers) null, (CacheControl) null, 6, (Object) null)).execute())) {
                Iterator<T> it = volumeDto.getChapters().iterator();
                if (!it.hasNext()) {
                    throw new NoSuchElementException();
                }
                float fMax = Float.parseFloat(((ChapterDto) it.next()).getNumber());
                while (it.hasNext()) {
                    fMax = Math.max(fMax, Float.parseFloat(((ChapterDto) it.next()).getNumber()));
                }
                if (fMax == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    j2++;
                } else {
                    float f = j;
                    Iterator<T> it2 = volumeDto.getChapters().iterator();
                    if (!it2.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    float fMax2 = Float.parseFloat(((ChapterDto) it2.next()).getNumber());
                    while (it2.hasNext()) {
                        fMax2 = Math.max(fMax2, Float.parseFloat(((ChapterDto) it2.next()).getNumber()));
                    }
                    if (f < fMax2) {
                        Iterator<T> it3 = volumeDto.getChapters().iterator();
                        if (!it3.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        long j3 = (long) Float.parseFloat(((ChapterDto) it3.next()).getNumber());
                        while (it3.hasNext()) {
                            long j4 = (long) Float.parseFloat(((ChapterDto) it3.next()).getNumber());
                            if (j3 < j4) {
                                j3 = j4;
                            }
                        }
                        j = j3;
                    } else {
                        continue;
                    }
                }
            }
            return j > j2 ? j : j2;
        } catch (Exception e) {
            pce pceVar = pce.WARN;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = "Exception fetching Total Chapters. Request:".concat(apiVolumesUrl);
                    if (!StringsKt.isBlank(strConcat)) {
                        strConcat = strConcat.concat("\n");
                    }
                    String strConcat2 = strConcat.concat(lvr.m29262a(e));
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        ((q60) ((xce) it4.next())).m33747b(pceVar, strM4022a, strConcat2);
                    }
                }
            }
            throw e;
        }
    }

    public final String getApiFromUrl(String url) {
        return CollectionsKt.first((List<? extends Object>) StringsKt__StringsKt.split$default(url, new String[]{"/api/"}, false, 0, 6, (Object) null)) + "/api";
    }

    public final String getNewToken(String apiUrl, String apiKey) throws IOException {
        Request requestPOST$default = RequestsKt.POST$default(pxh.m33566s(apiUrl, "/Plugin/authenticate?apiKey=", apiKey, "&pluginName=Tachiyomi-Kavita"), null, EMPTY_JSON_BODY, null, 10, null);
        try {
            Json json = getJson();
            Response responseExecute = this.client.newCall(requestPOST$default).execute();
            try {
                int iCode = responseExecute.code();
                if (iCode == 200) {
                    String token = ((AuthenticationDto) OkHttpExtensionsKt.decodeFromJsonResponse(json, AuthenticationDto.INSTANCE.serializer(), responseExecute)).getToken();
                    CloseableKt.closeFinally(responseExecute, null);
                    return token;
                }
                if (iCode == 401) {
                    pce pceVar = pce.WARN;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        String strM4022a = cjt.m4022a(json);
                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : copyOnWriteArrayList) {
                            if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                arrayList.add(obj);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar = wce.f94410a;
                            String str = "Unauthorized / API key not valid: API URL: " + apiUrl + ", empty API key: " + (apiKey.length() == 0);
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                            }
                        }
                    }
                    throw new IOException("Unauthorized / api key not valid");
                }
                if (iCode != 500) {
                    CloseableKt.closeFinally(responseExecute, null);
                    return null;
                }
                pce pceVar2 = pce.WARN;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a2 = cjt.m4022a(json);
                    CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList2) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar2 = wce.f94410a;
                        String str2 = "Error fetching JWT token. API URL: " + apiUrl + ", empty API key: " + (apiKey.length() == 0);
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, str2);
                        }
                    }
                }
                throw new IOException("Error fetching JWT token");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(responseExecute, th);
                    throw th2;
                }
            }
        } catch (SocketTimeoutException unused) {
            pce pceVar3 = pce.WARN;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a3 = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : copyOnWriteArrayList3) {
                    if (((q60) ((xce) obj3)).m33746a(pceVar3)) {
                        arrayList3.add(obj3);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar3 = wce.f94410a;
                    String strM33565r = pxh.m33565r("Could not fetch JWT token. Probably due to connectivity issue or URL '", apiUrl, "' not available, skipping");
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        ((q60) ((xce) it3.next())).m33747b(pceVar3, strM4022a3, strM33565r);
                    }
                }
            }
            return null;
        } catch (Exception e) {
            pce pceVar4 = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a4 = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList4 = wce.f94411b;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : copyOnWriteArrayList4) {
                    if (((q60) ((xce) obj4)).m33746a(pceVar4)) {
                        arrayList4.add(obj4);
                    }
                }
                if (!arrayList4.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar4 = wce.f94410a;
                    String strM33565r2 = pxh.m33565r("Unhandled exception fetching JWT token for URL: '", apiUrl, "'");
                    Iterator it4 = arrayList4.iterator();
                    while (it4.hasNext()) {
                        ((q60) ((xce) it4.next())).m33747b(pceVar4, strM4022a4, strM33565r2);
                    }
                }
            }
            throw new IOException(e);
        }
    }

    public final Object getTrackSearch(String str, Continuation<? super TrackSearch> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C61902(str, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object updateProgress(Track track, Continuation<? super Track> continuation) {
        C61921 c61921;
        Track track2;
        if (continuation instanceof C61921) {
            c61921 = (C61921) continuation;
            int i = c61921.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61921.label = i - Integer.MIN_VALUE;
            } else {
                c61921 = new C61921(continuation);
            }
        } else {
            c61921 = new C61921(continuation);
        }
        Object obj = c61921.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c61921.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Call callNewCall = this.authClient.newCall(RequestsKt.POST$default(getApiFromUrl(track.getTracking_url()) + "/Tachiyomi/mark-chapter-until-as-read?seriesId=" + getIdFromUrl(track.getTracking_url()) + "&chapterNumber=" + track.getLast_chapter_read(), null, EMPTY_JSON_BODY, null, 10, null));
            track2 = track;
            c61921.L$0 = track2;
            c61921.L$1 = null;
            c61921.label = 1;
            if (OkHttpExtensionsKt.awaitSuccess(callNewCall, c61921) != objM27512b) {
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
        track2 = (Track) c61921.L$0;
        ResultKt.throwOnFailure(obj);
        String tracking_url = track2.getTracking_url();
        c61921.L$0 = null;
        c61921.L$1 = null;
        c61921.label = 2;
        Object trackSearch = getTrackSearch(tracking_url, c61921);
        return trackSearch == objM27512b ? objM27512b : trackSearch;
    }
}
