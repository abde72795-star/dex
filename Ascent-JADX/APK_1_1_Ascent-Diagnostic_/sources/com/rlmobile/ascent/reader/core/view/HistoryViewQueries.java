package com.rlmobile.ascent.reader.core.view;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Date;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function11;
import kotlin.jvm.internal.FunctionReferenceImpl;
import p000.arp;
import p000.drk;
import p000.q2p;
import p000.r2p;
import p000.rqk;
import p000.s2p;
import p000.sf0;
import p000.sqk;
import p000.u6b;
import p000.zqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001)B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J \u0002\u0010 \u001a\b\u0012\u0004\u0012\u00028\u00000\u001f\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2ø\u0001\u0010\u001e\u001aó\u0001\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0013\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0014\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0015\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0018\u0012\u0013\u0012\u00110\u0019¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u001a\u0012\u0015\u0012\u0013\u0018\u00010\u001b¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u001d\u0012\u0004\u0012\u00028\u00000\f¢\u0006\u0004\b \u0010!J\u001b\u0010 \u001a\b\u0012\u0004\u0012\u00020\"0\u001f2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b \u0010#J\u0098\u0002\u0010$\u001a\b\u0012\u0004\u0012\u00028\u00000\u001f\"\b\b\u0000\u0010\t*\u00020\b2ø\u0001\u0010\u001e\u001aó\u0001\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0013\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0014\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0015\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0018\u0012\u0013\u0012\u00110\u0019¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u001a\u0012\u0015\u0012\u0013\u0018\u00010\u001b¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u001d\u0012\u0004\u0012\u00028\u00000\f¢\u0006\u0004\b$\u0010%J\u0013\u0010$\u001a\b\u0012\u0004\u0012\u00020&0\u001f¢\u0006\u0004\b$\u0010'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010(¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;", "Larp;", "Lr2p;", "driver", "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;", "historyAdapter", "<init>", "(Lr2p;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;)V", "", "T", "", "query", "Lkotlin/Function11;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, FacebookMediationAdapter.KEY_ID, "mangaId", "chapterId", "title", "thumbnailUrl", "source", "", "favorite", "cover_last_modified", "", "chapterNumber", "Ljava/util/Date;", "readAt", "readDuration", "mapper", "Lsqk;", "history", "(Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/view/History;", "(Ljava/lang/String;)Lsqk;", "getLatestHistory", "(Lkotlin/jvm/functions/Function11;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/view/GetLatestHistory;", "()Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;", "HistoryQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HistoryViewQueries extends arp {
    private final com.rlmobile.ascent.reader.core.data.History.Adapter historyAdapter;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0017\u001a\u0004\b\u0018\u0010\u0016¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$HistoryQuery;", "", "T", "Lsqk;", "", "query", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "toString", "()Ljava/lang/String;", "Ljava/lang/String;", "getQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class HistoryQuery<T> extends sqk {
        private final String query;

        public HistoryQuery(String str, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.query = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(HistoryQuery historyQuery, s2p s2pVar) {
            s2pVar.mo22210l(0, historyQuery.query);
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            HistoryViewQueries.this.getDriver().mo19292Q3(new String[]{"history", "mangas", "chapters"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = HistoryViewQueries.this.getDriver();
            C7057a c7057a = new C7057a();
            c7057a.f20313c = this;
            return driver.mo19294U0(454323183, "SELECT\nid,\nmangaId,\nchapterId,\ntitle,\nthumbnailUrl,\nsource,\nfavorite,\ncover_last_modified,\nchapterNumber,\nreadAt,\nreadDuration\nFROM historyView\nWHERE historyView.readAt > 0\nAND maxReadAtChapterId = historyView.chapterId\nAND lower(historyView.title) LIKE ('%' || ? || '%')\nORDER BY readAt DESC", mapper, 1, c7057a);
        }

        public final String getQuery() {
            return this.query;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            HistoryViewQueries.this.getDriver().mo19295Z2(new String[]{"history", "mangas", "chapters"}, listener);
        }

        public String toString() {
            return "historyView.sq:history";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.view.HistoryViewQueries$getLatestHistory$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C70512 extends FunctionReferenceImpl implements Function11<Long, Long, Long, String, String, Long, Boolean, Long, Double, Date, Long, GetLatestHistory> {
        public static final C70512 INSTANCE = new C70512();

        public C70512() {
            super(11, GetLatestHistory.class, "<init>", "<init>(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;J)V", 0);
        }

        public final GetLatestHistory invoke(long j, long j2, long j3, String str, String str2, long j4, boolean z, long j5, double d, Date date, long j6) {
            return new GetLatestHistory(j, j2, j3, str, str2, j4, z, j5, d, date, j6);
        }

        @Override // kotlin.jvm.functions.Function11
        public /* bridge */ /* synthetic */ GetLatestHistory invoke(Long l, Long l2, Long l3, String str, String str2, Long l4, Boolean bool, Long l5, Double d, Date date, Long l6) {
            return invoke(l.longValue(), l2.longValue(), l3.longValue(), str, str2, l4.longValue(), bool.booleanValue(), l5.longValue(), d.doubleValue(), date, l6.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.view.HistoryViewQueries$history$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C70522 extends FunctionReferenceImpl implements Function11<Long, Long, Long, String, String, Long, Boolean, Long, Double, Date, Long, History> {
        public static final C70522 INSTANCE = new C70522();

        public C70522() {
            super(11, History.class, "<init>", "<init>(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;J)V", 0);
        }

        public final History invoke(long j, long j2, long j3, String str, String str2, long j4, boolean z, long j5, double d, Date date, long j6) {
            return new History(j, j2, j3, str, str2, j4, z, j5, d, date, j6);
        }

        @Override // kotlin.jvm.functions.Function11
        public /* bridge */ /* synthetic */ History invoke(Long l, Long l2, Long l3, String str, String str2, Long l4, Boolean bool, Long l5, Double d, Date date, Long l6) {
            return invoke(l.longValue(), l2.longValue(), l3.longValue(), str, str2, l4.longValue(), bool.booleanValue(), l5.longValue(), d.doubleValue(), date, l6.longValue());
        }
    }

    public HistoryViewQueries(r2p r2pVar, com.rlmobile.ascent.reader.core.data.History.Adapter adapter) {
        super(r2pVar);
        this.historyAdapter = adapter;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getLatestHistory$lambda$0(Function11 function11, HistoryViewQueries historyViewQueries, q2p q2pVar) {
        Date date;
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        Long lM35273d3 = sf0Var.m35273d(2);
        String strM35274e = sf0Var.m35274e(3);
        String strM35274e2 = sf0Var.m35274e(4);
        Long lM35273d4 = sf0Var.m35273d(5);
        Boolean boolM35270a = sf0Var.m35270a(6);
        Long lM35273d5 = sf0Var.m35273d(7);
        Double dM35272c = sf0Var.m35272c(8);
        Long lM35273d6 = sf0Var.m35273d(9);
        if (lM35273d6 != null) {
            date = (Date) historyViewQueries.historyAdapter.getLast_readAdapter().decode(Long.valueOf(lM35273d6.longValue()));
        } else {
            date = null;
        }
        return function11.invoke(lM35273d, lM35273d2, lM35273d3, strM35274e, strM35274e2, lM35273d4, boolM35270a, lM35273d5, dM35272c, date, sf0Var.m35273d(10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object history$lambda$0(Function11 function11, HistoryViewQueries historyViewQueries, q2p q2pVar) {
        Date date;
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        Long lM35273d3 = sf0Var.m35273d(2);
        String strM35274e = sf0Var.m35274e(3);
        String strM35274e2 = sf0Var.m35274e(4);
        Long lM35273d4 = sf0Var.m35273d(5);
        Boolean boolM35270a = sf0Var.m35270a(6);
        Long lM35273d5 = sf0Var.m35273d(7);
        Double dM35272c = sf0Var.m35272c(8);
        Long lM35273d6 = sf0Var.m35273d(9);
        if (lM35273d6 != null) {
            date = (Date) historyViewQueries.historyAdapter.getLast_readAdapter().decode(Long.valueOf(lM35273d6.longValue()));
        } else {
            date = null;
        }
        return function11.invoke(lM35273d, lM35273d2, lM35273d3, strM35274e, strM35274e2, lM35273d4, boolM35270a, lM35273d5, dM35272c, date, sf0Var.m35273d(10));
    }

    public final sqk getLatestHistory() {
        return getLatestHistory(C70512.INSTANCE);
    }

    public final <T> sqk getLatestHistory(Function11<? super Long, ? super Long, ? super Long, ? super String, ? super String, ? super Long, ? super Boolean, ? super Long, ? super Double, ? super Date, ? super Long, ? extends T> mapper) {
        r2p driver = getDriver();
        u6b u6bVar = new u6b((byte) 0);
        u6bVar.f88343d = mapper;
        u6bVar.f88344e = this;
        return zqk.m46901a(574489180, new String[]{"history", "mangas", "chapters"}, driver, "historyView.sq", "getLatestHistory", "SELECT\nid,\nmangaId,\nchapterId,\ntitle,\nthumbnailUrl,\nsource,\nfavorite,\ncover_last_modified,\nchapterNumber,\nreadAt,\nreadDuration\nFROM historyView\nWHERE historyView.readAt > 0\nORDER BY readAt DESC\nLIMIT 1", u6bVar);
    }

    public final sqk history(String query) {
        return history(query, C70522.INSTANCE);
    }

    public final <T> sqk history(String query, Function11<? super Long, ? super Long, ? super Long, ? super String, ? super String, ? super Long, ? super Boolean, ? super Long, ? super Double, ? super Date, ? super Long, ? extends T> mapper) {
        u6b u6bVar = new u6b((byte) 1);
        u6bVar.f88343d = mapper;
        u6bVar.f88344e = this;
        return new HistoryQuery(query, u6bVar);
    }
}
