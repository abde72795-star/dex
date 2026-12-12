package com.rlmobile.ascent.reader.lib.domain.source.interactor;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.model.SManga;
import eu.kanade.tachiyomi.source.model.SMangaUpdate;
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
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote$invoke$3", m27515f = "UpdateMangaFromRemote.kt", m27516i = {}, m27517l = {Sdk.SDKMetric.SDKMetricType.BANNER_SIZE_NEGOTIATED_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
public final class UpdateMangaFromRemote$invoke$3 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
    final /* synthetic */ Manga $manga;
    final /* synthetic */ boolean $manualFetch;
    final /* synthetic */ SMangaUpdate $update;
    int label;
    final /* synthetic */ UpdateMangaFromRemote this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateMangaFromRemote$invoke$3(UpdateMangaFromRemote updateMangaFromRemote, Manga manga, SMangaUpdate sMangaUpdate, boolean z, Continuation<? super UpdateMangaFromRemote$invoke$3> continuation) {
        super(2, continuation);
        this.this$0 = updateMangaFromRemote;
        this.$manga = manga;
        this.$update = sMangaUpdate;
        this.$manualFetch = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new UpdateMangaFromRemote$invoke$3(this.this$0, this.$manga, this.$update, this.$manualFetch, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Boolean> continuation) {
        return ((UpdateMangaFromRemote$invoke$3) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        UpdateMangaFromRemote updateMangaFromRemote = this.this$0;
        Manga manga = this.$manga;
        SManga manga2 = this.$update.getManga();
        boolean z = this.$manualFetch;
        this.label = 1;
        Object objAwaitUpdateFromSource = updateMangaFromRemote.awaitUpdateFromSource(manga, manga2, z, this);
        return objAwaitUpdateFromSource == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwaitUpdateFromSource;
    }
}
