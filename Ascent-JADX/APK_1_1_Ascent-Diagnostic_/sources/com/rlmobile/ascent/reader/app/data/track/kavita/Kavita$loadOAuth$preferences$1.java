package com.rlmobile.ascent.reader.app.data.track.kavita;

import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.ConfigurableSource;
import kotlin.Lazy;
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
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/ConfigurableSource;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.kavita.Kavita$loadOAuth$preferences$1", m27515f = "Kavita.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
public final class Kavita$loadOAuth$preferences$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super ConfigurableSource>, Object> {
    final /* synthetic */ Lazy<Long> $sourceId$delegate;
    int label;
    final /* synthetic */ Kavita this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Kavita$loadOAuth$preferences$1(Kavita kavita, Lazy<Long> lazy, Continuation<? super Kavita$loadOAuth$preferences$1> continuation) {
        super(2, continuation);
        this.this$0 = kavita;
        this.$sourceId$delegate = lazy;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new Kavita$loadOAuth$preferences$1(this.this$0, this.$sourceId$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super ConfigurableSource> continuation) {
        return ((Kavita$loadOAuth$preferences$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            SourceManager sourceManager = this.this$0.getSourceManager();
            long jLoadOAuth$lambda$1 = Kavita.loadOAuth$lambda$1(this.$sourceId$delegate);
            this.label = 1;
            obj = sourceManager.get(jLoadOAuth$lambda$1, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return (ConfigurableSource) obj;
    }
}
