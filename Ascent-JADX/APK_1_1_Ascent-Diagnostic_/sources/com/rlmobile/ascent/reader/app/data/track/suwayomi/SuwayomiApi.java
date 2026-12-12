package com.rlmobile.ascent.reader.app.data.track.suwayomi;

import android.content.SharedPreferences;
import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.network.OkHttpExtensionsKt;
import eu.kanade.tachiyomi.network.RequestsKt;
import eu.kanade.tachiyomi.source.ConfigurableSource;
import eu.kanade.tachiyomi.source.ConfigurableSourceKt;
import eu.kanade.tachiyomi.source.online.HttpSource;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__IndentKt;
import kotlinx.coroutines.BuildersKt__Builders_concurrentKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonArrayBuilder;
import kotlinx.serialization.json.JsonElementBuildersKt;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectBuilder;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.RequestBody;
import okhttp3.Response;
import p000.guv;
import p000.khv;
import p000.lrp;
import p000.mrp;
import p000.nrp;
import p000.orp;
import p000.vqo;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 52\u00020\u0001:\u00015B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010%\u001a\u00020&J\u0016\u0010'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0003H\u0086@¢\u0006\u0002\u0010*J \u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020,2\b\b\u0002\u0010.\u001a\u00020/H\u0086@¢\u0006\u0002\u00100R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\b\u001a\u00020\t8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0012\u0010\r\u001a\u0004\b\u0010\u0010\u0011R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0017\u0010\r\u001a\u0004\b\u0015\u0010\u0016R\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001c\u0010\r\u001a\u0004\b\u001a\u0010\u001bR\u001b\u0010\u001d\u001a\u00020\u001e8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b!\u0010\r\u001a\u0004\b\u001f\u0010 R\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b$\u0010\r\u001a\u0004\b#\u0010 R\u001b\u00101\u001a\u00020\u00038BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b4\u0010\r\u001a\u0004\b2\u00103Ê\u0001\f\b7\u0012\b\b8\u0012\u0004\b\u0003\u0010\u0002¨\u00066"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;", "", "trackerId", "", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "<init>", "(JLcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "json", "Lkotlinx/serialization/json/Json;", "getJson", "()Lkotlinx/serialization/json/Json;", "json$delegate", "Lkotlin/Lazy;", "source", "Leu/kanade/tachiyomi/source/online/HttpSource;", "getSource", "()Leu/kanade/tachiyomi/source/online/HttpSource;", "source$delegate", "configurableSource", "Leu/kanade/tachiyomi/source/ConfigurableSource;", "getConfigurableSource", "()Leu/kanade/tachiyomi/source/ConfigurableSource;", "configurableSource$delegate", "client", "Lokhttp3/OkHttpClient;", "getClient", "()Lokhttp3/OkHttpClient;", "client$delegate", "baseUrl", "", "getBaseUrl", "()Ljava/lang/String;", "baseUrl$delegate", "apiUrl", "getApiUrl", "apiUrl$delegate", "sourcePreferences", "Landroid/content/SharedPreferences;", "getTrackSearch", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "mangaId", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateProgress", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "track", "deleteDownloadsOnServer", "", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "sourceId", "getSourceId", "()J", "sourceId$delegate", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SuwayomiApi {
    public static final int $stable = 0;
    private static final String MangaFragment = "fragment MangaFragment on MangaType {\n    artist\n    author\n    description\n    id\n    status\n    thumbnailUrl\n    title\n    url\n    genre\n    inLibraryAt\n    chapters {\n        totalCount\n    }\n    latestUploadedChapter {\n        uploadDate\n    }\n    latestFetchedChapter {\n        fetchedAt\n    }\n    latestReadChapter {\n        lastReadAt\n        chapterNumber\n    }\n    unreadCount\n    downloadCount\n}";

    /* JADX INFO: renamed from: apiUrl$delegate, reason: from kotlin metadata */
    private final Lazy apiUrl;

    /* JADX INFO: renamed from: baseUrl$delegate, reason: from kotlin metadata */
    private final Lazy baseUrl;

    /* JADX INFO: renamed from: client$delegate, reason: from kotlin metadata */
    private final Lazy client;

    /* JADX INFO: renamed from: configurableSource$delegate, reason: from kotlin metadata */
    private final Lazy configurableSource;

    /* JADX INFO: renamed from: json$delegate, reason: from kotlin metadata */
    private final Lazy json = LazyKt.lazy(new Function0<Json>() { // from class: com.rlmobile.ascent.reader.app.data.track.suwayomi.SuwayomiApi$special$$inlined$injectLazy$1
        /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, kotlinx.serialization.json.Json] */
        @Override // kotlin.jvm.functions.Function0
        public final Json invoke() {
            return InjektKt.getInjekt().getInstance(new FullTypeReference<Json>() { // from class: com.rlmobile.ascent.reader.app.data.track.suwayomi.SuwayomiApi$special$$inlined$injectLazy$1.1
            }.getType());
        }
    });

    /* JADX INFO: renamed from: source$delegate, reason: from kotlin metadata */
    private final Lazy source;

    /* JADX INFO: renamed from: sourceId$delegate, reason: from kotlin metadata */
    private final Lazy sourceId;
    private final SourceManager sourceManager;
    private final long trackerId;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.suwayomi.SuwayomiApi$getTrackSearch$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.suwayomi.SuwayomiApi$getTrackSearch$2", m27515f = "SuwayomiApi.kt", m27516i = {0, 0, 0}, m27517l = {68}, m27518m = "invokeSuspend", m27519n = {"query", HandleInvocationsFromAdViewer.KEY_PAYLOAD, "$this$invokeSuspend_u24lambda_u241"}, m27520nl = {69}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C62162 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super TrackSearch>, Object> {
        final /* synthetic */ long $mangaId;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62162(long j, Continuation<? super C62162> continuation) {
            super(2, continuation);
            this.$mangaId = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit invokeSuspend$lambda$0$0(long j, JsonObjectBuilder jsonObjectBuilder) {
            JsonElementBuildersKt.put(jsonObjectBuilder, "mangaId", Long.valueOf(j));
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return SuwayomiApi.this.new C62162(this.$mangaId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super TrackSearch> continuation) {
            return ((C62162) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Json json;
            long j;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                String strTrimMargin$default = StringsKt__IndentKt.trimMargin$default("\n        |query GetManga($mangaId: Int!) {\n        |    manga(id: $mangaId) {\n        |        ...MangaFragment\n        |    }\n        |}\n        |\n        |" + SuwayomiApi.MangaFragment + "\n        ", null, 1, null);
                long j2 = this.$mangaId;
                JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
                JsonElementBuildersKt.put(jsonObjectBuilder, "query", strTrimMargin$default);
                C6219a c6219a = new C6219a();
                c6219a.f20160c = j2;
                JsonElementBuildersKt.putJsonObject(jsonObjectBuilder, "variables", c6219a);
                JsonObject jsonObjectBuild = jsonObjectBuilder.build();
                Json json2 = SuwayomiApi.this.getJson();
                SuwayomiApi suwayomiApi = SuwayomiApi.this;
                Call callNewCall = suwayomiApi.getClient().newCall(RequestsKt.POST$default(suwayomiApi.getApiUrl(), null, RequestBody.INSTANCE.create(jsonObjectBuild.toString(), OkHttpExtensionsKt.getJsonMime()), null, 10, null));
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = json2;
                this.label = 1;
                obj = OkHttpExtensionsKt.awaitSuccess(callNewCall, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                json = json2;
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                json = (Json) this.L$3;
                ResultKt.throwOnFailure(obj);
            }
            MangaFragment entry = ((GetMangaResult) OkHttpExtensionsKt.decodeFromJsonResponse(json, GetMangaResult.INSTANCE.serializer(), (Response) obj)).getData().getEntry();
            TrackSearch trackSearchCreate = TrackSearch.INSTANCE.create(SuwayomiApi.this.trackerId);
            long j3 = this.$mangaId;
            SuwayomiApi suwayomiApi2 = SuwayomiApi.this;
            trackSearchCreate.setRemote_id(j3);
            trackSearchCreate.setTitle(entry.getTitle());
            trackSearchCreate.setCover_url(suwayomiApi2.getBaseUrl() + "/" + entry.getThumbnailUrl());
            String description = entry.getDescription();
            if (description == null) {
                description = "";
            }
            trackSearchCreate.setSummary(description);
            trackSearchCreate.setTracking_url(suwayomiApi2.getBaseUrl() + "/manga/" + j3);
            trackSearchCreate.setTotal_chapters((long) entry.getChapters().getTotalCount());
            trackSearchCreate.setPublishing_status(entry.getStatus().name());
            MangaFragment.LatestReadChapter latestReadChapter = entry.getLatestReadChapter();
            trackSearchCreate.setLast_chapter_read(latestReadChapter != null ? latestReadChapter.getChapterNumber() : 0.0d);
            int unreadCount = entry.getUnreadCount();
            if (unreadCount == entry.getChapters().getTotalCount()) {
                j = 1;
            } else {
                j = unreadCount == 0 ? 3L : 2L;
            }
            trackSearchCreate.setStatus(j);
            return trackSearchCreate;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.suwayomi.SuwayomiApi$updateProgress$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.suwayomi.SuwayomiApi", m27515f = "SuwayomiApi.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3}, m27517l = {Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, 161, 182, 184}, m27518m = "updateProgress", m27519n = {"track", "chaptersQuery", "chaptersPayload", "$this$updateProgress_u24lambda_u241", "deleteDownloadsOnServer", "mangaId", "track", "chaptersQuery", "chaptersPayload", "chaptersToMark", "markQuery", "markPayload", "deleteDownloadsOnServer", "mangaId", "track", "chaptersQuery", "chaptersPayload", "chaptersToMark", "markQuery", "markPayload", "trackQuery", "trackPayload", "deleteDownloadsOnServer", "mangaId", "track", "chaptersQuery", "chaptersPayload", "chaptersToMark", "markQuery", "markPayload", "trackQuery", "trackPayload", "deleteDownloadsOnServer", "mangaId"}, m27520nl = {120, 169, 184, -1}, m27521s = {"L$0", "L$1", "L$2", "L$3", "Z$0", "J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "Z$0", "J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "Z$0", "J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "Z$0", "J$0"}, m27522v = 2)
    public static final class C62181 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C62181(Continuation<? super C62181> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SuwayomiApi.this.updateProgress(null, false, this);
        }
    }

    public SuwayomiApi(long j, SourceManager sourceManager) {
        this.trackerId = j;
        this.sourceManager = sourceManager;
        lrp lrpVar = new lrp((byte) 0);
        lrpVar.f58550d = this;
        this.source = LazyKt.lazy(lrpVar);
        lrp lrpVar2 = new lrp((byte) 1);
        lrpVar2.f58550d = this;
        this.configurableSource = LazyKt.lazy(lrpVar2);
        lrp lrpVar3 = new lrp((byte) 2);
        lrpVar3.f58550d = this;
        this.client = LazyKt.lazy(lrpVar3);
        lrp lrpVar4 = new lrp((byte) 3);
        lrpVar4.f58550d = this;
        this.baseUrl = LazyKt.lazy(lrpVar4);
        lrp lrpVar5 = new lrp((byte) 4);
        lrpVar5.f58550d = this;
        this.apiUrl = LazyKt.lazy(lrpVar5);
        this.sourceId = LazyKt.lazy(new mrp());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String apiUrl_delegate$lambda$0(SuwayomiApi suwayomiApi) {
        return vqo.m37482l(suwayomiApi.getBaseUrl(), "/api/graphql");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String baseUrl_delegate$lambda$0(SuwayomiApi suwayomiApi) {
        return StringsKt.trimEnd(suwayomiApi.getSource().getBaseUrl(), '/');
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OkHttpClient client_delegate$lambda$0(SuwayomiApi suwayomiApi) {
        return suwayomiApi.getSource().getClient();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ConfigurableSource configurableSource_delegate$lambda$0(SuwayomiApi suwayomiApi) {
        return (ConfigurableSource) BuildersKt__Builders_concurrentKt.runBlockingK$default(null, new SuwayomiApi$configurableSource$2$1(suwayomiApi, null), 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getApiUrl() {
        return (String) this.apiUrl.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getBaseUrl() {
        return (String) this.baseUrl.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final OkHttpClient getClient() {
        return (OkHttpClient) this.client.getValue();
    }

    private final ConfigurableSource getConfigurableSource() {
        return (ConfigurableSource) this.configurableSource.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Json getJson() {
        return (Json) this.json.getValue();
    }

    private final HttpSource getSource() {
        return (HttpSource) this.source.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long getSourceId() {
        return ((Number) this.sourceId.getValue()).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long sourceId_delegate$lambda$0() {
        byte[] bArrDigest = MessageDigest.getInstance("MD5").digest("tachidesk/en/1".getBytes(Charsets.UTF_8));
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final HttpSource source_delegate$lambda$0(SuwayomiApi suwayomiApi) {
        return (HttpSource) BuildersKt__Builders_concurrentKt.runBlockingK$default(null, new SuwayomiApi$source$2$1(suwayomiApi, null), 1, null);
    }

    public static /* synthetic */ Object updateProgress$default(SuwayomiApi suwayomiApi, Track track, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return suwayomiApi.updateProgress(track, z, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateProgress$lambda$0$0(long j, JsonObjectBuilder jsonObjectBuilder) {
        JsonElementBuildersKt.put(jsonObjectBuilder, "mangaId", Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateProgress$lambda$2$0(List list, JsonObjectBuilder jsonObjectBuilder) {
        nrp nrpVar = new nrp((byte) 0);
        nrpVar.f64205d = list;
        JsonElementBuildersKt.putJsonArray(jsonObjectBuilder, "chapters", nrpVar);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateProgress$lambda$2$0$0(List list, JsonArrayBuilder jsonArrayBuilder) {
        JsonElementBuildersKt.addAllNumbers(jsonArrayBuilder, list);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateProgress$lambda$3$0(long j, JsonObjectBuilder jsonObjectBuilder) {
        JsonElementBuildersKt.put(jsonObjectBuilder, "mangaId", Long.valueOf(j));
        return Unit.INSTANCE;
    }

    public final Object getTrackSearch(long j, Continuation<? super TrackSearch> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C62162(j, null), continuation);
    }

    public final SharedPreferences sourcePreferences() {
        return ConfigurableSourceKt.sourcePreferences(getConfigurableSource());
    }

    /* JADX WARN: Code duplicated, block: B:44:0x023f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0262 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object updateProgress(Track track, boolean z, Continuation<? super Track> continuation) {
        C62181 c62181;
        long remote_id;
        Json json;
        Track track2;
        boolean z2;
        long j;
        Call callNewCall;
        Track track3;
        Object trackSearch;
        if (continuation instanceof C62181) {
            c62181 = (C62181) continuation;
            int i = c62181.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62181.label = i - Integer.MIN_VALUE;
            } else {
                c62181 = new C62181(continuation);
            }
        } else {
            c62181 = new C62181(continuation);
        }
        Object objAwaitSuccess = c62181.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c62181.label;
        byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwaitSuccess);
            remote_id = track.getRemote_id();
            JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
            JsonElementBuildersKt.put(jsonObjectBuilder, "query", "query GetMangaUnreadChapters($mangaId: Int!) {\n  chapters(condition: {mangaId: $mangaId, isRead: false}) {\n    nodes {\n      id\n      chapterNumber\n    }\n  }\n}");
            orp orpVar = new orp((byte) 0);
            orpVar.f69658d = remote_id;
            JsonElementBuildersKt.putJsonObject(jsonObjectBuilder, "variables", orpVar);
            JsonObject jsonObjectBuild = jsonObjectBuilder.build();
            json = getJson();
            Call callNewCall2 = getClient().newCall(RequestsKt.POST$default(getApiUrl(), null, RequestBody.INSTANCE.create(jsonObjectBuild.toString(), OkHttpExtensionsKt.getJsonMime()), null, 10, null));
            c62181.L$0 = track;
            c62181.L$1 = null;
            c62181.L$2 = null;
            c62181.L$3 = null;
            c62181.L$4 = json;
            c62181.Z$0 = z;
            c62181.J$0 = remote_id;
            c62181.label = 1;
            objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall2, c62181);
            if (objAwaitSuccess != objM27512b) {
                track2 = track;
                z2 = z;
            }
            return objM27512b;
        }
        if (i2 == 1) {
            remote_id = c62181.J$0;
            z2 = c62181.Z$0;
            json = (Json) c62181.L$4;
            track2 = (Track) c62181.L$0;
            ResultKt.throwOnFailure(objAwaitSuccess);
        } else {
            if (i2 == 2) {
                remote_id = c62181.J$0;
                z2 = c62181.Z$0;
                Track track4 = (Track) c62181.L$0;
                ResultKt.throwOnFailure(objAwaitSuccess);
                track2 = track4;
                j = remote_id;
                JsonObjectBuilder jsonObjectBuilder2 = new JsonObjectBuilder();
                JsonElementBuildersKt.put(jsonObjectBuilder2, "query", "mutation TrackManga($mangaId: Int!) {\n  trackProgress(input: {mangaId: $mangaId}) {\n    __typename\n  }\n}");
                orp orpVar2 = new orp(b);
                orpVar2.f69658d = j;
                JsonElementBuildersKt.putJsonObject(jsonObjectBuilder2, "variables", orpVar2);
                callNewCall = getClient().newCall(RequestsKt.POST$default(getApiUrl(), null, RequestBody.INSTANCE.create(jsonObjectBuilder2.build().toString(), OkHttpExtensionsKt.getJsonMime()), null, 10, null));
                c62181.L$0 = track2;
                c62181.L$1 = null;
                c62181.L$2 = null;
                c62181.L$3 = null;
                c62181.L$4 = null;
                c62181.L$5 = null;
                c62181.L$6 = null;
                c62181.L$7 = null;
                c62181.Z$0 = z2;
                c62181.J$0 = j;
                c62181.label = 3;
                if (OkHttpExtensionsKt.awaitSuccess(callNewCall, c62181) != objM27512b) {
                    track3 = track2;
                }
                return objM27512b;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objAwaitSuccess);
                return objAwaitSuccess;
            }
            j = c62181.J$0;
            z2 = c62181.Z$0;
            track3 = (Track) c62181.L$0;
            ResultKt.throwOnFailure(objAwaitSuccess);
        }
        long remote_id2 = track3.getRemote_id();
        c62181.L$0 = null;
        c62181.L$1 = null;
        c62181.L$2 = null;
        c62181.L$3 = null;
        c62181.L$4 = null;
        c62181.L$5 = null;
        c62181.L$6 = null;
        c62181.L$7 = null;
        c62181.Z$0 = z2;
        c62181.J$0 = j;
        c62181.label = 4;
        trackSearch = getTrackSearch(remote_id2, c62181);
        if (trackSearch != objM27512b) {
            return objM27512b;
        }
        return trackSearch;
        List<GetMangaUnreadChaptersNode> nodes = ((GetMangaUnreadChaptersResult) OkHttpExtensionsKt.decodeFromJsonResponse(json, GetMangaUnreadChaptersResult.INSTANCE.serializer(), (Response) objAwaitSuccess)).getData().getEntry().getNodes();
        ArrayList arrayList = new ArrayList();
        for (GetMangaUnreadChaptersNode getMangaUnreadChaptersNode : nodes) {
            Integer numBoxInt = Boxing.boxInt(getMangaUnreadChaptersNode.getId());
            if (getMangaUnreadChaptersNode.getChapterNumber() > track2.getLast_chapter_read() + 0.001d) {
                numBoxInt = null;
            }
            if (numBoxInt != null) {
                arrayList.add(numBoxInt);
            }
        }
        String str = z2 ? "mutation MarkChaptersRead($chapters: [Int!]!) {\n  updateChapters(input: {ids: $chapters, patch: {isRead: true}}) {\n    __typename\n  }\n  deleteDownloadedChapters(input: {ids: $chapters}) {\n    __typename\n  }\n}" : "mutation MarkChaptersRead($chapters: [Int!]!) {\n  updateChapters(input: {ids: $chapters, patch: {isRead: true}}) {\n    __typename\n  }\n}";
        JsonObjectBuilder jsonObjectBuilder3 = new JsonObjectBuilder();
        JsonElementBuildersKt.put(jsonObjectBuilder3, "query", str);
        nrp nrpVar = new nrp(b);
        nrpVar.f64205d = arrayList;
        JsonElementBuildersKt.putJsonObject(jsonObjectBuilder3, "variables", nrpVar);
        Call callNewCall3 = getClient().newCall(RequestsKt.POST$default(getApiUrl(), null, RequestBody.INSTANCE.create(jsonObjectBuilder3.build().toString(), OkHttpExtensionsKt.getJsonMime()), null, 10, null));
        c62181.L$0 = track2;
        c62181.L$1 = null;
        c62181.L$2 = null;
        c62181.L$3 = null;
        c62181.L$4 = null;
        c62181.L$5 = null;
        c62181.Z$0 = z2;
        c62181.J$0 = remote_id;
        c62181.label = 2;
        if (OkHttpExtensionsKt.awaitSuccess(callNewCall3, c62181) != objM27512b) {
            j = remote_id;
            JsonObjectBuilder jsonObjectBuilder4 = new JsonObjectBuilder();
            JsonElementBuildersKt.put(jsonObjectBuilder4, "query", "mutation TrackManga($mangaId: Int!) {\n  trackProgress(input: {mangaId: $mangaId}) {\n    __typename\n  }\n}");
            orp orpVar3 = new orp(b);
            orpVar3.f69658d = j;
            JsonElementBuildersKt.putJsonObject(jsonObjectBuilder4, "variables", orpVar3);
            callNewCall = getClient().newCall(RequestsKt.POST$default(getApiUrl(), null, RequestBody.INSTANCE.create(jsonObjectBuilder4.build().toString(), OkHttpExtensionsKt.getJsonMime()), null, 10, null));
            c62181.L$0 = track2;
            c62181.L$1 = null;
            c62181.L$2 = null;
            c62181.L$3 = null;
            c62181.L$4 = null;
            c62181.L$5 = null;
            c62181.L$6 = null;
            c62181.L$7 = null;
            c62181.Z$0 = z2;
            c62181.J$0 = j;
            c62181.label = 3;
            if (OkHttpExtensionsKt.awaitSuccess(callNewCall, c62181) != objM27512b) {
                track3 = track2;
                long remote_id3 = track3.getRemote_id();
                c62181.L$0 = null;
                c62181.L$1 = null;
                c62181.L$2 = null;
                c62181.L$3 = null;
                c62181.L$4 = null;
                c62181.L$5 = null;
                c62181.L$6 = null;
                c62181.L$7 = null;
                c62181.Z$0 = z2;
                c62181.J$0 = j;
                c62181.label = 4;
                trackSearch = getTrackSearch(remote_id3, c62181);
                if (trackSearch != objM27512b) {
                    return trackSearch;
                }
            }
        }
        return objM27512b;
    }
}
