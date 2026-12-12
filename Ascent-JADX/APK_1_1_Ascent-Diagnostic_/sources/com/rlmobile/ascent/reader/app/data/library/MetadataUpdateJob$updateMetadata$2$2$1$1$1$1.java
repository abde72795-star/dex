package com.rlmobile.ascent.reader.app.data.library;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$updateMetadata$2$2$1$1$1$1", m27515f = "MetadataUpdateJob.kt", m27516i = {1}, m27517l = {Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"source"}, m27520nl = {120, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m27521s = {"L$0"}, m27522v = 2)
public final class MetadataUpdateJob$updateMetadata$2$2$1$1$1$1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
    final /* synthetic */ CoroutineScope $$this$async;
    final /* synthetic */ Manga $manga;
    Object L$0;
    int label;
    final /* synthetic */ MetadataUpdateJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetadataUpdateJob$updateMetadata$2$2$1$1$1$1(MetadataUpdateJob metadataUpdateJob, Manga manga, CoroutineScope coroutineScope, Continuation<? super MetadataUpdateJob$updateMetadata$2$2$1$1$1$1> continuation) {
        super(1, continuation);
        this.this$0 = metadataUpdateJob;
        this.$manga = manga;
        this.$$this$async = coroutineScope;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new MetadataUpdateJob$updateMetadata$2$2$1$1$1$1(this.this$0, this.$manga, this.$$this$async, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation<? super Unit> continuation) {
        return ((MetadataUpdateJob$updateMetadata$2$2$1$1$1$1) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0069, code lost:
    
        if (r0 == r10) goto L27;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object objM47698invokebMdYcbs$default;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SourceManager sourceManager = this.this$0.sourceManager;
                if (sourceManager == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("sourceManager");
                    throw null;
                }
                long source = this.$manga.getSource();
                this.label = 1;
                obj2 = sourceManager.get(source, this);
                if (obj2 != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                obj2 = obj;
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                objM47698invokebMdYcbs$default = ((Result) obj).getValue();
            }
            ResultKt.throwOnFailure(objM47698invokebMdYcbs$default);
            return Unit.INSTANCE;
            Source source2 = (Source) obj2;
            if (source2 == null) {
                return Unit.INSTANCE;
            }
            UpdateMangaFromRemote updateMangaFromRemote = this.this$0.updateMangaFromRemote;
            if (updateMangaFromRemote == null) {
                Intrinsics.throwUninitializedPropertyAccessException("updateMangaFromRemote");
                throw null;
            }
            Manga manga = this.$manga;
            this.L$0 = null;
            this.label = 2;
            objM47698invokebMdYcbs$default = UpdateMangaFromRemote.m47698invokebMdYcbs$default(updateMangaFromRemote, source2, manga, true, false, false, null, this, 56, null);
        } catch (Throwable th) {
            CoroutineScope coroutineScope = this.$$this$async;
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(coroutineScope);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj3)).m33746a(pceVar)) {
                        arrayList.add(obj3);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
    }
}
