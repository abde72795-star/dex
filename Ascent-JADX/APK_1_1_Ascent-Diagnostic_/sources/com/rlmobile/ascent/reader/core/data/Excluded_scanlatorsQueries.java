package com.rlmobile.ascent.reader.core.data;

import java.util.Collection;
import java.util.Iterator;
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
import kotlin.text.StringsKt__IndentKt;
import p000.arp;
import p000.brk;
import p000.cr8;
import p000.dr8;
import p000.drk;
import p000.guv;
import p000.q2p;
import p000.r2p;
import p000.rqk;
import p000.s2p;
import p000.sf0;
import p000.sqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u001e\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001b\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\n\u0010\u000bJ \u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\tH\u0086@¢\u0006\u0004\b\r\u0010\u000eJ&\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\t0\u000fH\u0086@¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;", "Larp;", "Lr2p;", "driver", "<init>", "(Lr2p;)V", "", "mangaId", "Lsqk;", "", "getExcludedScanlatorsByMangaId", "(J)Lsqk;", "scanlator", "insert", "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "scanlators", "remove", "(JLjava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "GetExcludedScanlatorsByMangaIdQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Excluded_scanlatorsQueries extends arp {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$GetExcludedScanlatorsByMangaIdQuery;", "", "T", "Lsqk;", "", "mangaId", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getMangaId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetExcludedScanlatorsByMangaIdQuery<T> extends sqk {
        private final long mangaId;

        public GetExcludedScanlatorsByMangaIdQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.mangaId = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetExcludedScanlatorsByMangaIdQuery getExcludedScanlatorsByMangaIdQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getExcludedScanlatorsByMangaIdQuery.mangaId));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            Excluded_scanlatorsQueries.this.getDriver().mo19292Q3(new String[]{"excluded_scanlators"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = Excluded_scanlatorsQueries.this.getDriver();
            C6908e c6908e = new C6908e();
            c6908e.f20269c = this;
            return driver.mo19294U0(-1414964962, "SELECT scanlator\nFROM excluded_scanlators\nWHERE manga_id = ?", mapper, 1, c6908e);
        }

        public final long getMangaId() {
            return this.mangaId;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            Excluded_scanlatorsQueries.this.getDriver().mo19295Z2(new String[]{"excluded_scanlators"}, listener);
        }

        public String toString() {
            return "excluded_scanlators.sq:getExcludedScanlatorsByMangaId";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Excluded_scanlatorsQueries$insert$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.Excluded_scanlatorsQueries", m27515f = "Excluded_scanlatorsQueries.kt", m27516i = {0, 0}, m27517l = {31}, m27518m = "insert", m27519n = {"scanlator", "mangaId"}, m27520nl = {24}, m27521s = {"L$0", "J$0"}, m27522v = 2)
    public static final class C68411 extends ContinuationImpl {
        long J$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C68411(Continuation<? super C68411> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Excluded_scanlatorsQueries.this.insert(0L, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Excluded_scanlatorsQueries$remove$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.Excluded_scanlatorsQueries", m27515f = "Excluded_scanlatorsQueries.kt", m27516i = {0, 0, 0}, m27517l = {53}, m27518m = "remove", m27519n = {"scanlators", "scanlatorsIndexes", "mangaId"}, m27520nl = {43}, m27521s = {"L$0", "L$1", "J$0"}, m27522v = 2)
    public static final class C68421 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C68421(Continuation<? super C68421> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Excluded_scanlatorsQueries.this.remove(0L, null, this);
        }
    }

    public Excluded_scanlatorsQueries(r2p r2pVar) {
        super(r2pVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getExcludedScanlatorsByMangaId$lambda$0(q2p q2pVar) {
        return ((sf0) q2pVar).m35274e(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit insert$lambda$0(long j, String str, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        s2pVar.mo22210l(1, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit insert$lambda$1(Function1 function1) {
        function1.invoke("excluded_scanlators");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit remove$lambda$0(long j, Collection collection, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        Iterator it = collection.iterator();
        int i = 1;
        while (it.hasNext()) {
            s2pVar.mo22210l(i, (String) it.next());
            i++;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit remove$lambda$1(Function1 function1) {
        function1.invoke("excluded_scanlators");
        return Unit.INSTANCE;
    }

    public final sqk getExcludedScanlatorsByMangaId(long mangaId) {
        return new GetExcludedScanlatorsByMangaIdQuery(mangaId, new dr8((byte) 2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object insert(long j, String str, Continuation<? super Long> continuation) {
        C68411 c68411;
        if (continuation instanceof C68411) {
            c68411 = (C68411) continuation;
            int i = c68411.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68411.label = i - Integer.MIN_VALUE;
            } else {
                c68411 = new C68411(continuation);
            }
        } else {
            c68411 = new C68411(continuation);
        }
        Object objInvoke = c68411.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68411.label;
        byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(2133007789);
            cr8 cr8Var = new cr8(b);
            cr8Var.f21946d = j;
            cr8Var.f21947e = str;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "INSERT INTO excluded_scanlators(manga_id, scanlator)\nVALUES (?, ?)", 2, cr8Var);
            c68411.L$0 = null;
            c68411.J$0 = j;
            c68411.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68411);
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
        notifyQueries(2133007789, new dr8(b));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object remove(long j, Collection<String> collection, Continuation<? super Long> continuation) {
        C68421 c68421;
        if (continuation instanceof C68421) {
            c68421 = (C68421) continuation;
            int i = c68421.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68421.label = i - Integer.MIN_VALUE;
            } else {
                c68421 = new C68421(continuation);
            }
        } else {
            c68421 = new C68421(continuation);
        }
        Object objInvoke = c68421.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68421.label;
        byte b = 0;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            String strCreateArguments = createArguments(collection.size());
            r2p driver = getDriver();
            String strTrimMargin$default = StringsKt__IndentKt.trimMargin$default("\n        |DELETE FROM excluded_scanlators\n        |WHERE manga_id = ?\n        |AND scanlator IN " + strCreateArguments + "\n        ", null, 1, null);
            int size = collection.size() + 1;
            cr8 cr8Var = new cr8(b);
            cr8Var.f21946d = j;
            cr8Var.f21947e = collection;
            brk brkVarMo19290O3 = driver.mo19290O3(null, strTrimMargin$default, size, cr8Var);
            c68421.L$0 = null;
            c68421.L$1 = null;
            c68421.J$0 = j;
            c68421.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68421);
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
        notifyQueries(-1912777864, new dr8(b));
        return Boxing.boxLong(jLongValue);
    }
}
