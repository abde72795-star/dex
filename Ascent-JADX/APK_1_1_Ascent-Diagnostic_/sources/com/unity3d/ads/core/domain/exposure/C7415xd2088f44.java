package com.unity3d.ads.core.domain.exposure;

import com.unity3d.ads.adplayer.model.OnDownloadProgressEvent;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.CacheResult;
import com.unity3d.ads.core.data.model.CacheSource;
import com.unity3d.ads.core.domain.CacheFile;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ProducerScope;
import org.json.JSONArray;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.unity3d.ads.core.domain.exposure.CommonAdViewerExposedFunctionsKt$downloadWithProgress$1$progressFlow$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/channels/ProducerScope;", "Lcom/unity3d/ads/adplayer/model/OnDownloadProgressEvent;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.unity3d.ads.core.domain.exposure.CommonAdViewerExposedFunctionsKt$downloadWithProgress$1$progressFlow$1", m27515f = "CommonAdViewerExposedFunctions.kt", m27516i = {0}, m27517l = {426, 434, 438}, m27518m = "invokeSuspend", m27519n = {"$this$channelFlow"}, m27521s = {"L$0"})
public final class C7415xd2088f44 extends SuspendLambda implements Function2<ProducerScope<? super OnDownloadProgressEvent>, Continuation<? super Unit>, Object> {
    final /* synthetic */ AdObject $adObject;
    final /* synthetic */ CacheFile $cacheFile;
    final /* synthetic */ String $downloadId;
    final /* synthetic */ JSONArray $headers;
    final /* synthetic */ int $intervalMs;
    final /* synthetic */ int $priority;
    final /* synthetic */ String $url;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7415xd2088f44(CacheFile cacheFile, String str, AdObject adObject, JSONArray jSONArray, int i, int i2, String str2, Continuation<? super C7415xd2088f44> continuation) {
        super(2, continuation);
        this.$cacheFile = cacheFile;
        this.$url = str;
        this.$adObject = adObject;
        this.$headers = jSONArray;
        this.$priority = i;
        this.$intervalMs = i2;
        this.$downloadId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        C7415xd2088f44 c7415xd2088f44 = new C7415xd2088f44(this.$cacheFile, this.$url, this.$adObject, this.$headers, this.$priority, this.$intervalMs, this.$downloadId, continuation);
        c7415xd2088f44.L$0 = obj;
        return c7415xd2088f44;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(ProducerScope<? super OnDownloadProgressEvent> producerScope, Continuation<? super Unit> continuation) {
        return ((C7415xd2088f44) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a9, code lost:
    
        if (r12.send(r13, r22) == r8) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00dc, code lost:
    
        if (r12.send(r13, r22) == r8) goto L29;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ProducerScope producerScope;
        Object objInvoke;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ProducerScope producerScope2 = (ProducerScope) this.L$0;
                ResultKt.throwOnFailure(obj);
                producerScope = producerScope2;
                objInvoke = obj;
            } else {
                if (i != 2 && i != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        producerScope = (ProducerScope) this.L$0;
        CacheFile cacheFile = this.$cacheFile;
        String str = this.$url;
        AdObject adObject = this.$adObject;
        JSONArray jSONArray = this.$headers;
        int i2 = this.$priority;
        int i3 = this.$intervalMs;
        C7416xa64632ca c7416xa64632ca = new C7416xa64632ca(producerScope, this.$downloadId, null);
        this.L$0 = producerScope;
        this.label = 1;
        objInvoke = cacheFile.invoke(str, adObject, jSONArray, i2, i3, c7416xa64632ca, this);
        if (objInvoke != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        CacheResult cacheResult = (CacheResult) objInvoke;
        boolean z = cacheResult instanceof CacheResult.Success;
        Locale locale = Locale.ROOT;
        if (z) {
            CacheResult.Success success = (CacheResult.Success) cacheResult;
            OnDownloadProgressEvent onDownloadProgressEvent = new OnDownloadProgressEvent(this.$downloadId, Boxing.boxInt(100), success.getSource() == CacheSource.LOCAL ? 0L : success.getCachedFile().getContentLength(), Boxing.boxLong(success.getCachedFile().getContentLength()), true, null, success.getSource().name().toLowerCase(locale));
            this.L$0 = null;
            this.label = 2;
        } else {
            if (!(cacheResult instanceof CacheResult.Failure)) {
                khv.m27169a();
                return null;
            }
            CacheResult.Failure failure = (CacheResult.Failure) cacheResult;
            OnDownloadProgressEvent onDownloadProgressEvent2 = new OnDownloadProgressEvent(this.$downloadId, null, 0L, null, true, failure.getError().name(), failure.getSource().name().toLowerCase(locale));
            this.L$0 = null;
            this.label = 3;
        }
    }
}
