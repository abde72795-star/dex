package com.rlmobile.ascent.reader.core.presentation.core.util;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.util.ElevationKt", m27515f = "Elevation.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1}, m27517l = {64, 64}, m27518m = "animateElevation-rAjV9yQ", m27519n = {"$this$animateElevation_u2drAjV9yQ", "from", "to", "spec", "target", "$this$animateElevation_u2drAjV9yQ", "from", "to", "spec", "target"}, m27520nl = {64, 65}, m27521s = {"L$0", "L$1", "L$2", "L$3", "F$0", "L$0", "L$1", "L$2", "L$3", "F$0"}, m27522v = 2)
public final class ElevationKt$animateElevation$1 extends ContinuationImpl {
    float F$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;

    public ElevationKt$animateElevation$1(Continuation<? super ElevationKt$animateElevation$1> continuation) {
        super(continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return ElevationKt.m47680animateElevationrAjV9yQ(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, this);
    }
}
