package com.rlmobile.ascent.reader.core.presentation.core.util;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import p000.eu7;
import p000.guv;
import p000.hj0;
import p000.j68;
import p000.kjc;
import p000.l36;
import p000.p0t;
import p000.un0;
import p000.v68;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a>\u0010\t\u001a\u00020\u0006*\f\u0012\u0004\u0012\u00020\u0001\u0012\u0002\b\u00030\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0086@¢\u0006\u0004\b\u0007\u0010\b\"\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\f\"\u001a\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00010\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u000f\"\u001a\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00010\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u000f\"\u001a\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00010\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u000f¨\u0006\u0012"}, m27349d2 = {"Lhj0;", "Leu7;", "target", "Lkjc;", "from", "to", "", "animateElevation-rAjV9yQ", "(Lhj0;FLkjc;Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "animateElevation", "Lj68;", "OutgoingSpecEasing", "Lj68;", "Lp0t;", "DefaultIncomingSpec", "Lp0t;", "DefaultOutgoingSpec", "HoveredOutgoingSpec", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ElevationKt {
    private static final p0t DefaultIncomingSpec;
    private static final p0t DefaultOutgoingSpec;
    private static final p0t HoveredOutgoingSpec;
    private static final j68 OutgoingSpecEasing;

    static {
        l36 l36Var = new l36(0.4f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.6f, 1.0f);
        OutgoingSpecEasing = l36Var;
        DefaultIncomingSpec = new p0t(120, 0, v68.f91123a);
        DefaultOutgoingSpec = new p0t(150, 0, l36Var);
        HoveredOutgoingSpec = new p0t(120, 0, l36Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008b, code lost:
    
        if (p000.hj0.m22275a(r8, r2, r10, null, null, r6, 12) == r0) goto L32;
     */
    /* JADX INFO: renamed from: animateElevation-rAjV9yQ, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m47680animateElevationrAjV9yQ(hj0 hj0Var, float f, kjc kjcVar, kjc kjcVar2, Continuation<? super Unit> continuation) {
        ElevationKt$animateElevation$1 elevationKt$animateElevation$1;
        un0 un0VarOutgoingAnimationSpecForInteraction;
        if (continuation instanceof ElevationKt$animateElevation$1) {
            elevationKt$animateElevation$1 = (ElevationKt$animateElevation$1) continuation;
            int i = elevationKt$animateElevation$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                elevationKt$animateElevation$1.label = i - Integer.MIN_VALUE;
            } else {
                elevationKt$animateElevation$1 = new ElevationKt$animateElevation$1(continuation);
            }
        } else {
            elevationKt$animateElevation$1 = new ElevationKt$animateElevation$1(continuation);
        }
        ElevationKt$animateElevation$1 elevationKt$animateElevation$2 = elevationKt$animateElevation$1;
        Object obj = elevationKt$animateElevation$2.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = elevationKt$animateElevation$2.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (kjcVar2 != null) {
                un0VarOutgoingAnimationSpecForInteraction = ElevationDefaults.INSTANCE.incomingAnimationSpecForInteraction(kjcVar2);
            } else {
                un0VarOutgoingAnimationSpecForInteraction = kjcVar != null ? ElevationDefaults.INSTANCE.outgoingAnimationSpecForInteraction(kjcVar) : null;
            }
            if (un0VarOutgoingAnimationSpecForInteraction != null) {
                eu7 eu7VarM19838a = eu7.m19838a(f);
                elevationKt$animateElevation$2.L$0 = null;
                elevationKt$animateElevation$2.L$1 = null;
                elevationKt$animateElevation$2.L$2 = null;
                elevationKt$animateElevation$2.L$3 = null;
                elevationKt$animateElevation$2.F$0 = f;
                elevationKt$animateElevation$2.label = 1;
            } else {
                Object objM19838a = eu7.m19838a(f);
                elevationKt$animateElevation$2.L$0 = null;
                elevationKt$animateElevation$2.L$1 = null;
                elevationKt$animateElevation$2.L$2 = null;
                elevationKt$animateElevation$2.L$3 = null;
                elevationKt$animateElevation$2.F$0 = f;
                elevationKt$animateElevation$2.label = 2;
                Object objM22280f = hj0Var.m22280f(objM19838a, elevationKt$animateElevation$2);
                if (objM22280f != objM27512b) {
                    return objM22280f;
                }
            }
            return objM27512b;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        ResultKt.throwOnFailure(obj);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: animateElevation-rAjV9yQ$default, reason: not valid java name */
    public static /* synthetic */ Object m47681animateElevationrAjV9yQ$default(hj0 hj0Var, float f, kjc kjcVar, kjc kjcVar2, Continuation continuation, int i, Object obj) {
        if ((i & 2) != 0) {
            kjcVar = null;
        }
        if ((i & 4) != 0) {
            kjcVar2 = null;
        }
        return m47680animateElevationrAjV9yQ(hj0Var, f, kjcVar, kjcVar2, continuation);
    }
}
