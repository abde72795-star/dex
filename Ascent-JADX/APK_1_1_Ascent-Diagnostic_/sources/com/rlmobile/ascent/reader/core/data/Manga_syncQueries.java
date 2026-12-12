package com.rlmobile.ascent.reader.core.data;

import com.applovin.sdk.AppLovinEventParameters;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function14;
import kotlin.jvm.internal.FunctionReferenceImpl;
import p000.arp;
import p000.brk;
import p000.drk;
import p000.guv;
import p000.jre;
import p000.kre;
import p000.lre;
import p000.mre;
import p000.nre;
import p000.q2p;
import p000.r2p;
import p000.rqk;
import p000.s2p;
import p000.sf0;
import p000.sqk;
import p000.zqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u001c\u0018\u00002\u00020\u0001:\u0002;<B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005JÕ\u0002\u0010\u001f\u001a\b\u0012\u0004\u0012\u00028\u00000\u001e\"\b\b\u0000\u0010\u0007*\u00020\u00062µ\u0002\u0010\u001d\u001a°\u0002\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\r\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\u0013¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0014\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0015\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\u0013¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0018\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\u001b¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u001c\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b\u001f\u0010 J\u0013\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020!0\u001e¢\u0006\u0004\b\u001f\u0010\"JÝ\u0002\u0010$\u001a\b\u0012\u0004\u0012\u00028\u00000\u001e\"\b\b\u0000\u0010\u0007*\u00020\u00062\u0006\u0010#\u001a\u00020\t2µ\u0002\u0010\u001d\u001a°\u0002\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\r\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\u0013¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0014\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0015\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\u0013¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0018\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\u001b¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u001c\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b$\u0010%J\u001b\u0010$\u001a\b\u0012\u0004\u0012\u00020!0\u001e2\u0006\u0010#\u001a\u00020\t¢\u0006\u0004\b$\u0010&JÝ\u0002\u0010(\u001a\b\u0012\u0004\u0012\u00028\u00000\u001e\"\b\b\u0000\u0010\u0007*\u00020\u00062\u0006\u0010'\u001a\u00020\t2µ\u0002\u0010\u001d\u001a°\u0002\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\r\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\u0013¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0014\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0015\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\u0013¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0018\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\u001b¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u001c\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b(\u0010%J\u001b\u0010(\u001a\b\u0012\u0004\u0012\u00020!0\u001e2\u0006\u0010'\u001a\u00020\t¢\u0006\u0004\b(\u0010&J \u0010*\u001a\u00020\t2\u0006\u0010'\u001a\u00020\t2\u0006\u0010)\u001a\u00020\tH\u0086@¢\u0006\u0004\b*\u0010+Jz\u00104\u001a\u00020\t2\u0006\u0010'\u001a\u00020\t2\u0006\u0010)\u001a\u00020\t2\u0006\u0010,\u001a\u00020\t2\b\u0010-\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u00020\t2\u0006\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\u001bH\u0086@¢\u0006\u0004\b4\u00105J\u009a\u0001\u00109\u001a\u00020\t2\b\u0010'\u001a\u0004\u0018\u00010\t2\b\u0010)\u001a\u0004\u0018\u00010\t2\b\u00106\u001a\u0004\u0018\u00010\t2\b\u0010-\u001a\u0004\u0018\u00010\t2\b\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\u0010.\u001a\u0004\u0018\u00010\u00132\b\u00107\u001a\u0004\u0018\u00010\t2\b\u0010\u0016\u001a\u0004\u0018\u00010\t2\b\u0010\u0017\u001a\u0004\u0018\u00010\u00132\b\u00108\u001a\u0004\u0018\u00010\u00112\b\u00101\u001a\u0004\u0018\u00010\t2\b\u00102\u001a\u0004\u0018\u00010\t2\b\u00103\u001a\u0004\u0018\u00010\u001b2\u0006\u0010#\u001a\u00020\tH\u0086@¢\u0006\u0004\b9\u0010:¨\u0006="}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;", "Larp;", "Lr2p;", "driver", "<init>", "(Lr2p;)V", "", "T", "Lkotlin/Function14;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "_id", "manga_id", "sync_id", "remote_id", "library_id", "", "title", "", "last_chapter_read", "total_chapters", "status", "score", "remote_url", AppLovinEventParameters.RESERVATION_START_TIMESTAMP, "finish_date", "", "private_", "mapper", "Lsqk;", "getTracks", "(Lkotlin/jvm/functions/Function14;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/Manga_sync;", "()Lsqk;", FacebookMediationAdapter.KEY_ID, "getTrackById", "(JLkotlin/jvm/functions/Function14;)Lsqk;", "(J)Lsqk;", "mangaId", "getTracksByMangaId", "syncId", "delete", "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "remoteId", "libraryId", "lastChapterRead", "totalChapters", "remoteUrl", "startDate", "finishDate", "private", "insert", "(JJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "mediaId", "totalChapter", "trackingUrl", "update", "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "GetTrackByIdQuery", "GetTracksByMangaIdQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Manga_syncQueries extends arp {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$GetTrackByIdQuery;", "", "T", "Lsqk;", "", FacebookMediationAdapter.KEY_ID, "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetTrackByIdQuery<T> extends sqk {
        private final long id;

        public GetTrackByIdQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.id = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetTrackByIdQuery getTrackByIdQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getTrackByIdQuery.id));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            Manga_syncQueries.this.getDriver().mo19292Q3(new String[]{"manga_sync"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = Manga_syncQueries.this.getDriver();
            C6911h c6911h = new C6911h((byte) 0);
            c6911h.f20274d = this;
            return driver.mo19294U0(-1408601448, "SELECT manga_sync._id, manga_sync.manga_id, manga_sync.sync_id, manga_sync.remote_id, manga_sync.library_id, manga_sync.title, manga_sync.last_chapter_read, manga_sync.total_chapters, manga_sync.status, manga_sync.score, manga_sync.remote_url, manga_sync.start_date, manga_sync.finish_date, manga_sync.private\nFROM manga_sync\nWHERE _id = ?", mapper, 1, c6911h);
        }

        public final long getId() {
            return this.id;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            Manga_syncQueries.this.getDriver().mo19295Z2(new String[]{"manga_sync"}, listener);
        }

        public String toString() {
            return "manga_sync.sq:getTrackById";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$GetTracksByMangaIdQuery;", "", "T", "Lsqk;", "", "mangaId", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getMangaId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetTracksByMangaIdQuery<T> extends sqk {
        private final long mangaId;

        public GetTracksByMangaIdQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.mangaId = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetTracksByMangaIdQuery getTracksByMangaIdQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getTracksByMangaIdQuery.mangaId));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            Manga_syncQueries.this.getDriver().mo19292Q3(new String[]{"manga_sync"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = Manga_syncQueries.this.getDriver();
            C6911h c6911h = new C6911h((byte) 1);
            c6911h.f20274d = this;
            return driver.mo19294U0(944274059, "SELECT manga_sync._id, manga_sync.manga_id, manga_sync.sync_id, manga_sync.remote_id, manga_sync.library_id, manga_sync.title, manga_sync.last_chapter_read, manga_sync.total_chapters, manga_sync.status, manga_sync.score, manga_sync.remote_url, manga_sync.start_date, manga_sync.finish_date, manga_sync.private\nFROM manga_sync\nWHERE manga_id = ?", mapper, 1, c6911h);
        }

        public final long getMangaId() {
            return this.mangaId;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            Manga_syncQueries.this.getDriver().mo19295Z2(new String[]{"manga_sync"}, listener);
        }

        public String toString() {
            return "manga_sync.sq:getTracksByMangaId";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Manga_syncQueries$delete$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.Manga_syncQueries", m27515f = "Manga_syncQueries.kt", m27516i = {0, 0}, m27517l = {139}, m27518m = "delete", m27519n = {"mangaId", "syncId"}, m27520nl = {Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE}, m27521s = {"J$0", "J$1"}, m27522v = 2)
    public static final class C68541 extends ContinuationImpl {
        long J$0;
        long J$1;
        int label;
        /* synthetic */ Object result;

        public C68541(Continuation<? super C68541> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Manga_syncQueries.this.delete(0L, 0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Manga_syncQueries$getTrackById$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68552 extends FunctionReferenceImpl implements Function14<Long, Long, Long, Long, Long, String, Double, Long, Long, Double, String, Long, Long, Boolean, Manga_sync> {
        public static final C68552 INSTANCE = new C68552();

        public C68552() {
            super(14, Manga_sync.class, "<init>", "<init>(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V", 0);
        }

        public final Manga_sync invoke(long j, long j2, long j3, long j4, Long l, String str, double d, long j5, long j6, double d2, String str2, long j7, long j8, boolean z) {
            return new Manga_sync(j, j2, j3, j4, l, str, d, j5, j6, d2, str2, j7, j8, z);
        }

        @Override // kotlin.jvm.functions.Function14
        public /* bridge */ /* synthetic */ Manga_sync invoke(Long l, Long l2, Long l3, Long l4, Long l5, String str, Double d, Long l6, Long l7, Double d2, String str2, Long l8, Long l9, Boolean bool) {
            return invoke(l.longValue(), l2.longValue(), l3.longValue(), l4.longValue(), l5, str, d.doubleValue(), l6.longValue(), l7.longValue(), d2.doubleValue(), str2, l8.longValue(), l9.longValue(), bool.booleanValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Manga_syncQueries$getTracks$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68562 extends FunctionReferenceImpl implements Function14<Long, Long, Long, Long, Long, String, Double, Long, Long, Double, String, Long, Long, Boolean, Manga_sync> {
        public static final C68562 INSTANCE = new C68562();

        public C68562() {
            super(14, Manga_sync.class, "<init>", "<init>(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V", 0);
        }

        public final Manga_sync invoke(long j, long j2, long j3, long j4, Long l, String str, double d, long j5, long j6, double d2, String str2, long j7, long j8, boolean z) {
            return new Manga_sync(j, j2, j3, j4, l, str, d, j5, j6, d2, str2, j7, j8, z);
        }

        @Override // kotlin.jvm.functions.Function14
        public /* bridge */ /* synthetic */ Manga_sync invoke(Long l, Long l2, Long l3, Long l4, Long l5, String str, Double d, Long l6, Long l7, Double d2, String str2, Long l8, Long l9, Boolean bool) {
            return invoke(l.longValue(), l2.longValue(), l3.longValue(), l4.longValue(), l5, str, d.doubleValue(), l6.longValue(), l7.longValue(), d2.doubleValue(), str2, l8.longValue(), l9.longValue(), bool.booleanValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Manga_syncQueries$getTracksByMangaId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68572 extends FunctionReferenceImpl implements Function14<Long, Long, Long, Long, Long, String, Double, Long, Long, Double, String, Long, Long, Boolean, Manga_sync> {
        public static final C68572 INSTANCE = new C68572();

        public C68572() {
            super(14, Manga_sync.class, "<init>", "<init>(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V", 0);
        }

        public final Manga_sync invoke(long j, long j2, long j3, long j4, Long l, String str, double d, long j5, long j6, double d2, String str2, long j7, long j8, boolean z) {
            return new Manga_sync(j, j2, j3, j4, l, str, d, j5, j6, d2, str2, j7, j8, z);
        }

        @Override // kotlin.jvm.functions.Function14
        public /* bridge */ /* synthetic */ Manga_sync invoke(Long l, Long l2, Long l3, Long l4, Long l5, String str, Double d, Long l6, Long l7, Double d2, String str2, Long l8, Long l9, Boolean bool) {
            return invoke(l.longValue(), l2.longValue(), l3.longValue(), l4.longValue(), l5, str, d.doubleValue(), l6.longValue(), l7.longValue(), d2.doubleValue(), str2, l8.longValue(), l9.longValue(), bool.booleanValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Manga_syncQueries$insert$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.Manga_syncQueries", m27515f = "Manga_syncQueries.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {182}, m27518m = "insert", m27519n = {"libraryId", "title", "remoteUrl", "mangaId", "syncId", "remoteId", "lastChapterRead", "totalChapters", "status", "score", "startDate", "finishDate", "private"}, m27520nl = {164}, m27521s = {"L$0", "L$1", "L$2", "J$0", "J$1", "J$2", "D$0", "J$3", "J$4", "D$1", "J$5", "J$6", "Z$0"}, m27522v = 2)
    public static final class C68581 extends ContinuationImpl {
        double D$0;
        double D$1;
        long J$0;
        long J$1;
        long J$2;
        long J$3;
        long J$4;
        long J$5;
        long J$6;
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C68581(Continuation<? super C68581> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Manga_syncQueries.this.insert(0L, 0L, 0L, null, null, 0.0d, 0L, 0L, 0.0d, null, 0L, 0L, false, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Manga_syncQueries$update$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.Manga_syncQueries", m27515f = "Manga_syncQueries.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {241}, m27518m = "update", m27519n = {"mangaId", "syncId", "mediaId", "libraryId", "title", "lastChapterRead", "totalChapter", "status", "score", "trackingUrl", "startDate", "finishDate", "private", FacebookMediationAdapter.KEY_ID}, m27520nl = {Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "L$11", "L$12", "J$0"}, m27522v = 2)
    public static final class C68591 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$12;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        /* synthetic */ Object result;

        public C68591(Continuation<? super C68591> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Manga_syncQueries.this.update(null, null, null, null, null, null, null, null, null, null, null, null, null, 0L, this);
        }
    }

    public Manga_syncQueries(r2p r2pVar) {
        super(r2pVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit delete$lambda$0(long j, long j2, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        s2pVar.mo22213o(1, Long.valueOf(j2));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit delete$lambda$1(Function1 function1) {
        function1.invoke("manga_sync");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getTrackById$lambda$0(Function14 function14, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function14.invoke(sf0Var.m35273d(0), sf0Var.m35273d(1), sf0Var.m35273d(2), sf0Var.m35273d(3), sf0Var.m35273d(4), sf0Var.m35274e(5), sf0Var.m35272c(6), sf0Var.m35273d(7), sf0Var.m35273d(8), sf0Var.m35272c(9), sf0Var.m35274e(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getTracks$lambda$0(Function14 function14, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function14.invoke(sf0Var.m35273d(0), sf0Var.m35273d(1), sf0Var.m35273d(2), sf0Var.m35273d(3), sf0Var.m35273d(4), sf0Var.m35274e(5), sf0Var.m35272c(6), sf0Var.m35273d(7), sf0Var.m35273d(8), sf0Var.m35272c(9), sf0Var.m35274e(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getTracksByMangaId$lambda$0(Function14 function14, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function14.invoke(sf0Var.m35273d(0), sf0Var.m35273d(1), sf0Var.m35273d(2), sf0Var.m35273d(3), sf0Var.m35273d(4), sf0Var.m35274e(5), sf0Var.m35272c(6), sf0Var.m35273d(7), sf0Var.m35273d(8), sf0Var.m35272c(9), sf0Var.m35274e(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit insert$lambda$0(long j, long j2, long j3, Long l, String str, double d, long j4, long j5, double d2, String str2, long j6, long j7, boolean z, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        s2pVar.mo22213o(1, Long.valueOf(j2));
        s2pVar.mo22213o(2, Long.valueOf(j3));
        s2pVar.mo22213o(3, l);
        s2pVar.mo22210l(4, str);
        s2pVar.mo22212n(Double.valueOf(d), 5);
        s2pVar.mo22213o(6, Long.valueOf(j4));
        s2pVar.mo22213o(7, Long.valueOf(j5));
        s2pVar.mo22212n(Double.valueOf(d2), 8);
        s2pVar.mo22210l(9, str2);
        s2pVar.mo22213o(10, Long.valueOf(j6));
        s2pVar.mo22213o(11, Long.valueOf(j7));
        s2pVar.mo22211m(12, Boolean.valueOf(z));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit insert$lambda$1(Function1 function1) {
        function1.invoke("manga_sync");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$0(Long l, Long l2, Long l3, Long l4, String str, Double d, Long l5, Long l6, Double d2, String str2, Long l7, Long l8, Boolean bool, long j, s2p s2pVar) {
        s2pVar.mo22213o(0, l);
        s2pVar.mo22213o(1, l2);
        s2pVar.mo22213o(2, l3);
        s2pVar.mo22213o(3, l4);
        s2pVar.mo22210l(4, str);
        s2pVar.mo22212n(d, 5);
        s2pVar.mo22213o(6, l5);
        s2pVar.mo22213o(7, l6);
        s2pVar.mo22212n(d2, 8);
        s2pVar.mo22210l(9, str2);
        s2pVar.mo22213o(10, l7);
        s2pVar.mo22213o(11, l8);
        s2pVar.mo22211m(12, bool);
        s2pVar.mo22213o(13, Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$1(Function1 function1) {
        function1.invoke("manga_sync");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object delete(long j, long j2, Continuation<? super Long> continuation) {
        C68541 c68541;
        if (continuation instanceof C68541) {
            c68541 = (C68541) continuation;
            int i = c68541.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68541.label = i - Integer.MIN_VALUE;
            } else {
                c68541 = new C68541(continuation);
            }
        } else {
            c68541 = new C68541(continuation);
        }
        Object objInvoke = c68541.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68541.label;
        byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(799089660);
            mre mreVar = new mre();
            mreVar.f61381c = j;
            mreVar.f61382d = j2;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "DELETE FROM manga_sync\nWHERE manga_id = ? AND sync_id = ?", 2, mreVar);
            c68541.J$0 = j;
            c68541.J$1 = j2;
            c68541.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68541);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(799089660, new kre(b));
        return Boxing.boxLong(jLongValue);
    }

    public final sqk getTrackById(long id) {
        return getTrackById(id, C68552.INSTANCE);
    }

    public final <T> sqk getTrackById(long id, Function14<? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super String, ? super Double, ? super Long, ? super Long, ? super Double, ? super String, ? super Long, ? super Long, ? super Boolean, ? extends T> mapper) {
        lre lreVar = new lre((byte) 0);
        lreVar.f58541d = mapper;
        return new GetTrackByIdQuery(id, lreVar);
    }

    public final sqk getTracks() {
        return getTracks(C68562.INSTANCE);
    }

    public final <T> sqk getTracks(Function14<? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super String, ? super Double, ? super Long, ? super Long, ? super Double, ? super String, ? super Long, ? super Long, ? super Boolean, ? extends T> mapper) {
        r2p driver = getDriver();
        lre lreVar = new lre((byte) 2);
        lreVar.f58541d = mapper;
        return zqk.m46901a(-134557811, new String[]{"manga_sync"}, driver, "manga_sync.sq", "getTracks", "SELECT manga_sync._id, manga_sync.manga_id, manga_sync.sync_id, manga_sync.remote_id, manga_sync.library_id, manga_sync.title, manga_sync.last_chapter_read, manga_sync.total_chapters, manga_sync.status, manga_sync.score, manga_sync.remote_url, manga_sync.start_date, manga_sync.finish_date, manga_sync.private\nFROM manga_sync", lreVar);
    }

    public final sqk getTracksByMangaId(long mangaId) {
        return getTracksByMangaId(mangaId, C68572.INSTANCE);
    }

    public final <T> sqk getTracksByMangaId(long mangaId, Function14<? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super String, ? super Double, ? super Long, ? super Long, ? super Double, ? super String, ? super Long, ? super Long, ? super Boolean, ? extends T> mapper) {
        lre lreVar = new lre((byte) 1);
        lreVar.f58541d = mapper;
        return new GetTracksByMangaIdQuery(mangaId, lreVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    public final Object insert(long j, long j2, long j3, Long l, String str, double d, long j4, long j5, double d2, String str2, long j6, long j7, boolean z, Continuation<? super Long> continuation) {
        C68581 c68581;
        Object objInvoke;
        if (continuation instanceof C68581) {
            c68581 = (C68581) continuation;
            int i = c68581.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68581.label = i - Integer.MIN_VALUE;
            } else {
                c68581 = new C68581(continuation);
            }
        } else {
            c68581 = new C68581(continuation);
        }
        Object obj = c68581.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68581.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(950755594);
            nre nreVar = new nre();
            nreVar.f64174c = j;
            nreVar.f64175d = j2;
            nreVar.f64176e = j3;
            nreVar.f64177f = l;
            nreVar.f64178g = str;
            nreVar.f64179h = d;
            nreVar.f64180i = j4;
            nreVar.f64181j = j5;
            nreVar.f64182k = d2;
            nreVar.f64183l = str2;
            nreVar.f64184m = j6;
            nreVar.f64185n = j7;
            nreVar.f64186o = z;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "INSERT INTO manga_sync(manga_id,sync_id,remote_id,library_id,title,last_chapter_read,total_chapters,status,score,remote_url,start_date,finish_date,private)\nVALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)", 13, nreVar);
            c68581.L$0 = null;
            c68581.L$1 = null;
            c68581.L$2 = null;
            c68581.J$0 = j;
            c68581.J$1 = j2;
            c68581.J$2 = j3;
            c68581.D$0 = d;
            c68581.J$3 = j4;
            c68581.J$4 = j5;
            c68581.D$1 = d2;
            c68581.J$5 = j6;
            c68581.J$6 = j7;
            c68581.Z$0 = z;
            c68581.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68581);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            objInvoke = obj;
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(950755594, new kre((byte) 2));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object update(Long l, Long l2, Long l3, Long l4, String str, Double d, Long l5, Long l6, Double d2, String str2, Long l7, Long l8, Boolean bool, long j, Continuation<? super Long> continuation) {
        C68591 c68591;
        if (continuation instanceof C68591) {
            c68591 = (C68591) continuation;
            int i = c68591.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68591.label = i - Integer.MIN_VALUE;
            } else {
                c68591 = new C68591(continuation);
            }
        } else {
            c68591 = new C68591(continuation);
        }
        Object objInvoke = c68591.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68591.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(1295701786);
            jre jreVar = new jre();
            jreVar.f45764c = l;
            jreVar.f45765d = l2;
            jreVar.f45766e = l3;
            jreVar.f45767f = l4;
            jreVar.f45768g = str;
            jreVar.f45769h = d;
            jreVar.f45770i = l5;
            jreVar.f45771j = l6;
            jreVar.f45772k = d2;
            jreVar.f45773l = str2;
            jreVar.f45774m = l7;
            jreVar.f45775n = l8;
            jreVar.f45776o = bool;
            jreVar.f45777p = j;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "UPDATE manga_sync\nSET\n    manga_id = coalesce(?, manga_id),\n    sync_id = coalesce(?, sync_id),\n    remote_id = coalesce(?, remote_id),\n    library_id = coalesce(?, library_id),\n    title = coalesce(?, title),\n    last_chapter_read = coalesce(?, last_chapter_read),\n    total_chapters = coalesce(?, total_chapters),\n    status = coalesce(?, status),\n    score = coalesce(?, score),\n    remote_url = coalesce(?, remote_url),\n    start_date = coalesce(?, start_date),\n    finish_date = coalesce(?, finish_date),\n    private = coalesce(?, private)\nWHERE _id = ?", 14, jreVar);
            c68591.L$0 = null;
            c68591.L$1 = null;
            c68591.L$2 = null;
            c68591.L$3 = null;
            c68591.L$4 = null;
            c68591.L$5 = null;
            c68591.L$6 = null;
            c68591.L$7 = null;
            c68591.L$8 = null;
            c68591.L$9 = null;
            c68591.L$10 = null;
            c68591.L$11 = null;
            c68591.L$12 = null;
            c68591.J$0 = j;
            c68591.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68591);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(1295701786, new kre((byte) 0));
        return Boxing.boxLong(jLongValue);
    }
}
