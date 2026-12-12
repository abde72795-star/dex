package com.rlmobile.ascent.reader.app.data.library;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.sync.Semaphore;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$updateMetadata$2$2$1", m27515f = "MetadataUpdateJob.kt", m27516i = {0, 0, 1, 1, 1, 1, 1, 1}, m27517l = {191, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$async", "$this$withPermit$iv", "$this$async", "$this$withPermit$iv", "$this$forEach$iv", "element$iv", "libraryManga", Constants.MANGA_EXTRA}, m27520nl = {192, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$5", "L$7", "L$8", "L$9"}, m27522v = 2)
public final class MetadataUpdateJob$updateMetadata$2$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ CopyOnWriteArrayList<Manga> $currentlyUpdatingManga;
    final /* synthetic */ List<LibraryManga> $mangaInSource;
    final /* synthetic */ AtomicInteger $progressCount;
    final /* synthetic */ Semaphore $semaphore;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;
    final /* synthetic */ MetadataUpdateJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetadataUpdateJob$updateMetadata$2$2$1(Semaphore semaphore, List<LibraryManga> list, MetadataUpdateJob metadataUpdateJob, CopyOnWriteArrayList<Manga> copyOnWriteArrayList, AtomicInteger atomicInteger, Continuation<? super MetadataUpdateJob$updateMetadata$2$2$1> continuation) {
        super(2, continuation);
        this.$semaphore = semaphore;
        this.$mangaInSource = list;
        this.this$0 = metadataUpdateJob;
        this.$currentlyUpdatingManga = copyOnWriteArrayList;
        this.$progressCount = atomicInteger;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        MetadataUpdateJob$updateMetadata$2$2$1 metadataUpdateJob$updateMetadata$2$2$1 = new MetadataUpdateJob$updateMetadata$2$2$1(this.$semaphore, this.$mangaInSource, this.this$0, this.$currentlyUpdatingManga, this.$progressCount, continuation);
        metadataUpdateJob$updateMetadata$2$2$1.L$0 = obj;
        return metadataUpdateJob$updateMetadata$2$2$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MetadataUpdateJob$updateMetadata$2$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0096 A[Catch: all -> 0x00c8, TRY_LEAVE, TryCatch #0 {all -> 0x00c8, blocks: (B:20:0x0090, B:22:0x0096), top: B:32:0x0090 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00cc  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c3, code lost:
    
        if (r6.withUpdateNotification(r7, r8, r9, r10, r11) == r1) goto L24;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00c3 -> B:25:0x00c6). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        List<LibraryManga> list;
        MetadataUpdateJob metadataUpdateJob;
        CopyOnWriteArrayList<Manga> copyOnWriteArrayList;
        AtomicInteger atomicInteger;
        Semaphore semaphore;
        Iterator it;
        Semaphore semaphore2;
        AtomicInteger atomicInteger2;
        CopyOnWriteArrayList<Manga> copyOnWriteArrayList2;
        MetadataUpdateJob$updateMetadata$2$2$1 metadataUpdateJob$updateMetadata$2$2$1;
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        try {
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Semaphore semaphore3 = this.$semaphore;
                    list = this.$mangaInSource;
                    metadataUpdateJob = this.this$0;
                    CopyOnWriteArrayList<Manga> copyOnWriteArrayList3 = this.$currentlyUpdatingManga;
                    AtomicInteger atomicInteger3 = this.$progressCount;
                    this.L$0 = coroutineScope;
                    this.L$1 = semaphore3;
                    this.L$2 = list;
                    this.L$3 = metadataUpdateJob;
                    this.L$4 = copyOnWriteArrayList3;
                    this.L$5 = atomicInteger3;
                    this.label = 1;
                    if (semaphore3.acquire(this) != coroutineSingletonsM27512b) {
                        copyOnWriteArrayList = copyOnWriteArrayList3;
                        atomicInteger = atomicInteger3;
                        semaphore = semaphore3;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i == 1) {
                    atomicInteger = (AtomicInteger) this.L$5;
                    copyOnWriteArrayList = (CopyOnWriteArrayList) this.L$4;
                    metadataUpdateJob = (MetadataUpdateJob) this.L$3;
                    list = (List) this.L$2;
                    semaphore = (Semaphore) this.L$1;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = (Iterator) this.L$6;
                    AtomicInteger atomicInteger4 = (AtomicInteger) this.L$4;
                    CopyOnWriteArrayList<Manga> copyOnWriteArrayList4 = (CopyOnWriteArrayList) this.L$3;
                    MetadataUpdateJob metadataUpdateJob2 = (MetadataUpdateJob) this.L$2;
                    Semaphore semaphore4 = (Semaphore) this.L$1;
                    ResultKt.throwOnFailure(obj);
                    copyOnWriteArrayList2 = copyOnWriteArrayList4;
                    metadataUpdateJob = metadataUpdateJob2;
                    metadataUpdateJob$updateMetadata$2$2$1 = this;
                    semaphore2 = semaphore4;
                    atomicInteger2 = atomicInteger4;
                }
                this = metadataUpdateJob$updateMetadata$2$2$1;
                if (it.hasNext()) {
                    semaphore2.release();
                    return Unit.INSTANCE;
                }
                Manga manga = ((LibraryManga) it.next()).getManga();
                CoroutineScopeKt.ensureActive(coroutineScope);
                MetadataUpdateJob$updateMetadata$2$2$1$1$1$1 metadataUpdateJob$updateMetadata$2$2$1$1$1$1 = new MetadataUpdateJob$updateMetadata$2$2$1$1$1$1(metadataUpdateJob, manga, coroutineScope, null);
                this.L$0 = coroutineScope;
                this.L$1 = semaphore2;
                this.L$2 = metadataUpdateJob;
                this.L$3 = copyOnWriteArrayList2;
                this.L$4 = atomicInteger2;
                this.L$5 = null;
                this.L$6 = it;
                this.L$7 = null;
                this.L$8 = null;
                this.L$9 = null;
                this.label = 2;
                metadataUpdateJob$updateMetadata$2$2$1 = this;
                if (it.hasNext()) {
                    semaphore2.release();
                    return Unit.INSTANCE;
                }
                Manga manga2 = ((LibraryManga) it.next()).getManga();
                CoroutineScopeKt.ensureActive(coroutineScope);
                MetadataUpdateJob$updateMetadata$2$2$1$1$1$1 metadataUpdateJob$updateMetadata$2$2$1$1$1$2 = new MetadataUpdateJob$updateMetadata$2$2$1$1$1$1(metadataUpdateJob, manga2, coroutineScope, null);
                this.L$0 = coroutineScope;
                this.L$1 = semaphore2;
                this.L$2 = metadataUpdateJob;
                this.L$3 = copyOnWriteArrayList2;
                this.L$4 = atomicInteger2;
                this.L$5 = null;
                this.L$6 = it;
                this.L$7 = null;
                this.L$8 = null;
                this.L$9 = null;
                this.label = 2;
                metadataUpdateJob$updateMetadata$2$2$1 = this;
            } catch (Throwable th2) {
                th = th2;
                Semaphore semaphore5 = semaphore2;
                semaphore5.release();
                throw th;
            }
            Iterator it2 = list.iterator();
            AtomicInteger atomicInteger5 = atomicInteger;
            it = it2;
            semaphore2 = semaphore;
            atomicInteger2 = atomicInteger5;
            copyOnWriteArrayList2 = copyOnWriteArrayList;
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
