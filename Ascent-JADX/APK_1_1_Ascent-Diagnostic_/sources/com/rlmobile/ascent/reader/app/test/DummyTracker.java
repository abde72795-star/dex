package com.rlmobile.ascent.reader.app.test;

import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.LongRange;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import okhttp3.OkHttpClient;
import p000.AbstractC8043d2;
import p000.atk;
import p000.dm4;
import p000.hep;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u0002\n\u0002\b2\n\u0002\u0010\u0000\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001B§\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\b\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\u0006\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00060\n\u0012\b\b\u0002\u0010\r\u001a\u00020\f\u0012\u000e\b\u0002\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000e\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u000e\b\u0002\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00040\u000e\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u000e\b\u0002\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u000e¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\fH\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00020\u000eH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u0019\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001e\u001a\u00020\u0002H\u0016¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u0002H\u0016¢\u0006\u0004\b$\u0010#J\u000f\u0010%\u001a\u00020\u0002H\u0016¢\u0006\u0004\b%\u0010#J\u0015\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00040\u000eH\u0016¢\u0006\u0004\b&\u0010\u001dJ\u0017\u0010)\u001a\u00020\u00142\u0006\u0010(\u001a\u00020'H\u0016¢\u0006\u0004\b)\u0010*J\u0017\u0010,\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\fH\u0016¢\u0006\u0004\b,\u0010-J\u0017\u0010.\u001a\u00020\u00042\u0006\u0010(\u001a\u00020'H\u0016¢\u0006\u0004\b.\u0010/J \u00102\u001a\u0002002\u0006\u0010(\u001a\u0002002\u0006\u00101\u001a\u00020\u0006H\u0096@¢\u0006\u0004\b2\u00103J \u00105\u001a\u0002002\u0006\u0010(\u001a\u0002002\u0006\u00104\u001a\u00020\u0006H\u0096@¢\u0006\u0004\b5\u00103J\u001e\u00107\u001a\b\u0012\u0004\u0012\u00020\u00160\u000e2\u0006\u00106\u001a\u00020\u0004H\u0096@¢\u0006\u0004\b7\u00108J\u0018\u00109\u001a\u0002002\u0006\u0010(\u001a\u000200H\u0096@¢\u0006\u0004\b9\u0010:J \u0010>\u001a\u00020=2\u0006\u0010;\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u0004H\u0096@¢\u0006\u0004\b>\u0010?J\u000f\u0010@\u001a\u00020=H\u0016¢\u0006\u0004\b@\u0010AJ\u000f\u0010B\u001a\u00020\u0004H\u0016¢\u0006\u0004\bB\u0010CJ\u000f\u0010D\u001a\u00020\u0004H\u0016¢\u0006\u0004\bD\u0010CJ\u0017\u0010F\u001a\u00020=2\u0006\u0010E\u001a\u00020\u0004H\u0016¢\u0006\u0004\bF\u0010GJ\u000f\u0010H\u001a\u00020\u0004H\u0016¢\u0006\u0004\bH\u0010CJ\u001f\u0010I\u001a\u00020=2\u0006\u0010;\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u0004H\u0016¢\u0006\u0004\bI\u0010JJ \u0010M\u001a\u00020=2\u0006\u0010K\u001a\u0002002\u0006\u0010L\u001a\u00020\u0002H\u0096@¢\u0006\u0004\bM\u0010NJ \u0010O\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010\u001e\u001a\u00020\u0002H\u0096@¢\u0006\u0004\bO\u0010NJ \u0010Q\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010P\u001a\u00020\fH\u0096@¢\u0006\u0004\bQ\u0010RJ \u0010T\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010S\u001a\u00020\u0004H\u0096@¢\u0006\u0004\bT\u0010UJ \u0010W\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010V\u001a\u00020\u0002H\u0096@¢\u0006\u0004\bW\u0010NJ \u0010X\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010V\u001a\u00020\u0002H\u0096@¢\u0006\u0004\bX\u0010NJ \u0010Z\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010Y\u001a\u00020\u0006H\u0096@¢\u0006\u0004\bZ\u00103J\u0010\u0010[\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b[\u0010#J\u0010\u0010\\\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\\\u0010CJ\u0010\u0010]\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b]\u0010^J\u0010\u0010_\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b_\u0010^J\u0010\u0010`\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b`\u0010^J\u0016\u0010a\u001a\b\u0012\u0004\u0012\u00020\u00060\nHÆ\u0003¢\u0006\u0004\ba\u0010bJ\u0010\u0010c\u001a\u00020\fHÆ\u0003¢\u0006\u0004\bc\u0010\u001bJ\u0016\u0010d\u001a\b\u0012\u0004\u0012\u00020\u00020\u000eHÆ\u0003¢\u0006\u0004\bd\u0010\u001dJ\u0010\u0010e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\be\u0010#J\u0010\u0010f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\bf\u0010#J\u0010\u0010g\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\bg\u0010#J\u0016\u0010h\u001a\b\u0012\u0004\u0012\u00020\u00040\u000eHÆ\u0003¢\u0006\u0004\bh\u0010\u001dJ\u0010\u0010i\u001a\u00020\u0014HÆ\u0003¢\u0006\u0004\bi\u0010jJ\u0016\u0010k\u001a\b\u0012\u0004\u0012\u00020\u00160\u000eHÆ\u0003¢\u0006\u0004\bk\u0010\u001dJ´\u0001\u0010l\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\u00062\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00060\n2\b\b\u0002\u0010\r\u001a\u00020\f2\u000e\b\u0002\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000e2\b\b\u0002\u0010\u0010\u001a\u00020\u00022\b\b\u0002\u0010\u0011\u001a\u00020\u00022\b\b\u0002\u0010\u0012\u001a\u00020\u00022\u000e\b\u0002\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00040\u000e2\b\b\u0002\u0010\u0015\u001a\u00020\u00142\u000e\b\u0002\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u000eHÆ\u0001¢\u0006\u0004\bl\u0010mJ\u0010\u0010n\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\bn\u0010CJ\u0010\u0010o\u001a\u00020\fHÖ\u0001¢\u0006\u0004\bo\u0010\u001bJ\u001a\u0010r\u001a\u00020\u00062\b\u0010q\u001a\u0004\u0018\u00010pHÖ\u0003¢\u0006\u0004\br\u0010sR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010t\u001a\u0004\bu\u0010#R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010v\u001a\u0004\bw\u0010CR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010x\u001a\u0004\by\u0010^R\u001a\u0010\b\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\b\u0010x\u001a\u0004\bz\u0010^R\u001a\u0010\t\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010x\u001a\u0004\b\t\u0010^R \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00060\n8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010{\u001a\u0004\b\u000b\u0010bR\u0017\u0010\r\u001a\u00020\f8\u0006¢\u0006\f\n\u0004\b\r\u0010|\u001a\u0004\b}\u0010\u001bR\u001d\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000e8\u0006¢\u0006\f\n\u0004\b\u000f\u0010~\u001a\u0004\b\u007f\u0010\u001dR\u0018\u0010\u0010\u001a\u00020\u00028\u0006¢\u0006\r\n\u0004\b\u0010\u0010t\u001a\u0005\b\u0080\u0001\u0010#R\u0018\u0010\u0011\u001a\u00020\u00028\u0006¢\u0006\r\n\u0004\b\u0011\u0010t\u001a\u0005\b\u0081\u0001\u0010#R\u0018\u0010\u0012\u001a\u00020\u00028\u0006¢\u0006\r\n\u0004\b\u0012\u0010t\u001a\u0005\b\u0082\u0001\u0010#R\u001e\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00040\u000e8\u0006¢\u0006\r\n\u0004\b\u0013\u0010~\u001a\u0005\b\u0083\u0001\u0010\u001dR\u0019\u0010\u0015\u001a\u00020\u00148\u0006¢\u0006\u000e\n\u0005\b\u0015\u0010\u0084\u0001\u001a\u0005\b\u0085\u0001\u0010jR\u001e\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u000e8\u0006¢\u0006\r\n\u0004\b\u0017\u0010~\u001a\u0005\b\u0086\u0001\u0010\u001dR\u0018\u0010\u008a\u0001\u001a\u00030\u0087\u00018VX\u0096\u0004¢\u0006\b\u001a\u0006\b\u0088\u0001\u0010\u0089\u0001¨\u0006\u008b\u0001"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/test/DummyTracker;", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "", FacebookMediationAdapter.KEY_ID, "", MediationMetaData.KEY_NAME, "", "supportsReadingDates", "supportsPrivateTracking", "isLoggedIn", "Lkotlinx/coroutines/flow/Flow;", "isLoggedInFlow", "", "valLogo", "", "valStatuses", "valReadingStatus", "valRereadingStatus", "valCompletionStatus", "valScoreList", "", "val10PointScore", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "valSearchResults", "<init>", "(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;)V", "getLogo", "()I", "getStatusList", "()Ljava/util/List;", "status", "Lhep;", "getStatus", "(J)Lhep;", "getReadingStatus", "()J", "getRereadingStatus", "getCompletionStatus", "getScoreList", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "get10PointScore", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)D", "index", "indexToScore", "(I)D", "displayScore", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "didReadChapter", "update", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "hasReadChapters", "bind", "query", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "refresh", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "", AppLovinEventTypes.USER_LOGGED_IN, "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "logout", "()V", "getUsername", "()Ljava/lang/String;", "getDisplayUsername", "displayName", "saveDisplayUsername", "(Ljava/lang/String;)V", "getPassword", "saveCredentials", "(Ljava/lang/String;Ljava/lang/String;)V", "item", "mangaId", "register", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "setRemoteStatus", "chapterNumber", "setRemoteLastChapterRead", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "scoreString", "setRemoteScore", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "epochMillis", "setRemoteStartDate", "setRemoteFinishDate", "private", "setRemotePrivate", "component1", "component2", "component3", "()Z", "component4", "component5", "component6", "()Lkotlinx/coroutines/flow/Flow;", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "()D", "component14", "copy", "(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;)Lcom/rlmobile/ascent/reader/app/test/DummyTracker;", "toString", "hashCode", "", "other", "equals", "(Ljava/lang/Object;)Z", "J", "getId", "Ljava/lang/String;", "getName", "Z", "getSupportsReadingDates", "getSupportsPrivateTracking", "Lkotlinx/coroutines/flow/Flow;", "I", "getValLogo", "Ljava/util/List;", "getValStatuses", "getValReadingStatus", "getValRereadingStatus", "getValCompletionStatus", "getValScoreList", "D", "getVal10PointScore", "getValSearchResults", "Lokhttp3/OkHttpClient;", "getClient", "()Lokhttp3/OkHttpClient;", "client", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class DummyTracker implements Tracker {
    public static final int $stable = 0;
    private final long id;
    private final boolean isLoggedIn;
    private final Flow<Boolean> isLoggedInFlow;
    private final String name;
    private final boolean supportsPrivateTracking;
    private final boolean supportsReadingDates;
    private final double val10PointScore;
    private final long valCompletionStatus;
    private final int valLogo;
    private final long valReadingStatus;
    private final long valRereadingStatus;
    private final List<String> valScoreList;
    private final List<TrackSearch> valSearchResults;
    private final List<Long> valStatuses;

    public DummyTracker(long j, String str, boolean z, boolean z2, boolean z3, Flow<Boolean> flow, int i, List<Long> list, long j2, long j3, long j4, List<String> list2, double d, List<TrackSearch> list3) {
        this.id = j;
        this.name = str;
        this.supportsReadingDates = z;
        this.supportsPrivateTracking = z2;
        this.isLoggedIn = z3;
        this.isLoggedInFlow = flow;
        this.valLogo = i;
        this.valStatuses = list;
        this.valReadingStatus = j2;
        this.valRereadingStatus = j3;
        this.valCompletionStatus = j4;
        this.valScoreList = list2;
        this.val10PointScore = d;
        this.valSearchResults = list3;
    }

    public /* synthetic */ DummyTracker(long j, String str, boolean z, boolean z2, boolean z3, Flow flow, int i, List list, long j2, long j3, long j4, List list2, double d, List list3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        List list4;
        boolean z4 = (i2 & 4) != 0 ? false : z;
        boolean z5 = (i2 & 8) != 0 ? false : z2;
        boolean z6 = (i2 & 16) != 0 ? false : z3;
        Flow flowFlowOf = (i2 & 32) != 0 ? FlowKt.flowOf(Boolean.FALSE) : flow;
        int i3 = (i2 & 64) != 0 ? atk.brand_mangaupdates : i;
        List list5 = (i2 & 128) != 0 ? CollectionsKt.toList(new LongRange(1L, 6L)) : list;
        long j5 = (i2 & 256) != 0 ? 1L : j2;
        long j6 = (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 1L : j3;
        long j7 = (i2 & 1024) != 0 ? 2L : j4;
        if ((i2 & 2048) != 0) {
            IntRange intRange = new IntRange(0, 10);
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRange, 10));
            Iterator<Integer> it = intRange.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((IntIterator) it).nextInt()));
            }
            list4 = arrayList;
        } else {
            list4 = list2;
        }
        this(j, str, z4, z5, z6, flowFlowOf, i3, list5, j5, j6, j7, list4, (i2 & 4096) != 0 ? 5.4d : d, (i2 & 8192) != 0 ? CollectionsKt.m27447t() : list3);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object bind(Track track, boolean z, Continuation<? super Track> continuation) {
        return track;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getValRereadingStatus() {
        return this.valRereadingStatus;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final long getValCompletionStatus() {
        return this.valCompletionStatus;
    }

    public final List<String> component12() {
        return this.valScoreList;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final double getVal10PointScore() {
        return this.val10PointScore;
    }

    public final List<TrackSearch> component14() {
        return this.valSearchResults;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getSupportsReadingDates() {
        return this.supportsReadingDates;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getSupportsPrivateTracking() {
        return this.supportsPrivateTracking;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getIsLoggedIn() {
        return this.isLoggedIn;
    }

    public final Flow<Boolean> component6() {
        return this.isLoggedInFlow;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final int getValLogo() {
        return this.valLogo;
    }

    public final List<Long> component8() {
        return this.valStatuses;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final long getValReadingStatus() {
        return this.valReadingStatus;
    }

    public final DummyTracker copy(long id, String name, boolean supportsReadingDates, boolean supportsPrivateTracking, boolean isLoggedIn, Flow<Boolean> isLoggedInFlow, int valLogo, List<Long> valStatuses, long valReadingStatus, long valRereadingStatus, long valCompletionStatus, List<String> valScoreList, double val10PointScore, List<TrackSearch> valSearchResults) {
        return new DummyTracker(id, name, supportsReadingDates, supportsPrivateTracking, isLoggedIn, isLoggedInFlow, valLogo, valStatuses, valReadingStatus, valRereadingStatus, valCompletionStatus, valScoreList, val10PointScore, valSearchResults);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public String displayScore(com.rlmobile.ascent.reader.core.domain.track.model.Track track) {
        return String.valueOf(track.getScore());
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DummyTracker)) {
            return false;
        }
        DummyTracker dummyTracker = (DummyTracker) other;
        return this.id == dummyTracker.id && Intrinsics.areEqual(this.name, dummyTracker.name) && this.supportsReadingDates == dummyTracker.supportsReadingDates && this.supportsPrivateTracking == dummyTracker.supportsPrivateTracking && this.isLoggedIn == dummyTracker.isLoggedIn && Intrinsics.areEqual(this.isLoggedInFlow, dummyTracker.isLoggedInFlow) && this.valLogo == dummyTracker.valLogo && Intrinsics.areEqual(this.valStatuses, dummyTracker.valStatuses) && this.valReadingStatus == dummyTracker.valReadingStatus && this.valRereadingStatus == dummyTracker.valRereadingStatus && this.valCompletionStatus == dummyTracker.valCompletionStatus && Intrinsics.areEqual(this.valScoreList, dummyTracker.valScoreList) && Double.compare(this.val10PointScore, dummyTracker.val10PointScore) == 0 && Intrinsics.areEqual(this.valSearchResults, dummyTracker.valSearchResults);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public double get10PointScore(com.rlmobile.ascent.reader.core.domain.track.model.Track track) {
        return this.val10PointScore;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public OkHttpClient getClient() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getCompletionStatus() {
        return this.valCompletionStatus;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public String getDisplayUsername() {
        return "UserName";
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getId() {
        return this.id;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public int getLogo() {
        return this.valLogo;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public String getName() {
        return this.name;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public String getPassword() {
        return "passw0rd";
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getReadingStatus() {
        return this.valReadingStatus;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getRereadingStatus() {
        return this.valRereadingStatus;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public List<String> getScoreList() {
        return this.valScoreList;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public hep getStatus(long status) {
        if (status == 1) {
            return C7001MR.strings.INSTANCE.getReading();
        }
        if (status == 2) {
            return C7001MR.strings.INSTANCE.getPlan_to_read();
        }
        if (status == 3) {
            return C7001MR.strings.INSTANCE.getCompleted();
        }
        if (status == 4) {
            return C7001MR.strings.INSTANCE.getOn_hold();
        }
        if (status == 5) {
            return C7001MR.strings.INSTANCE.getDropped();
        }
        if (status == 6) {
            return C7001MR.strings.INSTANCE.getRepeating();
        }
        return null;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public List<Long> getStatusList() {
        return this.valStatuses;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public boolean getSupportsPrivateTracking() {
        return this.supportsPrivateTracking;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public boolean getSupportsReadingDates() {
        return this.supportsReadingDates;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public String getUsername() {
        return AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER;
    }

    public final double getVal10PointScore() {
        return this.val10PointScore;
    }

    public final long getValCompletionStatus() {
        return this.valCompletionStatus;
    }

    public final int getValLogo() {
        return this.valLogo;
    }

    public final long getValReadingStatus() {
        return this.valReadingStatus;
    }

    public final long getValRereadingStatus() {
        return this.valRereadingStatus;
    }

    public final List<String> getValScoreList() {
        return this.valScoreList;
    }

    public final List<TrackSearch> getValSearchResults() {
        return this.valSearchResults;
    }

    public final List<Long> getValStatuses() {
        return this.valStatuses;
    }

    public int hashCode() {
        return this.valSearchResults.hashCode() + vqo.m37471a(pxh.m33553f(pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33553f(u3a.m36338a(this.valLogo, (this.isLoggedInFlow.hashCode() + dm4.m18430c(dm4.m18430c(dm4.m18430c(pxh.m33552e(Long.hashCode(this.id) * 31, 31, this.name), 31, this.supportsReadingDates), 31, this.supportsPrivateTracking), 31, this.isLoggedIn)) * 31, 31), 31, this.valStatuses), 31, this.valReadingStatus), 31, this.valRereadingStatus), 31, this.valCompletionStatus), 31, this.valScoreList), this.val10PointScore, 31);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public double indexToScore(int index) {
        return Double.parseDouble(getScoreList().get(index));
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public boolean isLoggedIn() {
        return this.isLoggedIn;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Flow<Boolean> isLoggedInFlow() {
        return this.isLoggedInFlow;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object login(String str, String str2, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public void logout() {
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object refresh(Track track, Continuation<? super Track> continuation) {
        return track;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object register(Track track, long j, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public void saveCredentials(String username, String password) {
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public void saveDisplayUsername(String displayName) {
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object search(String str, Continuation<? super List<TrackSearch>> continuation) {
        return this.valSearchResults;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemoteFinishDate(Track track, long j, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemoteLastChapterRead(Track track, int i, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemotePrivate(Track track, boolean z, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemoteScore(Track track, String str, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemoteStartDate(Track track, long j, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemoteStatus(Track track, long j, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        boolean z = this.supportsReadingDates;
        boolean z2 = this.supportsPrivateTracking;
        boolean z3 = this.isLoggedIn;
        Flow<Boolean> flow = this.isLoggedInFlow;
        int i = this.valLogo;
        List<Long> list = this.valStatuses;
        long j2 = this.valReadingStatus;
        long j3 = this.valRereadingStatus;
        long j4 = this.valCompletionStatus;
        List<String> list2 = this.valScoreList;
        double d = this.val10PointScore;
        List<TrackSearch> list3 = this.valSearchResults;
        StringBuilder sbM36355r = u3a.m36355r("DummyTracker(id=", j, ", name=", str);
        sbM36355r.append(", supportsReadingDates=");
        sbM36355r.append(z);
        sbM36355r.append(", supportsPrivateTracking=");
        sbM36355r.append(z2);
        sbM36355r.append(", isLoggedIn=");
        sbM36355r.append(z3);
        sbM36355r.append(", isLoggedInFlow=");
        sbM36355r.append(flow);
        sbM36355r.append(", valLogo=");
        sbM36355r.append(i);
        sbM36355r.append(", valStatuses=");
        sbM36355r.append(list);
        AbstractC8043d2.m17811r(j2, ", valReadingStatus=", ", valRereadingStatus=", sbM36355r);
        sbM36355r.append(j3);
        AbstractC8043d2.m17811r(j4, ", valCompletionStatus=", ", valScoreList=", sbM36355r);
        sbM36355r.append(list2);
        sbM36355r.append(", val10PointScore=");
        sbM36355r.append(d);
        sbM36355r.append(", valSearchResults=");
        sbM36355r.append(list3);
        sbM36355r.append(")");
        return sbM36355r.toString();
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object update(Track track, boolean z, Continuation<? super Track> continuation) {
        return track;
    }
}
