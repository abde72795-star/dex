package com.rlmobile.ascent.reader.core.data;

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
import p000.arp;
import p000.brk;
import p000.guv;
import p000.r2p;
import p000.s2p;
import p000.tre;
import p000.ure;
import p000.vre;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J \u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006H\u0086@¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;", "Larp;", "Lr2p;", "driver", "<init>", "(Lr2p;)V", "", "mangaId", "categoryId", "insert", "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "deleteMangaCategoryByMangaId", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Mangas_categoriesQueries extends arp {

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Mangas_categoriesQueries$deleteMangaCategoryByMangaId$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.Mangas_categoriesQueries", m27515f = "Mangas_categoriesQueries.kt", m27516i = {0}, m27517l = {39}, m27518m = "deleteMangaCategoryByMangaId", m27519n = {"mangaId"}, m27520nl = {33}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C68781 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C68781(Continuation<? super C68781> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Mangas_categoriesQueries.this.deleteMangaCategoryByMangaId(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Mangas_categoriesQueries$insert$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.Mangas_categoriesQueries", m27515f = "Mangas_categoriesQueries.kt", m27516i = {0, 0}, m27517l = {21}, m27518m = "insert", m27519n = {"mangaId", "categoryId"}, m27520nl = {14}, m27521s = {"J$0", "J$1"}, m27522v = 2)
    public static final class C68791 extends ContinuationImpl {
        long J$0;
        long J$1;
        int label;
        /* synthetic */ Object result;

        public C68791(Continuation<? super C68791> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Mangas_categoriesQueries.this.insert(0L, 0L, this);
        }
    }

    public Mangas_categoriesQueries(r2p r2pVar) {
        super(r2pVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit deleteMangaCategoryByMangaId$lambda$0(long j, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit deleteMangaCategoryByMangaId$lambda$1(Function1 function1) {
        function1.invoke("mangas_categories");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit insert$lambda$0(long j, long j2, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        s2pVar.mo22213o(1, Long.valueOf(j2));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit insert$lambda$1(Function1 function1) {
        function1.invoke("mangas");
        function1.invoke("mangas_categories");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object deleteMangaCategoryByMangaId(long j, Continuation<? super Long> continuation) {
        C68781 c68781;
        if (continuation instanceof C68781) {
            c68781 = (C68781) continuation;
            int i = c68781.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68781.label = i - Integer.MIN_VALUE;
            } else {
                c68781 = new C68781(continuation);
            }
        } else {
            c68781 = new C68781(continuation);
        }
        Object objInvoke = c68781.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68781.label;
        byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(-1827213570);
            vre vreVar = new vre();
            vreVar.f92747c = j;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "DELETE FROM mangas_categories\nWHERE manga_id = ?", 1, vreVar);
            c68781.J$0 = j;
            c68781.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68781);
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
        notifyQueries(-1827213570, new ure(b));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object insert(long j, long j2, Continuation<? super Long> continuation) {
        C68791 c68791;
        if (continuation instanceof C68791) {
            c68791 = (C68791) continuation;
            int i = c68791.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68791.label = i - Integer.MIN_VALUE;
            } else {
                c68791 = new C68791(continuation);
            }
        } else {
            c68791 = new C68791(continuation);
        }
        Object objInvoke = c68791.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68791.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(604754694);
            tre treVar = new tre();
            treVar.f87080c = j;
            treVar.f87081d = j2;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "INSERT INTO mangas_categories(manga_id, category_id)\nVALUES (?, ?)", 2, treVar);
            c68791.J$0 = j;
            c68791.J$1 = j2;
            c68791.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68791);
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
        notifyQueries(604754694, new ure((byte) 0));
        return Boxing.boxLong(jLongValue);
    }
}
