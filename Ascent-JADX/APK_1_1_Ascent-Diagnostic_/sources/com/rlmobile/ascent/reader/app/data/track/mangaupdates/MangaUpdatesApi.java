package com.rlmobile.ascent.reader.app.data.track.mangaupdates;

import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MUContext;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MUCurrentUser;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MUListItem;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MULoginResponse;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MURating;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MURecord;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MUSearchResult;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MUSearchResultItem;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.network.OkHttpExtensionsKt;
import eu.kanade.tachiyomi.network.RequestsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonArrayBuilder;
import kotlinx.serialization.json.JsonElementBuildersKt;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectBuilder;
import okhttp3.CacheControl;
import okhttp3.Call;
import okhttp3.Headers;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.RequestBody;
import okhttp3.Response;
import p000.bre;
import p000.cre;
import p000.dre;
import p000.guv;
import p000.pxh;
import p000.u3a;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 62\u00020\u0001:\u00016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00132\u0006\u0010\u0016\u001a\u00020\u0017H\u0086@¢\u0006\u0002\u0010\u0018J\u001e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0086@¢\u0006\u0002\u0010\u001dJ\u0016\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0017H\u0086@¢\u0006\u0002\u0010\u0018J\u0016\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020 H\u0086@¢\u0006\u0002\u0010!J\u0018\u0010\"\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0082@¢\u0006\u0002\u0010\u0018J\u0016\u0010#\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0017H\u0082@¢\u0006\u0002\u0010\u0018J\u001c\u0010$\u001a\b\u0012\u0004\u0012\u00020&0%2\u0006\u0010'\u001a\u00020(H\u0086@¢\u0006\u0002\u0010)J\u0018\u0010*\u001a\u0004\u0018\u00010&2\u0006\u0010+\u001a\u00020,H\u0086@¢\u0006\u0002\u0010-J\u001e\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020(2\u0006\u00101\u001a\u00020(H\u0086@¢\u0006\u0002\u00102J\u000e\u00103\u001a\u000204H\u0086@¢\u0006\u0002\u00105R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\b\u001a\u00020\t8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\u00038BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0011\u0010\r\u001a\u0004\b\u000f\u0010\u0010Ê\u0001\f\b8\u0012\b\b9\u0012\u0004\b\u0003\u0010\u0000¨\u00067"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;", "", "client", "Lokhttp3/OkHttpClient;", "interceptor", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;", "<init>", "(Lokhttp3/OkHttpClient;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;)V", "json", "Lkotlinx/serialization/json/Json;", "getJson", "()Lkotlinx/serialization/json/Json;", "json$delegate", "Lkotlin/Lazy;", "authClient", "getAuthClient", "()Lokhttp3/OkHttpClient;", "authClient$delegate", "getSeriesListItem", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem;", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;", "track", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "addSeriesToList", "", "hasReadChapters", "", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateSeriesListItem", "deleteSeriesFromList", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getSeriesRating", "updateSeriesRating", AppLovinEventTypes.USER_EXECUTED_SEARCH, "", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;", "query", "", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getSeriesDetails", FacebookMediationAdapter.KEY_ID, "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "authenticate", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUContext;", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getCurrentUser", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUCurrentUser;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaUpdatesApi {
    public static final int $stable = 8;
    private static final String BASE_URL = "https://api.mangaupdates.com";

    /* JADX INFO: renamed from: authClient$delegate, reason: from kotlin metadata */
    private final Lazy authClient;
    private final OkHttpClient client;

    /* JADX INFO: renamed from: json$delegate, reason: from kotlin metadata */
    private final Lazy json = LazyKt.lazy(new Function0<Json>() { // from class: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$special$$inlined$injectLazy$1
        /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, kotlinx.serialization.json.Json] */
        @Override // kotlin.jvm.functions.Function0
        public final Json invoke() {
            return InjektKt.getInjekt().getInstance(new FullTypeReference<Json>() { // from class: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$special$$inlined$injectLazy$1.1
            }.getType());
        }
    });
    private static final MediaType CONTENT_TYPE = MediaType.INSTANCE.get("application/json");

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$addSeriesToList$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi", m27515f = "MangaUpdatesApi.kt", m27516i = {0, 0, 0, 0}, m27517l = {74}, m27518m = "addSeriesToList", m27519n = {"track", "body", "hasReadChapters", "status"}, m27520nl = {Sdk.SDKMetric.SDKMetricType.BANNER_SIZE_NEGOTIATED_VALUE}, m27521s = {"L$0", "L$1", "Z$0", "J$0"}, m27522v = 2)
    public static final class C62031 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C62031(Continuation<? super C62031> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdatesApi.this.addSeriesToList(null, false, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$authenticate$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi", m27515f = "MangaUpdatesApi.kt", m27516i = {0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.PLACEMENT_AD_TYPE_MISMATCH_VALUE}, m27518m = "authenticate", m27519n = {AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "body", "$this$authenticate_u24lambda_u241"}, m27520nl = {Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE}, m27521s = {"L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
    public static final class C62041 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C62041(Continuation<? super C62041> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdatesApi.this.authenticate(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$deleteSeriesFromList$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi", m27515f = "MangaUpdatesApi.kt", m27516i = {0, 0}, m27517l = {116}, m27518m = "deleteSeriesFromList", m27519n = {"track", "body"}, m27520nl = {Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C62051 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C62051(Continuation<? super C62051> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdatesApi.this.deleteSeriesFromList(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$getCurrentUser$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi", m27515f = "MangaUpdatesApi.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE}, m27518m = "getCurrentUser", m27519n = {"$this$getCurrentUser_u24lambda_u240"}, m27520nl = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C62061 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C62061(Continuation<? super C62061> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdatesApi.this.getCurrentUser(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$getSeriesDetails$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$getSeriesDetails$2", m27515f = "MangaUpdatesApi.kt", m27516i = {0, 0}, m27517l = {184}, m27518m = "invokeSuspend", m27519n = {"url", "$this$invokeSuspend_u24lambda_u240"}, m27520nl = {183}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C62072 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super MURecord>, Object> {
        final /* synthetic */ long $id;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ MangaUpdatesApi this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62072(long j, MangaUpdatesApi mangaUpdatesApi, Continuation<? super C62072> continuation) {
            super(2, continuation);
            this.$id = j;
            this.this$0 = mangaUpdatesApi;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C62072(this.$id, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super MURecord> continuation) {
            return ((C62072) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Json json;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                String strM36344g = u3a.m36344g(this.$id, "https://api.mangaupdates.com/v1/series/");
                Json json2 = this.this$0.getJson();
                Call callNewCall = this.this$0.client.newCall(RequestsKt.GET$default(strM36344g, (Headers) null, (CacheControl) null, 6, (Object) null));
                this.L$0 = null;
                this.L$1 = json2;
                this.label = 1;
                obj = OkHttpExtensionsKt.await(callNewCall, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                json = json2;
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                json = (Json) this.L$1;
                ResultKt.throwOnFailure(obj);
            }
            Response response = (Response) obj;
            if (response.code() == 404) {
                return null;
            }
            return (MURecord) OkHttpExtensionsKt.decodeFromJsonResponse(json, MURecord.INSTANCE.serializer(), response);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$getSeriesListItem$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi", m27515f = "MangaUpdatesApi.kt", m27516i = {0, 0, 1, 1}, m27517l = {49, 53}, m27518m = "getSeriesListItem", m27519n = {"track", "$this$getSeriesListItem_u24lambda_u240", "track", "listItem"}, m27520nl = {50, 55}, m27521s = {"L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C62081 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C62081(Continuation<? super C62081> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdatesApi.this.getSeriesListItem(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$getSeriesRating$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi", m27515f = "MangaUpdatesApi.kt", m27516i = {0, 0}, m27517l = {Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m27518m = "getSeriesRating", m27519n = {"track", "$this$getSeriesRating_u24lambda_u240"}, m27520nl = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C62091 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C62091(Continuation<? super C62091> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdatesApi.this.getSeriesRating(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$search$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi", m27515f = "MangaUpdatesApi.kt", m27516i = {0, 0, 0}, m27517l = {171}, m27518m = AppLovinEventTypes.USER_EXECUTED_SEARCH, m27519n = {"query", "body", "$this$search_u24lambda_u241"}, m27520nl = {172}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C62101 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C62101(Continuation<? super C62101> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdatesApi.this.search(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$updateSeriesListItem$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi", m27515f = "MangaUpdatesApi.kt", m27516i = {0, 0, 1, 1}, m27517l = {101, 103}, m27518m = "updateSeriesListItem", m27519n = {"track", "body", "track", "body"}, m27520nl = {103, 104}, m27521s = {"L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C62121 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C62121(Continuation<? super C62121> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdatesApi.this.updateSeriesListItem(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$updateSeriesRating$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi", m27515f = "MangaUpdatesApi.kt", m27516i = {0, 0, 1}, m27517l = {143, 148}, m27518m = "updateSeriesRating", m27519n = {"track", "body", "track"}, m27520nl = {150, 150}, m27521s = {"L$0", "L$1", "L$0"}, m27522v = 2)
    public static final class C62131 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C62131(Continuation<? super C62131> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdatesApi.this.updateSeriesRating(null, this);
        }
    }

    public MangaUpdatesApi(OkHttpClient okHttpClient, MangaUpdatesInterceptor mangaUpdatesInterceptor) {
        this.client = okHttpClient;
        cre creVar = new cre();
        creVar.f21966c = this;
        creVar.f21967d = mangaUpdatesInterceptor;
        this.authClient = LazyKt.lazy(creVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addSeriesToList$lambda$0$0(long j, Track track, JsonObjectBuilder jsonObjectBuilder) {
        bre breVar = new bre((byte) 0);
        breVar.f7260d = track;
        JsonElementBuildersKt.putJsonObject(jsonObjectBuilder, "series", breVar);
        JsonElementBuildersKt.put(jsonObjectBuilder, "list_id", Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addSeriesToList$lambda$0$0$0(Track track, JsonObjectBuilder jsonObjectBuilder) {
        JsonElementBuildersKt.put(jsonObjectBuilder, FacebookMediationAdapter.KEY_ID, Long.valueOf(track.getRemote_id()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OkHttpClient authClient_delegate$lambda$0(MangaUpdatesApi mangaUpdatesApi, MangaUpdatesInterceptor mangaUpdatesInterceptor) {
        OkHttpClient.Builder builderNewBuilder = mangaUpdatesApi.client.newBuilder();
        builderNewBuilder.addInterceptor(mangaUpdatesInterceptor);
        return builderNewBuilder.build();
    }

    private final OkHttpClient getAuthClient() {
        return (OkHttpClient) this.authClient.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Json getJson() {
        return (Json) this.json.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object getSeriesRating(Track track, Continuation<? super MURating> continuation) {
        C62091 c62091;
        Json json;
        if (continuation instanceof C62091) {
            c62091 = (C62091) continuation;
            int i = c62091.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62091.label = i - Integer.MIN_VALUE;
            } else {
                c62091 = new C62091(continuation);
            }
        } else {
            c62091 = new C62091(continuation);
        }
        Object obj = c62091.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62091.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Json json2 = getJson();
                Call callNewCall = getAuthClient().newCall(RequestsKt.GET$default("https://api.mangaupdates.com/v1/series/" + track.getRemote_id() + "/rating", (Headers) null, (CacheControl) null, 6, (Object) null));
                c62091.L$0 = null;
                c62091.L$1 = null;
                c62091.L$2 = json2;
                c62091.label = 1;
                Object objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall, c62091);
                if (objAwaitSuccess == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                obj = objAwaitSuccess;
                json = json2;
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                json = (Json) c62091.L$2;
                ResultKt.throwOnFailure(obj);
            }
            return (MURating) OkHttpExtensionsKt.decodeFromJsonResponse(json, MURating.INSTANCE.serializer(), (Response) obj);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateSeriesListItem$lambda$0$0(Track track, JsonObjectBuilder jsonObjectBuilder) {
        bre breVar = new bre((byte) 2);
        breVar.f7260d = track;
        JsonElementBuildersKt.putJsonObject(jsonObjectBuilder, "series", breVar);
        JsonElementBuildersKt.put(jsonObjectBuilder, "list_id", Long.valueOf(track.getStatus()));
        bre breVar2 = new bre((byte) 3);
        breVar2.f7260d = track;
        JsonElementBuildersKt.putJsonObject(jsonObjectBuilder, "status", breVar2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateSeriesListItem$lambda$0$0$0(Track track, JsonObjectBuilder jsonObjectBuilder) {
        JsonElementBuildersKt.put(jsonObjectBuilder, FacebookMediationAdapter.KEY_ID, Long.valueOf(track.getRemote_id()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateSeriesListItem$lambda$0$0$1(Track track, JsonObjectBuilder jsonObjectBuilder) {
        JsonElementBuildersKt.put(jsonObjectBuilder, "chapter", Integer.valueOf((int) track.getLast_chapter_read()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0089, code lost:
    
        if (eu.kanade.tachiyomi.network.OkHttpExtensionsKt.awaitSuccess(r0, r1) == r3) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00d5, code lost:
    
        if (eu.kanade.tachiyomi.network.OkHttpExtensionsKt.awaitSuccess(r0, r1) == r3) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object updateSeriesRating(Track track, Continuation<? super Unit> continuation) {
        C62131 c62131;
        MangaUpdatesApi mangaUpdatesApi;
        if (continuation instanceof C62131) {
            c62131 = (C62131) continuation;
            int i = c62131.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62131.label = i - Integer.MIN_VALUE;
                mangaUpdatesApi = this;
            } else {
                mangaUpdatesApi = this;
                c62131 = mangaUpdatesApi.new C62131(continuation);
            }
        } else {
            mangaUpdatesApi = this;
            c62131 = mangaUpdatesApi.new C62131(continuation);
        }
        Object obj = c62131.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62131.label;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        if (track.getScore() < 0.0d) {
            return Unit.INSTANCE;
        }
        if (track.getScore() == 0.0d) {
            Call callNewCall = mangaUpdatesApi.getAuthClient().newCall(RequestsKt.DELETE$default(pxh.m33558k(track.getRemote_id(), "https://api.mangaupdates.com/v1/series/", "/rating"), null, null, null, 14, null));
            c62131.L$0 = null;
            c62131.label = 2;
        } else {
            JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
            JsonElementBuildersKt.put(jsonObjectBuilder, "rating", Boxing.boxDouble(track.getScore()));
            Call callNewCall2 = mangaUpdatesApi.getAuthClient().newCall(RequestsKt.PUT$default(pxh.m33558k(track.getRemote_id(), "https://api.mangaupdates.com/v1/series/", "/rating"), null, RequestBody.INSTANCE.create(jsonObjectBuilder.build().toString(), CONTENT_TYPE), null, 10, null));
            c62131.L$0 = null;
            c62131.L$1 = null;
            c62131.label = 1;
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object addSeriesToList(Track track, boolean z, Continuation<? super Unit> continuation) {
        C62031 c62031;
        MangaUpdatesApi mangaUpdatesApi;
        long j;
        Track track2 = track;
        if (continuation instanceof C62031) {
            c62031 = (C62031) continuation;
            int i = c62031.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62031.label = i - Integer.MIN_VALUE;
                mangaUpdatesApi = this;
            } else {
                mangaUpdatesApi = this;
                c62031 = mangaUpdatesApi.new C62031(continuation);
            }
        } else {
            mangaUpdatesApi = this;
            c62031 = mangaUpdatesApi.new C62031(continuation);
        }
        Object objAwaitSuccess = c62031.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62031.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwaitSuccess);
            j = z ? 0L : 1L;
            JsonArrayBuilder jsonArrayBuilder = new JsonArrayBuilder();
            dre dreVar = new dre();
            dreVar.f24729c = j;
            dreVar.f24730d = track2;
            JsonElementBuildersKt.addJsonObject(jsonArrayBuilder, dreVar);
            Call callNewCall = mangaUpdatesApi.getAuthClient().newCall(RequestsKt.POST$default("https://api.mangaupdates.com/v1/lists/series", null, RequestBody.INSTANCE.create(jsonArrayBuilder.build().toString(), CONTENT_TYPE), null, 10, null));
            c62031.L$0 = track2;
            c62031.L$1 = null;
            c62031.Z$0 = z;
            c62031.J$0 = j;
            c62031.label = 1;
            objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall, c62031);
            if (objAwaitSuccess == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j2 = c62031.J$0;
            Track track3 = (Track) c62031.L$0;
            ResultKt.throwOnFailure(objAwaitSuccess);
            j = j2;
            track2 = track3;
        }
        if (((Response) objAwaitSuccess).code() == 200) {
            track2.setStatus(j);
            track2.setLast_chapter_read(1.0d);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object authenticate(String str, String str2, Continuation<? super MUContext> continuation) {
        C62041 c62041;
        Json json;
        if (continuation instanceof C62041) {
            c62041 = (C62041) continuation;
            int i = c62041.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62041.label = i - Integer.MIN_VALUE;
            } else {
                c62041 = new C62041(continuation);
            }
        } else {
            c62041 = new C62041(continuation);
        }
        Object objAwaitSuccess = c62041.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62041.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwaitSuccess);
            JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
            JsonElementBuildersKt.put(jsonObjectBuilder, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, str);
            JsonElementBuildersKt.put(jsonObjectBuilder, "password", str2);
            JsonObject jsonObjectBuild = jsonObjectBuilder.build();
            Json json2 = getJson();
            Call callNewCall = this.client.newCall(RequestsKt.PUT$default("https://api.mangaupdates.com/v1/account/login", null, RequestBody.INSTANCE.create(jsonObjectBuild.toString(), CONTENT_TYPE), null, 10, null));
            c62041.L$0 = null;
            c62041.L$1 = null;
            c62041.L$2 = null;
            c62041.L$3 = null;
            c62041.L$4 = json2;
            c62041.label = 1;
            objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall, c62041);
            if (objAwaitSuccess == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            json = json2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            json = (Json) c62041.L$4;
            ResultKt.throwOnFailure(objAwaitSuccess);
        }
        return ((MULoginResponse) OkHttpExtensionsKt.decodeFromJsonResponse(json, MULoginResponse.INSTANCE.serializer(), (Response) objAwaitSuccess)).getContext();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object deleteSeriesFromList(com.rlmobile.ascent.reader.core.domain.track.model.Track track, Continuation<? super Unit> continuation) {
        C62051 c62051;
        if (continuation instanceof C62051) {
            c62051 = (C62051) continuation;
            int i = c62051.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62051.label = i - Integer.MIN_VALUE;
            } else {
                c62051 = new C62051(continuation);
            }
        } else {
            c62051 = new C62051(continuation);
        }
        Object obj = c62051.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62051.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            JsonArrayBuilder jsonArrayBuilder = new JsonArrayBuilder();
            JsonElementBuildersKt.add(jsonArrayBuilder, Boxing.boxLong(track.getRemoteId()));
            Call callNewCall = getAuthClient().newCall(RequestsKt.POST$default("https://api.mangaupdates.com/v1/lists/series/delete", null, RequestBody.INSTANCE.create(jsonArrayBuilder.build().toString(), CONTENT_TYPE), null, 10, null));
            c62051.L$0 = null;
            c62051.L$1 = null;
            c62051.label = 1;
            if (OkHttpExtensionsKt.awaitSuccess(callNewCall, c62051) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getCurrentUser(Continuation<? super MUCurrentUser> continuation) {
        C62061 c62061;
        Json json;
        if (continuation instanceof C62061) {
            c62061 = (C62061) continuation;
            int i = c62061.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62061.label = i - Integer.MIN_VALUE;
            } else {
                c62061 = new C62061(continuation);
            }
        } else {
            c62061 = new C62061(continuation);
        }
        Object obj = c62061.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62061.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Json json2 = getJson();
            Call callNewCall = getAuthClient().newCall(RequestsKt.GET$default("https://api.mangaupdates.com/v1/account/profile", (Headers) null, (CacheControl) null, 6, (Object) null));
            c62061.L$0 = null;
            c62061.L$1 = json2;
            c62061.label = 1;
            Object objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall, c62061);
            if (objAwaitSuccess == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            obj = objAwaitSuccess;
            json = json2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            json = (Json) c62061.L$1;
            ResultKt.throwOnFailure(obj);
        }
        return (MUCurrentUser) OkHttpExtensionsKt.decodeFromJsonResponse(json, MUCurrentUser.INSTANCE.serializer(), (Response) obj);
    }

    public final Object getSeriesDetails(long j, Continuation<? super MURecord> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C62072(j, this, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getSeriesListItem(Track track, Continuation<? super Pair<MUListItem, MURating>> continuation) {
        C62081 c62081;
        Track track2;
        Json json;
        MUListItem mUListItem;
        if (continuation instanceof C62081) {
            c62081 = (C62081) continuation;
            int i = c62081.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62081.label = i - Integer.MIN_VALUE;
            } else {
                c62081 = new C62081(continuation);
            }
        } else {
            c62081 = new C62081(continuation);
        }
        Object seriesRating = c62081.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c62081.label;
        if (i2 != 0) {
            if (i2 == 1) {
                json = (Json) c62081.L$2;
                track2 = (Track) c62081.L$0;
                ResultKt.throwOnFailure(seriesRating);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mUListItem = (MUListItem) c62081.L$1;
                ResultKt.throwOnFailure(seriesRating);
            }
            return TuplesKt.m27355to(mUListItem, (MURating) seriesRating);
        }
        ResultKt.throwOnFailure(seriesRating);
        Json json2 = getJson();
        Call callNewCall = getAuthClient().newCall(RequestsKt.GET$default(u3a.m36344g(track.getRemote_id(), "https://api.mangaupdates.com/v1/lists/series/"), (Headers) null, (CacheControl) null, 6, (Object) null));
        c62081.L$0 = track;
        c62081.L$1 = null;
        c62081.L$2 = json2;
        c62081.label = 1;
        Object objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall, c62081);
        if (objAwaitSuccess != objM27512b) {
            track2 = track;
            json = json2;
            seriesRating = objAwaitSuccess;
        }
        return objM27512b;
        MUListItem mUListItem2 = (MUListItem) OkHttpExtensionsKt.decodeFromJsonResponse(json, MUListItem.INSTANCE.serializer(), (Response) seriesRating);
        c62081.L$0 = null;
        c62081.L$1 = mUListItem2;
        c62081.L$2 = null;
        c62081.label = 2;
        seriesRating = getSeriesRating(track2, c62081);
        if (seriesRating != objM27512b) {
            mUListItem = mUListItem2;
            return TuplesKt.m27355to(mUListItem, (MURating) seriesRating);
        }
        return objM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object search(String str, Continuation<? super List<MURecord>> continuation) {
        C62101 c62101;
        Json json;
        if (continuation instanceof C62101) {
            c62101 = (C62101) continuation;
            int i = c62101.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62101.label = i - Integer.MIN_VALUE;
            } else {
                c62101 = new C62101(continuation);
            }
        } else {
            c62101 = new C62101(continuation);
        }
        Object obj = c62101.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62101.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
            JsonElementBuildersKt.put(jsonObjectBuilder, AppLovinEventTypes.USER_EXECUTED_SEARCH, str);
            JsonArrayBuilder jsonArrayBuilder = new JsonArrayBuilder();
            JsonElementBuildersKt.add(jsonArrayBuilder, "drama cd");
            JsonElementBuildersKt.add(jsonArrayBuilder, "novel");
            jsonObjectBuilder.put("filter_types", jsonArrayBuilder.build());
            JsonObject jsonObjectBuild = jsonObjectBuilder.build();
            Json json2 = getJson();
            Call callNewCall = this.client.newCall(RequestsKt.POST$default("https://api.mangaupdates.com/v1/series/search", null, RequestBody.INSTANCE.create(jsonObjectBuild.toString(), CONTENT_TYPE), null, 10, null));
            c62101.L$0 = null;
            c62101.L$1 = null;
            c62101.L$2 = null;
            c62101.L$3 = json2;
            c62101.label = 1;
            Object objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall, c62101);
            if (objAwaitSuccess == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            obj = objAwaitSuccess;
            json = json2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            json = (Json) c62101.L$3;
            ResultKt.throwOnFailure(obj);
        }
        List<MUSearchResultItem> results = ((MUSearchResult) OkHttpExtensionsKt.decodeFromJsonResponse(json, MUSearchResult.INSTANCE.serializer(), (Response) obj)).getResults();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(results, 10));
        Iterator<T> it = results.iterator();
        while (it.hasNext()) {
            arrayList.add(((MUSearchResultItem) it.next()).getRecord());
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object updateSeriesListItem(Track track, Continuation<? super Unit> continuation) {
        C62121 c62121;
        Track track2 = track;
        if (continuation instanceof C62121) {
            c62121 = (C62121) continuation;
            int i = c62121.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62121.label = i - Integer.MIN_VALUE;
            } else {
                c62121 = new C62121(continuation);
            }
        } else {
            c62121 = new C62121(continuation);
        }
        Object obj = c62121.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c62121.label;
        byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            JsonArrayBuilder jsonArrayBuilder = new JsonArrayBuilder();
            bre breVar = new bre(b);
            breVar.f7260d = track2;
            JsonElementBuildersKt.addJsonObject(jsonArrayBuilder, breVar);
            Call callNewCall = getAuthClient().newCall(RequestsKt.POST$default("https://api.mangaupdates.com/v1/lists/series/update", null, RequestBody.INSTANCE.create(jsonArrayBuilder.build().toString(), CONTENT_TYPE), null, 10, null));
            c62121.L$0 = track2;
            c62121.L$1 = null;
            c62121.label = 1;
            if (OkHttpExtensionsKt.awaitSuccess(callNewCall, c62121) != objM27512b) {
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
        track2 = (Track) c62121.L$0;
        ResultKt.throwOnFailure(obj);
        c62121.L$0 = null;
        c62121.L$1 = null;
        c62121.label = 2;
        Object objUpdateSeriesRating = updateSeriesRating(track2, c62121);
        return objUpdateSeriesRating == objM27512b ? objM27512b : objUpdateSeriesRating;
    }
}
