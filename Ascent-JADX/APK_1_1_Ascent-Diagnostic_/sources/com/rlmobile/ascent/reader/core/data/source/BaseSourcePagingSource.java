package com.rlmobile.ascent.reader.core.data.source;

import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.NetworkToLocalManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.domain.manga.model.SMangaKt;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.MangasPage;
import eu.kanade.tachiyomi.source.model.SManga;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;
import p000.cjt;
import p000.guv;
import p000.lmi;
import p000.lvr;
import p000.mmi;
import p000.nmi;
import p000.omi;
import p000.pce;
import p000.pmi;
import p000.pxh;
import p000.q60;
import p000.qmi;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u0004B-\u0012\u001c\u0010\t\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0005\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH¦@¢\u0006\u0004\b\u0011\u0010\u0012J*\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00152\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00020\u0013H\u0096@¢\u0006\u0004\b\u0016\u0010\u0017J%\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0018H\u0016¢\u0006\u0004\b\u001a\u0010\u001bR*\u0010\t\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u001cR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\u001dR$\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\b\u0012\u0004\u0012\u00020\u001f` 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;", "Lpmi;", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourcePagingSource;", "Lkotlin/Function1;", "Lkotlin/coroutines/Continuation;", "Leu/kanade/tachiyomi/source/Source;", "", "source", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "networkToLocalManga", "<init>", "(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V", "", "currentPage", "Leu/kanade/tachiyomi/source/model/MangasPage;", "requestNextPage", "(Leu/kanade/tachiyomi/source/Source;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Llmi;", "params", "Lomi;", "load", "(Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lqmi;", "state", "getRefreshKey", "(Lqmi;)Ljava/lang/Long;", "Lkotlin/jvm/functions/Function1;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "Ljava/util/HashSet;", "", "Lkotlin/collections/HashSet;", "seenManga", "Ljava/util/HashSet;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class BaseSourcePagingSource extends pmi {
    private final NetworkToLocalManga networkToLocalManga;
    private final HashSet<String> seenManga = new HashSet<>();
    private final Function1<Continuation<? super Source>, Object> source;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.source.BaseSourcePagingSource$load$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.source.BaseSourcePagingSource", m27515f = "SourcePagingSource.kt", m27516i = {0, 0, 0, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2}, m27517l = {58, 59, 68}, m27518m = "load$suspendImpl", m27519n = {"$this", "params", "page", "$this", "params", "source", "page", "$this", "params", "source", "mangasPage", "it", "page"}, m27520nl = {59, 65, 68}, m27521s = {"L$0", "L$1", "J$0", "L$0", "L$1", "L$2", "J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "J$0"}, m27522v = 2)
    public static final class C69411 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C69411(Continuation<? super C69411> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return BaseSourcePagingSource.load$suspendImpl(BaseSourcePagingSource.this, null, this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BaseSourcePagingSource(Function1<? super Continuation<? super Source>, ? extends Object> function1, NetworkToLocalManga networkToLocalManga) {
        this.source = function1;
        this.networkToLocalManga = networkToLocalManga;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x019a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5 A[Catch: Exception -> 0x00f9, CancellationException -> 0x01e3, LOOP:2: B:46:0x00df->B:48:0x00e5, LOOP_END, TryCatch #3 {Exception -> 0x00f9, blocks: (B:45:0x00ca, B:46:0x00df, B:48:0x00e5, B:51:0x00fc, B:52:0x0107, B:54:0x010d, B:56:0x0120, B:57:0x0124), top: B:101:0x00ca }] */
    /* JADX WARN: Code duplicated, block: B:54:0x010d A[Catch: Exception -> 0x00f9, CancellationException -> 0x01e3, TryCatch #3 {Exception -> 0x00f9, blocks: (B:45:0x00ca, B:46:0x00df, B:48:0x00e5, B:51:0x00fc, B:52:0x0107, B:54:0x010d, B:56:0x0120, B:57:0x0124), top: B:101:0x00ca }] */
    /* JADX WARN: Code duplicated, block: B:60:0x013b  */
    /* JADX WARN: Code duplicated, block: B:63:0x014b A[Catch: Exception -> 0x0154, CancellationException -> 0x01e3, TryCatch #4 {Exception -> 0x0154, blocks: (B:61:0x013f, B:63:0x014b, B:67:0x0156), top: B:103:0x013f }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0176  */
    /* JADX WARN: Code duplicated, block: B:79:0x018b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d1 A[LOOP:1: B:88:0x01cb->B:90:0x01d1, LOOP_END] */
    public static Object load$suspendImpl(BaseSourcePagingSource baseSourcePagingSource, lmi lmiVar, Continuation<? super omi> continuation) {
        C69411 c69411;
        BaseSourcePagingSource baseSourcePagingSource2;
        long jLongValue;
        long j;
        pce pceVar;
        String strM4022a;
        ArrayList arrayList;
        String strM33558k;
        String strConcat;
        Iterator it;
        long j2;
        Source source;
        BaseSourcePagingSource$load$mangasPage$1 baseSourcePagingSource$load$mangasPage$1;
        long j3;
        Source source2;
        MangasPage mangasPage;
        ArrayList arrayList2;
        Iterator<T> it2;
        long j4;
        ArrayList arrayList3;
        Object objInvoke;
        MangasPage mangasPage2;
        BaseSourcePagingSource baseSourcePagingSource3 = baseSourcePagingSource;
        if (continuation instanceof C69411) {
            c69411 = (C69411) continuation;
            int i = c69411.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69411.label = i - Integer.MIN_VALUE;
            } else {
                c69411 = baseSourcePagingSource3.new C69411(continuation);
            }
        } else {
            c69411 = baseSourcePagingSource3.new C69411(continuation);
        }
        Object objInvoke2 = c69411.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69411.label;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            ResultKt.throwOnFailure(objInvoke2);
                            Long l = (Long) lmiVar.mo23185a();
                            jLongValue = l != null ? l.longValue() : 1L;
                            Function1<Continuation<? super Source>, Object> function1 = baseSourcePagingSource3.source;
                            c69411.L$0 = baseSourcePagingSource3;
                            c69411.L$1 = null;
                            c69411.J$0 = jLongValue;
                            c69411.label = 1;
                            objInvoke2 = function1.invoke(c69411);
                            if (objInvoke2 != coroutineSingletonsM27512b) {
                            }
                            return coroutineSingletonsM27512b;
                        }
                        if (i2 != 1) {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                j = c69411.J$0;
                                mangasPage2 = (MangasPage) c69411.L$3;
                                BaseSourcePagingSource baseSourcePagingSource4 = (BaseSourcePagingSource) c69411.L$0;
                                try {
                                    ResultKt.throwOnFailure(objInvoke2);
                                    baseSourcePagingSource2 = baseSourcePagingSource4;
                                    j4 = 1;
                                    try {
                                        return new nmi((List) objInvoke2, null, mangasPage2.getHasNextPage() ? Boxing.boxLong(j + j4) : null, Integer.MIN_VALUE, Integer.MIN_VALUE);
                                    } catch (Exception e) {
                                        e = e;
                                        pceVar = pce.ERROR;
                                        xce.f97597a.getClass();
                                        if (wce.m37948b()) {
                                            strM4022a = cjt.m4022a(baseSourcePagingSource2);
                                            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                                            arrayList = new ArrayList();
                                            for (Object obj : copyOnWriteArrayList) {
                                                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                                    arrayList.add(obj);
                                                }
                                            }
                                            if (!arrayList.isEmpty()) {
                                                xce.f97597a.getClass();
                                                wce wceVar = wce.f94410a;
                                                strM33558k = pxh.m33558k(j, "page ", " of the source could not be loaded");
                                                if (!StringsKt.isBlank(strM33558k)) {
                                                    strM33558k = strM33558k.concat("\n");
                                                }
                                                strConcat = strM33558k.concat(lvr.m29262a(e));
                                                it = arrayList.iterator();
                                                while (it.hasNext()) {
                                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                                }
                                            }
                                        }
                                        return new mmi(e);
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    baseSourcePagingSource2 = baseSourcePagingSource4;
                                    pceVar = pce.ERROR;
                                    xce.f97597a.getClass();
                                    if (wce.m37948b()) {
                                        strM4022a = cjt.m4022a(baseSourcePagingSource2);
                                        CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                                        arrayList = new ArrayList();
                                        while (r5.hasNext()) {
                                            if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            xce.f97597a.getClass();
                                            wce wceVar2 = wce.f94410a;
                                            strM33558k = pxh.m33558k(j, "page ", " of the source could not be loaded");
                                            if (!StringsKt.isBlank(strM33558k)) {
                                                strM33558k = strM33558k.concat("\n");
                                            }
                                            strConcat = strM33558k.concat(lvr.m29262a(e));
                                            it = arrayList.iterator();
                                            while (it.hasNext()) {
                                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                            }
                                        }
                                    }
                                    return new mmi(e);
                                }
                            }
                            j3 = c69411.J$0;
                            source2 = (Source) c69411.L$2;
                            BaseSourcePagingSource baseSourcePagingSource5 = (BaseSourcePagingSource) c69411.L$0;
                            try {
                                ResultKt.throwOnFailure(objInvoke2);
                                baseSourcePagingSource2 = baseSourcePagingSource5;
                                try {
                                    mangasPage = (MangasPage) objInvoke2;
                                    List<SManga> mangas = mangasPage.getMangas();
                                    arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(mangas, 10));
                                    it2 = mangas.iterator();
                                    while (it2.hasNext()) {
                                        arrayList2.add(SMangaKt.toDomainManga((SManga) it2.next(), source2.getId()));
                                    }
                                    j4 = 1;
                                    arrayList3 = new ArrayList();
                                    for (Object obj2 : arrayList2) {
                                        if (baseSourcePagingSource2.seenManga.add(((Manga) obj2).getUrl())) {
                                            arrayList3.add(obj2);
                                        }
                                    }
                                    NetworkToLocalManga networkToLocalManga = baseSourcePagingSource2.networkToLocalManga;
                                    c69411.L$0 = baseSourcePagingSource2;
                                    c69411.L$1 = null;
                                    c69411.L$2 = null;
                                    c69411.L$3 = mangasPage;
                                    c69411.L$4 = null;
                                    c69411.J$0 = j3;
                                    c69411.label = 3;
                                    objInvoke = networkToLocalManga.invoke(arrayList3, c69411);
                                    if (objInvoke != coroutineSingletonsM27512b) {
                                        mangasPage2 = mangasPage;
                                        objInvoke2 = objInvoke;
                                        j = j3;
                                        return new nmi((List) objInvoke2, null, mangasPage2.getHasNextPage() ? Boxing.boxLong(j + j4) : null, Integer.MIN_VALUE, Integer.MIN_VALUE);
                                    }
                                    return coroutineSingletonsM27512b;
                                } catch (Exception e3) {
                                    e = e3;
                                    j = j3;
                                    pceVar = pce.ERROR;
                                    xce.f97597a.getClass();
                                    if (wce.m37948b()) {
                                        strM4022a = cjt.m4022a(baseSourcePagingSource2);
                                        CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                                        arrayList = new ArrayList();
                                        while (r5.hasNext()) {
                                            if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            xce.f97597a.getClass();
                                            wce wceVar3 = wce.f94410a;
                                            strM33558k = pxh.m33558k(j, "page ", " of the source could not be loaded");
                                            if (!StringsKt.isBlank(strM33558k)) {
                                                strM33558k = strM33558k.concat("\n");
                                            }
                                            strConcat = strM33558k.concat(lvr.m29262a(e));
                                            it = arrayList.iterator();
                                            while (it.hasNext()) {
                                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                            }
                                        }
                                    }
                                    return new mmi(e);
                                }
                            } catch (Exception e4) {
                                e = e4;
                                baseSourcePagingSource2 = baseSourcePagingSource5;
                                j = j3;
                                pceVar = pce.ERROR;
                                xce.f97597a.getClass();
                                if (wce.m37948b()) {
                                    strM4022a = cjt.m4022a(baseSourcePagingSource2);
                                    CopyOnWriteArrayList copyOnWriteArrayList4 = wce.f94411b;
                                    arrayList = new ArrayList();
                                    while (r5.hasNext()) {
                                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (!arrayList.isEmpty()) {
                                        xce.f97597a.getClass();
                                        wce wceVar4 = wce.f94410a;
                                        strM33558k = pxh.m33558k(j, "page ", " of the source could not be loaded");
                                        if (!StringsKt.isBlank(strM33558k)) {
                                            strM33558k = strM33558k.concat("\n");
                                        }
                                        strConcat = strM33558k.concat(lvr.m29262a(e));
                                        it = arrayList.iterator();
                                        while (it.hasNext()) {
                                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                        }
                                    }
                                }
                                return new mmi(e);
                            }
                        }
                        jLongValue = c69411.J$0;
                        baseSourcePagingSource3 = (BaseSourcePagingSource) c69411.L$0;
                        ResultKt.throwOnFailure(objInvoke2);
                        c69411.L$0 = baseSourcePagingSource2;
                        c69411.L$1 = null;
                        c69411.L$2 = source;
                        c69411.J$0 = jLongValue;
                        c69411.label = 2;
                        objInvoke2 = CoroutinesExtensionsKt.withIOContext(baseSourcePagingSource$load$mangasPage$1, c69411);
                        if (objInvoke2 != coroutineSingletonsM27512b) {
                            j3 = jLongValue;
                            source2 = source;
                            mangasPage = (MangasPage) objInvoke2;
                            List<SManga> mangas2 = mangasPage.getMangas();
                            arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(mangas2, 10));
                            it2 = mangas2.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(SMangaKt.toDomainManga((SManga) it2.next(), source2.getId()));
                            }
                            j4 = 1;
                            arrayList3 = new ArrayList();
                            while (r4.hasNext()) {
                                if (baseSourcePagingSource2.seenManga.add(((Manga) obj2).getUrl())) {
                                    arrayList3.add(obj2);
                                }
                            }
                            NetworkToLocalManga networkToLocalManga2 = baseSourcePagingSource2.networkToLocalManga;
                            c69411.L$0 = baseSourcePagingSource2;
                            c69411.L$1 = null;
                            c69411.L$2 = null;
                            c69411.L$3 = mangasPage;
                            c69411.L$4 = null;
                            c69411.J$0 = j3;
                            c69411.label = 3;
                            objInvoke = networkToLocalManga2.invoke(arrayList3, c69411);
                            if (objInvoke != coroutineSingletonsM27512b) {
                                mangasPage2 = mangasPage;
                                objInvoke2 = objInvoke;
                                j = j3;
                                return new nmi((List) objInvoke2, null, mangasPage2.getHasNextPage() ? Boxing.boxLong(j + j4) : null, Integer.MIN_VALUE, Integer.MIN_VALUE);
                            }
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Exception e5) {
                        e = e5;
                        j = jLongValue;
                        pceVar = pce.ERROR;
                        xce.f97597a.getClass();
                        if (wce.m37948b()) {
                            strM4022a = cjt.m4022a(baseSourcePagingSource2);
                            CopyOnWriteArrayList copyOnWriteArrayList5 = wce.f94411b;
                            arrayList = new ArrayList();
                            while (r5.hasNext()) {
                                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                    arrayList.add(obj);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                xce.f97597a.getClass();
                                wce wceVar5 = wce.f94410a;
                                strM33558k = pxh.m33558k(j, "page ", " of the source could not be loaded");
                                if (!StringsKt.isBlank(strM33558k)) {
                                    strM33558k = strM33558k.concat("\n");
                                }
                                strConcat = strM33558k.concat(lvr.m29262a(e));
                                it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                }
                            }
                        }
                        return new mmi(e);
                    }
                    source = (Source) objInvoke2;
                    baseSourcePagingSource$load$mangasPage$1 = new BaseSourcePagingSource$load$mangasPage$1(baseSourcePagingSource2, source, j2, null);
                    jLongValue = j2;
                } catch (Exception e6) {
                    e = e6;
                    jLongValue = j2;
                }
                baseSourcePagingSource2 = baseSourcePagingSource3;
                j2 = jLongValue;
            } catch (CancellationException e7) {
                throw e7;
            }
        } catch (Exception e8) {
            e = e8;
            baseSourcePagingSource2 = baseSourcePagingSource3;
        }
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

    @Override // p000.pmi
    public Object load(lmi lmiVar, Continuation<? super omi> continuation) {
        return load$suspendImpl(this, lmiVar, continuation);
    }

    public abstract Object requestNextPage(Source source, int i, Continuation<? super MangasPage> continuation);
}
