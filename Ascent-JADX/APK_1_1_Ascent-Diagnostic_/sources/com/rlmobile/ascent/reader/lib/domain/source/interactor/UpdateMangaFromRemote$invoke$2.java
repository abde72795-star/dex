package com.rlmobile.ascent.reader.lib.domain.source.interactor;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote", m27515f = "UpdateMangaFromRemote.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 4, 4, 4}, m27517l = {62, 64, Sdk.SDKMetric.SDKMetricType.BANNER_SIZE_NEGOTIATED_VALUE, Sdk.SDKMetric.SDKMetricType.DNS_OVER_HTTP_FLOW_VALUE, 83}, m27518m = "invoke-bMdYcbs", m27519n = {"source", Constants.MANGA_EXTRA, "fetchWindow", "fetchDetails", "fetchChapters", "manualFetch", "source", Constants.MANGA_EXTRA, "fetchWindow", "chapters", "fetchDetails", "fetchChapters", "manualFetch", "source", Constants.MANGA_EXTRA, "fetchWindow", "chapters", "update", "fetchDetails", "fetchChapters", "manualFetch", "source", Constants.MANGA_EXTRA, "fetchWindow", "chapters", "update", "fetchDetails", "fetchChapters", "manualFetch", "source", Constants.MANGA_EXTRA, "fetchWindow", "chapters", "update", "newChapters", "fetchDetails", "fetchChapters", "manualFetch"}, m27520nl = {63, Sdk.SDKMetric.SDKMetricType.BANNER_SIZE_NEGOTIATED_VALUE, Sdk.SDKMetric.SDKMetricType.DNS_OVER_HTTP_FLOW_VALUE, 83, 85}, m27521s = {"L$0", "L$1", "L$2", "Z$0", "Z$1", "Z$2", "L$0", "L$1", "L$2", "L$3", "Z$0", "Z$1", "Z$2", "L$0", "L$1", "L$2", "L$3", "L$4", "Z$0", "Z$1", "Z$2", "L$0", "L$1", "L$2", "L$3", "L$4", "Z$0", "Z$1", "Z$2", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "Z$0", "Z$1", "Z$2"}, m27522v = 2)
public final class UpdateMangaFromRemote$invoke$2 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    boolean Z$0;
    boolean Z$1;
    boolean Z$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ UpdateMangaFromRemote this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateMangaFromRemote$invoke$2(UpdateMangaFromRemote updateMangaFromRemote, Continuation<? super UpdateMangaFromRemote$invoke$2> continuation) {
        super(continuation);
        this.this$0 = updateMangaFromRemote;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objM47700invokebMdYcbs = this.this$0.m47700invokebMdYcbs(null, null, false, false, false, null, this);
        return objM47700invokebMdYcbs == IntrinsicsKt.m27512b() ? objM47700invokebMdYcbs : Result.m47853boximpl(objM47700invokebMdYcbs);
    }
}
