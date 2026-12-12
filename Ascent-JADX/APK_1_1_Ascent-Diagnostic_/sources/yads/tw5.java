package yads;

import android.view.View;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.StateFlow;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tw5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f113584c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ uw5 f113585d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tw5(uw5 uw5Var, Continuation continuation) {
        super(2, continuation);
        this.f113585d = uw5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new tw5(this.f113585d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new tw5(this.f113585d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Integer numValueOf;
        Integer numValueOf2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113584c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            uw5 uw5Var = this.f113585d;
            StateFlow stateFlow = uw5Var.f114212a.f109993c;
            sw5 sw5Var = new sw5(uw5Var, null);
            this.f113584c = 1;
            if (FlowKt.first(stateFlow, sw5Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        uw5 uw5Var2 = this.f113585d;
        uw5Var2.f114215d = true;
        cx5 cx5Var = uw5Var2.f114213b;
        ex5 ex5Var = cx5Var.f102298d;
        lz5 lz5Var = cx5Var.f102299e;
        lz5Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(new LinkedHashMap());
        View viewMo40124c = lz5Var.f108566b.mo40124c();
        if (viewMo40124c != null) {
            numValueOf2 = Integer.valueOf(viewMo40124c.getHeight());
            numValueOf = Integer.valueOf(viewMo40124c.getWidth());
        } else {
            numValueOf = null;
            numValueOf2 = null;
        }
        ci3 ci3Var = lz5Var.f108565a.f110556c;
        if (numValueOf2 == null || numValueOf2.intValue() <= 0) {
            numValueOf2 = null;
        }
        if (numValueOf2 == null) {
            linkedHashMap.put("view_container_height", StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put("view_container_height", numValueOf2);
        }
        if (numValueOf == null || numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            linkedHashMap.put("view_container_width", StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put("view_container_width", numValueOf);
        }
        int i2 = ci3Var.f101988g;
        Integer numValueOf3 = i2 > 0 ? Integer.valueOf(i2) : null;
        if (numValueOf3 == null) {
            linkedHashMap.put("video_height", StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put("video_height", numValueOf3);
        }
        int i3 = ci3Var.f101989h;
        Integer numValueOf4 = i3 > 0 ? Integer.valueOf(i3) : null;
        if (numValueOf4 == null) {
            linkedHashMap.put("video_width", StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put("video_width", numValueOf4);
        }
        String str = ci3Var.f101986e;
        if (str == null) {
            linkedHashMap.put("video_codec", StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put("video_codec", str);
        }
        String str2 = ci3Var.f101985d;
        if (str2 == null) {
            linkedHashMap.put("video_mime_type", StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put("video_mime_type", str2);
        }
        Float f = ci3Var.f101987f;
        if (f == null) {
            linkedHashMap.put("video_vmaf", StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put("video_vmaf", f);
        }
        ex5Var.f103620f = MapsKt.mapOf(TuplesKt.m27355to("video_playback_info", linkedHashMap));
        C11214h6 c11214h6 = cx5Var.f102295a;
        c11214h6.m41349a(EnumC11184g6.VIDEO_AD_RENDERING, c11214h6.f105054b, null);
        if (!cx5Var.f102302h) {
            cx5Var.f102302h = true;
            ex5 ex5Var2 = cx5Var.f102298d;
            ex5Var2.getClass();
            ex5Var2.m40860a(MapsKt.m27461e(TuplesKt.m27355to("status", "success"), TuplesKt.m27355to("durations", ex5Var2.f103618c.m45750a(yc4.f116416d))));
        }
        uw5 uw5Var3 = this.f113585d;
        Job job = uw5Var3.f114217f;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        uw5Var3.f114217f = null;
        uw5Var3.f114216e = false;
        return Unit.INSTANCE;
    }
}
