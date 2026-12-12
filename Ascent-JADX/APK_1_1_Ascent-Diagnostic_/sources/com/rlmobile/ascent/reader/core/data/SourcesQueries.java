package com.rlmobile.ascent.reader.core.data;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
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
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt__IndentKt;
import p000.arp;
import p000.brk;
import p000.drk;
import p000.guv;
import p000.ovo;
import p000.pvo;
import p000.q2p;
import p000.qvo;
import p000.r2p;
import p000.rqk;
import p000.s2p;
import p000.sf0;
import p000.sqk;
import p000.zqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005Jj\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\u0010\"\b\b\u0000\u0010\u0007*\u00020\u00062K\u0010\u000f\u001aG\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\u0013\u0012\u00110\r¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\r¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u000b\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b\u0011\u0010\u0012J\u0013\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0010¢\u0006\u0004\b\u0011\u0010\u0014Jr\u0010\u0016\u001a\b\u0012\u0004\u0012\u00028\u00000\u0010\"\b\b\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\u0015\u001a\u00020\t2K\u0010\u000f\u001aG\u0012\u0013\u0012\u00110\t¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\u0013\u0012\u00110\r¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\r¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u000b\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b\u0016\u0010\u0017J\u001b\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00130\u00102\u0006\u0010\u0015\u001a\u00020\t¢\u0006\u0004\b\u0016\u0010\u0018J*\u0010\u0019\u001a\u00020\t2\b\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\rH\u0086@¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;", "Larp;", "Lr2p;", "driver", "<init>", "(Lr2p;)V", "", "T", "Lkotlin/Function3;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "_id", "", "lang", "mapper", "Lsqk;", "findAll", "(Lkotlin/jvm/functions/Function3;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/Sources;", "()Lsqk;", FacebookMediationAdapter.KEY_ID, "findOne", "(JLkotlin/jvm/functions/Function3;)Lsqk;", "(J)Lsqk;", "upsert", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "FindOneQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourcesQueries extends arp {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$FindOneQuery;", "", "T", "Lsqk;", "", FacebookMediationAdapter.KEY_ID, "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class FindOneQuery<T> extends sqk {
        private final long id;

        public FindOneQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.id = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(FindOneQuery findOneQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(findOneQuery.id));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            SourcesQueries.this.getDriver().mo19292Q3(new String[]{"sources"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = SourcesQueries.this.getDriver();
            C6922l c6922l = new C6922l();
            c6922l.f20281c = this;
            return driver.mo19294U0(480016740, "SELECT sources._id, sources.lang, sources.name\nFROM sources\nWHERE _id = ?", mapper, 1, c6922l);
        }

        public final long getId() {
            return this.id;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            SourcesQueries.this.getDriver().mo19295Z2(new String[]{"sources"}, listener);
        }

        public String toString() {
            return "sources.sq:findOne";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.SourcesQueries$findAll$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68812 extends FunctionReferenceImpl implements Function3<Long, String, String, Sources> {
        public static final C68812 INSTANCE = new C68812();

        public C68812() {
            super(3, Sources.class, "<init>", "<init>(JLjava/lang/String;Ljava/lang/String;)V", 0);
        }

        public final Sources invoke(long j, String str, String str2) {
            return new Sources(j, str, str2);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Sources invoke(Long l, String str, String str2) {
            return invoke(l.longValue(), str, str2);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.SourcesQueries$findOne$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68822 extends FunctionReferenceImpl implements Function3<Long, String, String, Sources> {
        public static final C68822 INSTANCE = new C68822();

        public C68822() {
            super(3, Sources.class, "<init>", "<init>(JLjava/lang/String;Ljava/lang/String;)V", 0);
        }

        public final Sources invoke(long j, String str, String str2) {
            return new Sources(j, str, str2);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Sources invoke(Long l, String str, String str2) {
            return invoke(l.longValue(), str, str2);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.SourcesQueries$upsert$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.SourcesQueries", m27515f = "SourcesQueries.kt", m27516i = {0, 0, 0}, m27517l = {71}, m27518m = "upsert", m27519n = {FacebookMediationAdapter.KEY_ID, "lang", MediationMetaData.KEY_NAME}, m27520nl = {54}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C68831 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C68831(Continuation<? super C68831> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SourcesQueries.this.upsert(null, null, null, this);
        }
    }

    public SourcesQueries(r2p r2pVar) {
        super(r2pVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object findAll$lambda$0(Function3 function3, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function3.invoke(sf0Var.m35273d(0), sf0Var.m35274e(1), sf0Var.m35274e(2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object findOne$lambda$0(Function3 function3, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function3.invoke(sf0Var.m35273d(0), sf0Var.m35274e(1), sf0Var.m35274e(2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upsert$lambda$0(Long l, String str, String str2, s2p s2pVar) {
        s2pVar.mo22213o(0, l);
        s2pVar.mo22210l(1, str);
        s2pVar.mo22210l(2, str2);
        s2pVar.mo22210l(3, str);
        s2pVar.mo22210l(4, str2);
        s2pVar.mo22213o(5, l);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upsert$lambda$1(Function1 function1) {
        function1.invoke("sources");
        return Unit.INSTANCE;
    }

    public final sqk findAll() {
        return findAll(C68812.INSTANCE);
    }

    public final <T> sqk findAll(Function3<? super Long, ? super String, ? super String, ? extends T> mapper) {
        r2p driver = getDriver();
        ovo ovoVar = new ovo((byte) 0);
        ovoVar.f70225d = mapper;
        return zqk.m46901a(480003231, new String[]{"sources"}, driver, "sources.sq", "findAll", "SELECT sources._id, sources.lang, sources.name\nFROM sources", ovoVar);
    }

    public final sqk findOne(long id) {
        return findOne(id, C68822.INSTANCE);
    }

    public final <T> sqk findOne(long id, Function3<? super Long, ? super String, ? super String, ? extends T> mapper) {
        ovo ovoVar = new ovo((byte) 1);
        ovoVar.f70225d = mapper;
        return new FindOneQuery(id, ovoVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object upsert(Long l, String str, String str2, Continuation<? super Long> continuation) {
        C68831 c68831;
        if (continuation instanceof C68831) {
            c68831 = (C68831) continuation;
            int i = c68831.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68831.label = i - Integer.MIN_VALUE;
            } else {
                c68831 = new C68831(continuation);
            }
        } else {
            c68831 = new C68831(continuation);
        }
        Object objInvoke = c68831.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68831.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            String strTrimMargin$default = StringsKt__IndentKt.trimMargin$default("\n        |INSERT INTO sources(_id, lang, name)\n        |VALUES (?, ?, ?)\n        |ON CONFLICT(_id)\n        |DO UPDATE\n        |SET\n        |    lang = ?,\n        |    name = ?\n        |WHERE _id " + (l == null ? "IS" : "=") + " ?\n        ", null, 1, null);
            pvo pvoVar = new pvo();
            pvoVar.f73565c = l;
            pvoVar.f73566d = str;
            pvoVar.f73567e = str2;
            brk brkVarMo19290O3 = driver.mo19290O3(null, strTrimMargin$default, 6, pvoVar);
            c68831.L$0 = null;
            c68831.L$1 = null;
            c68831.L$2 = null;
            c68831.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68831);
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
        notifyQueries(1837010648, new qvo());
        return Boxing.boxLong(jLongValue);
    }
}
