package com.unity3d.ads.core.domain.exposure;

import com.unity3d.ads.adplayer.model.OnDownloadProgressEvent;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.channels.ProducerScope;
import p000.guv;

/* JADX INFO: renamed from: com.unity3d.ads.core.domain.exposure.CommonAdViewerExposedFunctionsKt$downloadWithProgress$1$progressFlow$1$result$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "bytesDownloaded", "", "totalBytes"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.unity3d.ads.core.domain.exposure.CommonAdViewerExposedFunctionsKt$downloadWithProgress$1$progressFlow$1$result$1", m27515f = "CommonAdViewerExposedFunctions.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
public final class C7416xa64632ca extends SuspendLambda implements Function3<Long, Long, Continuation<? super Unit>, Object> {
    final /* synthetic */ ProducerScope<OnDownloadProgressEvent> $$this$channelFlow;
    final /* synthetic */ String $downloadId;
    /* synthetic */ long J$0;
    /* synthetic */ long J$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C7416xa64632ca(ProducerScope<? super OnDownloadProgressEvent> producerScope, String str, Continuation<? super C7416xa64632ca> continuation) {
        super(3, continuation);
        this.$$this$channelFlow = producerScope;
        this.$downloadId = str;
    }

    public final Object invoke(long j, long j2, Continuation<? super Unit> continuation) {
        C7416xa64632ca c7416xa64632ca = new C7416xa64632ca(this.$$this$channelFlow, this.$downloadId, continuation);
        c7416xa64632ca.J$0 = j;
        c7416xa64632ca.J$1 = j2;
        return c7416xa64632ca.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Long l, Long l2, Continuation<? super Unit> continuation) {
        return invoke(l.longValue(), l2.longValue(), continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        long j = this.J$0;
        long j2 = this.J$1;
        this.$$this$channelFlow.mo48484trySendJP2dKIU(new OnDownloadProgressEvent(this.$downloadId, j2 > 0 ? Boxing.boxInt(RangesKt.coerceIn((int) ((100 * j) / j2), 0, 100)) : null, j, Boxing.boxLong(j2), false, null, "REMOTE".toLowerCase(Locale.ROOT)));
        return Unit.INSTANCE;
    }
}
