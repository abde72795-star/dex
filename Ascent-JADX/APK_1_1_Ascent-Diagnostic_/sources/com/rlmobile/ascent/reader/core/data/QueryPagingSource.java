package com.rlmobile.ascent.reader.core.data;

import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.properties.ObservableProperty;
import kotlin.properties.ReadWriteProperty;
import kotlin.reflect.KProperty;
import p000.ark;
import p000.guv;
import p000.imi;
import p000.jmi;
import p000.lmi;
import p000.mmi;
import p000.nmi;
import p000.omi;
import p000.pmi;
import p000.qmi;
import p000.rqk;
import p000.sqk;
import p000.wqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\r\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0005B;\u0012\u0012\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00070\u0006\u0012\u001e\u0010\n\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00070\t¢\u0006\u0004\b\u000b\u0010\fJ*\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u000f2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00040\rH\u0096@¢\u0006\u0004\b\u0010\u0010\u0011J%\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u0012H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u0017\u0010\u0018R#\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00070\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR/\u0010\n\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00070\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR\u001a\u0010 \u001a\u00020\u001f8\u0016X\u0096D¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#R;\u0010+\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00072\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00078B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(\"\u0004\b)\u0010*¨\u0006,"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;", "", "RowType", "Lpmi;", "", "Lrqk;", "Lkotlin/Function0;", "Lsqk;", "countQuery", "Lkotlin/Function2;", "queryProvider", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V", "Llmi;", "params", "Lomi;", "load", "(Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lqmi;", "state", "getRefreshKey", "(Lqmi;)Ljava/lang/Long;", "", "queryResultsChanged", "()V", "Lkotlin/jvm/functions/Function0;", "getCountQuery", "()Lkotlin/jvm/functions/Function0;", "Lkotlin/jvm/functions/Function2;", "getQueryProvider", "()Lkotlin/jvm/functions/Function2;", "", "jumpingSupported", "Z", "getJumpingSupported", "()Z", "<set-?>", "currentQuery$delegate", "Lkotlin/properties/ReadWriteProperty;", "getCurrentQuery", "()Lsqk;", "setCurrentQuery", "(Lsqk;)V", "currentQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class QueryPagingSource<RowType> extends pmi implements rqk {
    static final /* synthetic */ KProperty<Object>[] $$delegatedProperties = {new MutablePropertyReference1Impl(QueryPagingSource.class, "currentQuery", "getCurrentQuery()Lapp/cash/sqldelight/Query;", 0)};
    private final Function0<sqk> countQuery;

    /* JADX INFO: renamed from: currentQuery$delegate, reason: from kotlin metadata */
    private final ReadWriteProperty currentQuery;
    private final boolean jumpingSupported = true;
    private final Function2<Long, Long, sqk> queryProvider;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.QueryPagingSource$load$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.QueryPagingSource", m27515f = "QueryPagingSource.kt", m27516i = {0, 0, 0, 1, 1, 1, 1, 1, 1}, m27517l = {34, 43}, m27518m = "load", m27519n = {"params", "key", "loadSize", "params", "key", "loadSize", "count", "offset", "limit"}, m27520nl = {36, 41}, m27521s = {"L$0", "J$0", "I$0", "L$0", "J$0", "I$0", "J$1", "J$2", "J$3"}, m27522v = 2)
    public static final class C68801 extends ContinuationImpl {
        int I$0;
        long J$0;
        long J$1;
        long J$2;
        long J$3;
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ QueryPagingSource<RowType> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C68801(QueryPagingSource<RowType> queryPagingSource, Continuation<? super C68801> continuation) {
            super(continuation);
            this.this$0 = queryPagingSource;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.load(null, this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public QueryPagingSource(Function0<? extends sqk> function0, Function2<? super Long, ? super Long, ? extends sqk> function2) {
        this.countQuery = function0;
        this.queryProvider = function2;
        final Object obj = null;
        this.currentQuery = new ObservableProperty<sqk>(obj) { // from class: com.rlmobile.ascent.reader.core.data.QueryPagingSource$special$$inlined$observable$1
            @Override // kotlin.properties.ObservableProperty
            public void afterChange(KProperty<?> property, sqk oldValue, sqk newValue) {
                sqk sqkVar = newValue;
                sqk sqkVar2 = oldValue;
                if (sqkVar2 != null) {
                    sqkVar2.removeListener(this);
                }
                if (sqkVar != null) {
                    sqkVar.addListener(this);
                }
            }
        };
        ark arkVar = new ark();
        arkVar.f4638c = this;
        registerInvalidatedCallback(arkVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(QueryPagingSource queryPagingSource) {
        sqk currentQuery = queryPagingSource.getCurrentQuery();
        if (currentQuery != null) {
            currentQuery.removeListener(queryPagingSource);
        }
        queryPagingSource.setCurrentQuery(null);
        return Unit.INSTANCE;
    }

    private final sqk getCurrentQuery() {
        return (sqk) this.currentQuery.getValue(this, $$delegatedProperties[0]);
    }

    private final void setCurrentQuery(sqk sqkVar) {
        this.currentQuery.setValue(this, $$delegatedProperties[0], sqkVar);
    }

    public final Function0<sqk> getCountQuery() {
        return this.countQuery;
    }

    @Override // p000.pmi
    public boolean getJumpingSupported() {
        return this.jumpingSupported;
    }

    public final Function2<Long, Long, sqk> getQueryProvider() {
        return this.queryProvider;
    }

    @Override // p000.pmi
    public Long getRefreshKey(qmi state) {
        nmi nmiVarM34028a;
        Integer num = state.f75466b;
        if (num == null || (nmiVarM34028a = state.m34028a(num.intValue())) == null) {
            return null;
        }
        Long l = (Long) nmiVarM34028a.f63797d;
        return l == null ? (Long) nmiVarM34028a.f63798e : l;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ff A[Catch: Exception -> 0x0163, TryCatch #0 {Exception -> 0x0163, blocks: (B:13:0x0039, B:37:0x00f8, B:39:0x00ff, B:41:0x011e, B:46:0x013d, B:48:0x0144, B:53:0x0154, B:52:0x014e, B:40:0x0110, B:18:0x004e, B:29:0x0087, B:31:0x0091, B:33:0x00b2, B:32:0x00a3, B:21:0x005a, B:23:0x0062, B:25:0x0069), top: B:58:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0110 A[Catch: Exception -> 0x0163, TryCatch #0 {Exception -> 0x0163, blocks: (B:13:0x0039, B:37:0x00f8, B:39:0x00ff, B:41:0x011e, B:46:0x013d, B:48:0x0144, B:53:0x0154, B:52:0x014e, B:40:0x0110, B:18:0x004e, B:29:0x0087, B:31:0x0091, B:33:0x00b2, B:32:0x00a3, B:21:0x005a, B:23:0x0062, B:25:0x0069), top: B:58:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0143  */
    /* JADX WARN: Code duplicated, block: B:50:0x014a  */
    /* JADX WARN: Code duplicated, block: B:52:0x014e A[Catch: Exception -> 0x0163, TryCatch #0 {Exception -> 0x0163, blocks: (B:13:0x0039, B:37:0x00f8, B:39:0x00ff, B:41:0x011e, B:46:0x013d, B:48:0x0144, B:53:0x0154, B:52:0x014e, B:40:0x0110, B:18:0x004e, B:29:0x0087, B:31:0x0091, B:33:0x00b2, B:32:0x00a3, B:21:0x005a, B:23:0x0062, B:25:0x0069), top: B:58:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // p000.pmi
    public Object load(lmi lmiVar, Continuation<? super omi> continuation) {
        C68801 c68801;
        long jLongValue;
        int i;
        long j;
        Pair pairM27355to;
        long j2;
        lmi lmiVar2;
        int i2;
        long j3;
        long j4;
        Pair pairM27355to2;
        long jLongValue2;
        Long lBoxLong;
        long j5;
        Long lBoxLong2;
        lmi lmiVar3 = lmiVar;
        if (continuation instanceof C68801) {
            c68801 = (C68801) continuation;
            int i3 = c68801.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c68801.label = i3 - Integer.MIN_VALUE;
            } else {
                c68801 = new C68801(this, continuation);
            }
        } else {
            c68801 = new C68801(this, continuation);
        }
        Object objM38497a = c68801.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c68801.label;
        try {
            if (i4 == 0) {
                ResultKt.throwOnFailure(objM38497a);
                Long l = (Long) lmiVar3.mo23185a();
                jLongValue = l != null ? l.longValue() : 0L;
                int i5 = lmiVar3.f58165a;
                sqk sqkVarInvoke = this.countQuery.invoke();
                c68801.L$0 = lmiVar3;
                c68801.J$0 = jLongValue;
                c68801.I$0 = i5;
                c68801.label = 1;
                Object objM38498b = wqk.m38498b(sqkVarInvoke, c68801);
                if (objM38498b != coroutineSingletonsM27512b) {
                    i = i5;
                    objM38497a = objM38498b;
                }
                return coroutineSingletonsM27512b;
            }
            if (i4 == 1) {
                int i6 = c68801.I$0;
                jLongValue = c68801.J$0;
                lmi lmiVar4 = (lmi) c68801.L$0;
                ResultKt.throwOnFailure(objM38497a);
                i = i6;
                lmiVar3 = lmiVar4;
            } else {
                if (i4 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j3 = c68801.J$2;
                j4 = c68801.J$1;
                i2 = c68801.I$0;
                lmiVar2 = (lmi) c68801.L$0;
                ResultKt.throwOnFailure(objM38497a);
                j2 = 0;
            }
            List list = (List) objM38497a;
            if (lmiVar2 instanceof imi) {
                long j6 = i2;
                pairM27355to2 = TuplesKt.m27355to(Boxing.boxLong(j3 - j6), Boxing.boxLong(j6 + j3));
            } else {
                pairM27355to2 = TuplesKt.m27355to(Boxing.boxLong(j3), Boxing.boxLong(((long) i2) + j3));
            }
            long jLongValue3 = ((Number) pairM27355to2.component1()).longValue();
            jLongValue2 = ((Number) pairM27355to2.component2()).longValue();
            if (j3 > j2 || jLongValue3 < j2) {
                lBoxLong = null;
            } else {
                lBoxLong = Boxing.boxLong(jLongValue3);
            }
            j5 = ((long) i2) + j3;
            if (j5 >= j4) {
                lBoxLong2 = null;
            } else {
                lBoxLong2 = Boxing.boxLong(jLongValue2);
            }
            long j7 = j2;
            return new nmi(list, lBoxLong, lBoxLong2, (int) Math.max(j7, j3), (int) Math.max(j7, j4 - j5));
            long jLongValue4 = ((Number) objM38497a).longValue();
            if (lmiVar3 instanceof jmi) {
                j = 0;
                long j8 = i;
                pairM27355to = TuplesKt.m27355to(Boxing.boxLong(jLongValue - j8), Boxing.boxLong(j8));
            } else {
                j = 0;
                pairM27355to = TuplesKt.m27355to(Boxing.boxLong(jLongValue), Boxing.boxLong(i));
            }
            long jLongValue5 = ((Number) pairM27355to.component1()).longValue();
            long jLongValue6 = ((Number) pairM27355to.component2()).longValue();
            j2 = j;
            sqk sqkVarInvoke2 = this.queryProvider.invoke(Boxing.boxLong(jLongValue6), Boxing.boxLong(jLongValue5));
            setCurrentQuery(sqkVarInvoke2);
            c68801.L$0 = lmiVar3;
            c68801.J$0 = jLongValue;
            c68801.I$0 = i;
            c68801.J$1 = jLongValue4;
            c68801.J$2 = jLongValue5;
            c68801.J$3 = jLongValue6;
            c68801.label = 2;
            objM38497a = wqk.m38497a(sqkVarInvoke2, c68801);
            if (objM38497a != coroutineSingletonsM27512b) {
                lmiVar2 = lmiVar3;
                i2 = i;
                j3 = jLongValue5;
                j4 = jLongValue4;
                List list2 = (List) objM38497a;
                if (lmiVar2 instanceof imi) {
                    long j9 = i2;
                    pairM27355to2 = TuplesKt.m27355to(Boxing.boxLong(j3 - j9), Boxing.boxLong(j9 + j3));
                } else {
                    pairM27355to2 = TuplesKt.m27355to(Boxing.boxLong(j3), Boxing.boxLong(((long) i2) + j3));
                }
                long jLongValue7 = ((Number) pairM27355to2.component1()).longValue();
                jLongValue2 = ((Number) pairM27355to2.component2()).longValue();
                if (j3 > j2) {
                    lBoxLong = null;
                } else {
                    lBoxLong = null;
                }
                j5 = ((long) i2) + j3;
                if (j5 >= j4) {
                    lBoxLong2 = null;
                } else {
                    lBoxLong2 = Boxing.boxLong(jLongValue2);
                }
                long j10 = j2;
                return new nmi(list2, lBoxLong, lBoxLong2, (int) Math.max(j10, j3), (int) Math.max(j10, j4 - j5));
            }
            return coroutineSingletonsM27512b;
        } catch (Exception e) {
            return new mmi(e);
        }
    }

    @Override // p000.rqk
    public void queryResultsChanged() {
        invalidate();
    }
}
