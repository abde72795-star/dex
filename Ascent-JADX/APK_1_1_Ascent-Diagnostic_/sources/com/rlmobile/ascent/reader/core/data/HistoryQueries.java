package com.rlmobile.ascent.reader.core.data;

import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Date;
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
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.FunctionReferenceImpl;
import p000.arp;
import p000.brk;
import p000.drk;
import p000.guv;
import p000.i5b;
import p000.j5b;
import p000.k5b;
import p000.l5b;
import p000.q2p;
import p000.r2p;
import p000.rqk;
import p000.s2p;
import p000.sf0;
import p000.sqk;
import p000.zqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0015\u0018\u00002\u00020\u0001:\u0002-.B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0089\u0001\u0010\u0016\u001a\b\u0012\u0004\u0012\u00028\u00000\u0015\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2b\u0010\u0014\u001a^\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0013\u0012\u0004\u0012\u00028\u00000\f¢\u0006\u0004\b\u0016\u0010\u0017J\u001b\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00180\u00152\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u0016\u0010\u0019J\u0091\u0001\u0010\u001c\u001a\b\u0012\u0004\u0012\u00028\u00000\u0015\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\n2b\u0010\u0014\u001a^\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0013\u0012\u0004\u0012\u00028\u00000\f¢\u0006\u0004\b\u001c\u0010\u001dJ#\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00180\u00152\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u001c\u0010\u001eJ\u0013\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\n0\u0015¢\u0006\u0004\b\u001f\u0010 J\u0018\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020\nH\u0086@¢\u0006\u0004\b\"\u0010#J\u0018\u0010$\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0086@¢\u0006\u0004\b$\u0010#J\u0010\u0010%\u001a\u00020\nH\u0086@¢\u0006\u0004\b%\u0010&J\u0010\u0010'\u001a\u00020\nH\u0086@¢\u0006\u0004\b'\u0010&J*\u0010*\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n2\b\u0010)\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\nH\u0086@¢\u0006\u0004\b*\u0010+R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010,¨\u0006/"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;", "Larp;", "Lr2p;", "driver", "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;", "historyAdapter", "<init>", "(Lr2p;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;)V", "", "T", "", "mangaId", "Lkotlin/Function4;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "_id", "chapter_id", "Ljava/util/Date;", "last_read", "time_read", "mapper", "Lsqk;", "getHistoryByMangaId", "(JLkotlin/jvm/functions/Function4;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/History;", "(J)Lsqk;", "", "chapterUrl", "getHistoryByChapterUrlAndMangaId", "(Ljava/lang/String;JLkotlin/jvm/functions/Function4;)Lsqk;", "(Ljava/lang/String;J)Lsqk;", "getReadDuration", "()Lsqk;", "historyId", "resetHistoryById", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "resetHistoryByMangaId", "removeAllHistory", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "removeResettedHistory", "chapterId", "readAt", "upsert", "(JLjava/util/Date;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;", "GetHistoryByMangaIdQuery", "GetHistoryByChapterUrlAndMangaIdQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HistoryQueries extends arp {
    private final History.Adapter historyAdapter;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0012\u0010\u0011J5\u0010\u0015\u001a\b\u0012\u0004\u0012\u00028\u00010\u0014\"\u0004\b\u0001\u0010\u00132\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00140\bH\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\u001a\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;", "", "T", "Lsqk;", "", "chapterUrl", "", "mangaId", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "toString", "()Ljava/lang/String;", "Ljava/lang/String;", "getChapterUrl", "J", "getMangaId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetHistoryByChapterUrlAndMangaIdQuery<T> extends sqk {
        private final String chapterUrl;
        private final long mangaId;

        public GetHistoryByChapterUrlAndMangaIdQuery(String str, long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.chapterUrl = str;
            this.mangaId = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetHistoryByChapterUrlAndMangaIdQuery getHistoryByChapterUrlAndMangaIdQuery, s2p s2pVar) {
            s2pVar.mo22210l(0, getHistoryByChapterUrlAndMangaIdQuery.chapterUrl);
            s2pVar.mo22213o(1, Long.valueOf(getHistoryByChapterUrlAndMangaIdQuery.mangaId));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            HistoryQueries.this.getDriver().mo19292Q3(new String[]{"history", "chapters"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = HistoryQueries.this.getDriver();
            C6910g c6910g = new C6910g((byte) 0);
            c6910g.f20272d = this;
            return driver.mo19294U0(67447252, "SELECT\nH._id,\nH.chapter_id,\nH.last_read,\nH.time_read\nFROM history H\nJOIN chapters C\nON H.chapter_id = C._id\nWHERE C.url = ? AND C.manga_id = ? AND C._id = H.chapter_id\nLIMIT 1", mapper, 2, c6910g);
        }

        public final String getChapterUrl() {
            return this.chapterUrl;
        }

        public final long getMangaId() {
            return this.mangaId;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            HistoryQueries.this.getDriver().mo19295Z2(new String[]{"history", "chapters"}, listener);
        }

        public String toString() {
            return "history.sq:getHistoryByChapterUrlAndMangaId";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByMangaIdQuery;", "", "T", "Lsqk;", "", "mangaId", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getMangaId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetHistoryByMangaIdQuery<T> extends sqk {
        private final long mangaId;

        public GetHistoryByMangaIdQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.mangaId = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetHistoryByMangaIdQuery getHistoryByMangaIdQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getHistoryByMangaIdQuery.mangaId));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            HistoryQueries.this.getDriver().mo19292Q3(new String[]{"history", "chapters"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = HistoryQueries.this.getDriver();
            C6910g c6910g = new C6910g((byte) 1);
            c6910g.f20272d = this;
            return driver.mo19294U0(-341784203, "SELECT\nH._id,\nH.chapter_id,\nH.last_read,\nH.time_read\nFROM history H\nJOIN chapters C\nON H.chapter_id = C._id\nWHERE C.manga_id = ? AND C._id = H.chapter_id", mapper, 1, c6910g);
        }

        public final long getMangaId() {
            return this.mangaId;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            HistoryQueries.this.getDriver().mo19295Z2(new String[]{"history", "chapters"}, listener);
        }

        public String toString() {
            return "history.sq:getHistoryByMangaId";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.HistoryQueries$getHistoryByChapterUrlAndMangaId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68472 extends FunctionReferenceImpl implements Function4<Long, Long, Date, Long, History> {
        public static final C68472 INSTANCE = new C68472();

        public C68472() {
            super(4, History.class, "<init>", "<init>(JJLjava/util/Date;J)V", 0);
        }

        public final History invoke(long j, long j2, Date date, long j3) {
            return new History(j, j2, date, j3);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ History invoke(Long l, Long l2, Date date, Long l3) {
            return invoke(l.longValue(), l2.longValue(), date, l3.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.HistoryQueries$getHistoryByMangaId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68482 extends FunctionReferenceImpl implements Function4<Long, Long, Date, Long, History> {
        public static final C68482 INSTANCE = new C68482();

        public C68482() {
            super(4, History.class, "<init>", "<init>(JJLjava/util/Date;J)V", 0);
        }

        public final History invoke(long j, long j2, Date date, long j3) {
            return new History(j, j2, date, j3);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ History invoke(Long l, Long l2, Date date, Long l3) {
            return invoke(l.longValue(), l2.longValue(), date, l3.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.HistoryQueries$removeAllHistory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.HistoryQueries", m27515f = "HistoryQueries.kt", m27516i = {}, m27517l = {108}, m27518m = "removeAllHistory", m27519n = {}, m27520nl = {109}, m27521s = {}, m27522v = 2)
    public static final class C68491 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C68491(Continuation<? super C68491> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryQueries.this.removeAllHistory(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.HistoryQueries$removeResettedHistory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.HistoryQueries", m27515f = "HistoryQueries.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE}, m27518m = "removeResettedHistory", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C68501 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C68501(Continuation<? super C68501> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryQueries.this.removeResettedHistory(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.HistoryQueries$resetHistoryById$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.HistoryQueries", m27515f = "HistoryQueries.kt", m27516i = {0}, m27517l = {71}, m27518m = "resetHistoryById", m27519n = {"historyId"}, m27520nl = {64}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C68511 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C68511(Continuation<? super C68511> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryQueries.this.resetHistoryById(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.HistoryQueries$resetHistoryByMangaId$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.HistoryQueries", m27515f = "HistoryQueries.kt", m27516i = {0}, m27517l = {97}, m27518m = "resetHistoryByMangaId", m27519n = {"mangaId"}, m27520nl = {82}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C68521 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C68521(Continuation<? super C68521> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryQueries.this.resetHistoryByMangaId(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.HistoryQueries$upsert$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.HistoryQueries", m27515f = "HistoryQueries.kt", m27516i = {0, 0, 0}, m27517l = {155}, m27518m = "upsert", m27519n = {"readAt", "chapterId", "time_read"}, m27520nl = {Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE}, m27521s = {"L$0", "J$0", "J$1"}, m27522v = 2)
    public static final class C68531 extends ContinuationImpl {
        long J$0;
        long J$1;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C68531(Continuation<? super C68531> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryQueries.this.upsert(0L, null, 0L, this);
        }
    }

    public HistoryQueries(r2p r2pVar, History.Adapter adapter) {
        super(r2pVar);
        this.historyAdapter = adapter;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getHistoryByChapterUrlAndMangaId$lambda$0(Function4 function4, HistoryQueries historyQueries, q2p q2pVar) {
        Date date;
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        Long lM35273d3 = sf0Var.m35273d(2);
        if (lM35273d3 != null) {
            date = (Date) historyQueries.historyAdapter.getLast_readAdapter().decode(Long.valueOf(lM35273d3.longValue()));
        } else {
            date = null;
        }
        return function4.invoke(lM35273d, lM35273d2, date, sf0Var.m35273d(3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getHistoryByMangaId$lambda$0(Function4 function4, HistoryQueries historyQueries, q2p q2pVar) {
        Date date;
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        Long lM35273d3 = sf0Var.m35273d(2);
        if (lM35273d3 != null) {
            date = (Date) historyQueries.historyAdapter.getLast_readAdapter().decode(Long.valueOf(lM35273d3.longValue()));
        } else {
            date = null;
        }
        return function4.invoke(lM35273d, lM35273d2, date, sf0Var.m35273d(3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long getReadDuration$lambda$0(q2p q2pVar) {
        return ((sf0) q2pVar).m35273d(0).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit removeAllHistory$lambda$0(Function1 function1) {
        function1.invoke("history");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit removeResettedHistory$lambda$0(Function1 function1) {
        function1.invoke("history");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resetHistoryById$lambda$0(long j, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resetHistoryById$lambda$1(Function1 function1) {
        function1.invoke("history");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resetHistoryByMangaId$lambda$0(long j, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resetHistoryByMangaId$lambda$1(Function1 function1) {
        function1.invoke("history");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upsert$lambda$0(Date date, long j, long j2, HistoryQueries historyQueries, s2p s2pVar) {
        Long lValueOf = date != null ? Long.valueOf(((Number) historyQueries.historyAdapter.getLast_readAdapter().encode(date)).longValue()) : null;
        s2pVar.mo22213o(0, Long.valueOf(j));
        s2pVar.mo22213o(1, lValueOf);
        s2pVar.mo22213o(2, Long.valueOf(j2));
        s2pVar.mo22213o(3, lValueOf);
        s2pVar.mo22213o(4, Long.valueOf(j2));
        s2pVar.mo22213o(5, Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upsert$lambda$1(Function1 function1) {
        function1.invoke("history");
        return Unit.INSTANCE;
    }

    public final sqk getHistoryByChapterUrlAndMangaId(String chapterUrl, long mangaId) {
        return getHistoryByChapterUrlAndMangaId(chapterUrl, mangaId, C68472.INSTANCE);
    }

    public final <T> sqk getHistoryByChapterUrlAndMangaId(String chapterUrl, long mangaId, Function4<? super Long, ? super Long, ? super Date, ? super Long, ? extends T> mapper) {
        j5b j5bVar = new j5b((byte) 0);
        j5bVar.f44080d = mapper;
        j5bVar.f44081e = this;
        return new GetHistoryByChapterUrlAndMangaIdQuery(chapterUrl, mangaId, j5bVar);
    }

    public final sqk getHistoryByMangaId(long mangaId) {
        return getHistoryByMangaId(mangaId, C68482.INSTANCE);
    }

    public final <T> sqk getHistoryByMangaId(long mangaId, Function4<? super Long, ? super Long, ? super Date, ? super Long, ? extends T> mapper) {
        j5b j5bVar = new j5b((byte) 1);
        j5bVar.f44080d = mapper;
        j5bVar.f44081e = this;
        return new GetHistoryByMangaIdQuery(mangaId, j5bVar);
    }

    public final sqk getReadDuration() {
        return zqk.m46901a(239759835, new String[]{"history"}, getDriver(), "history.sq", "getReadDuration", "SELECT coalesce(sum(time_read), 0)\nFROM history", new i5b((byte) 2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object removeAllHistory(Continuation<? super Long> continuation) {
        C68491 c68491;
        if (continuation instanceof C68491) {
            c68491 = (C68491) continuation;
            int i = c68491.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68491.label = i - Integer.MIN_VALUE;
            } else {
                c68491 = new C68491(continuation);
            }
        } else {
            c68491 = new C68491(continuation);
        }
        Object objInvoke = c68491.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68491.label;
        byte b = 0;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            brk brkVarMo19290O3 = getDriver().mo19290O3(Boxing.boxInt(-1744661348), "DELETE FROM history", 0, null);
            c68491.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68491);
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
        notifyQueries(-1744661348, new i5b(b));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object removeResettedHistory(Continuation<? super Long> continuation) {
        C68501 c68501;
        if (continuation instanceof C68501) {
            c68501 = (C68501) continuation;
            int i = c68501.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68501.label = i - Integer.MIN_VALUE;
            } else {
                c68501 = new C68501(continuation);
            }
        } else {
            c68501 = new C68501(continuation);
        }
        Object objInvoke = c68501.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68501.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            brk brkVarMo19290O3 = getDriver().mo19290O3(Boxing.boxInt(1355401287), "DELETE FROM history\nWHERE last_read = 0", 0, null);
            c68501.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68501);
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
        notifyQueries(1355401287, new i5b((byte) 5));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object resetHistoryById(long j, Continuation<? super Long> continuation) {
        C68511 c68511;
        if (continuation instanceof C68511) {
            c68511 = (C68511) continuation;
            int i = c68511.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68511.label = i - Integer.MIN_VALUE;
            } else {
                c68511 = new C68511(continuation);
            }
        } else {
            c68511 = new C68511(continuation);
        }
        Object objInvoke = c68511.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68511.label;
        byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(1004156668);
            k5b k5bVar = new k5b(b);
            k5bVar.f47024d = j;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "UPDATE history\nSET last_read = 0\nWHERE _id = ?", 1, k5bVar);
            c68511.J$0 = j;
            c68511.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68511);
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
        notifyQueries(1004156668, new i5b(b));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object resetHistoryByMangaId(long j, Continuation<? super Long> continuation) {
        C68521 c68521;
        if (continuation instanceof C68521) {
            c68521 = (C68521) continuation;
            int i = c68521.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68521.label = i - Integer.MIN_VALUE;
            } else {
                c68521 = new C68521(continuation);
            }
        } else {
            c68521 = new C68521(continuation);
        }
        Object objInvoke = c68521.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68521.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(-992638290);
            k5b k5bVar = new k5b((byte) 0);
            k5bVar.f47024d = j;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "UPDATE history\nSET last_read = 0\nWHERE _id IN (\n    SELECT H._id\n    FROM mangas M\n    INNER JOIN chapters C\n    ON M._id = C.manga_id\n    INNER JOIN history H\n    ON C._id = H.chapter_id\n    WHERE M._id = ?\n)", 1, k5bVar);
            c68521.J$0 = j;
            c68521.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68521);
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
        notifyQueries(-992638290, new i5b((byte) 3));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object upsert(long j, Date date, long j2, Continuation<? super Long> continuation) {
        C68531 c68531;
        if (continuation instanceof C68531) {
            c68531 = (C68531) continuation;
            int i = c68531.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68531.label = i - Integer.MIN_VALUE;
            } else {
                c68531 = new C68531(continuation);
            }
        } else {
            c68531 = new C68531(continuation);
        }
        Object objInvoke = c68531.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68531.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(-867076940);
            l5b l5bVar = new l5b();
            l5bVar.f56668c = date;
            l5bVar.f56669d = j;
            l5bVar.f56670e = j2;
            l5bVar.f56671f = this;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "INSERT INTO history(chapter_id, last_read, time_read)\nVALUES (?, ?, ?)\nON CONFLICT(chapter_id)\nDO UPDATE\nSET\n    last_read = ?,\n    time_read = time_read + ?\nWHERE chapter_id = ?", 6, l5bVar);
            c68531.L$0 = null;
            c68531.J$0 = j;
            c68531.J$1 = j2;
            c68531.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68531);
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
        notifyQueries(-867076940, new i5b((byte) 4));
        return Boxing.boxLong(jLongValue);
    }
}
