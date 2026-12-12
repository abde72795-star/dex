package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import java.util.LinkedHashSet;
import java.util.Objects;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.Deferred;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Vm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5170Vm {

    /* JADX INFO: renamed from: a */
    public static final C5170Vm f17467a = new C5170Vm();

    /* JADX INFO: renamed from: b */
    public static final C4972Oi f17468b = new C4972Oi();

    /* JADX INFO: renamed from: c */
    public static final LinkedHashSet f17469c = new LinkedHashSet();

    /* JADX INFO: renamed from: d */
    public static Deferred f17470d;

    /* JADX INFO: renamed from: e */
    public static C5251Ym f17471e;

    /* JADX INFO: renamed from: a */
    public static Object m11213a(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, Continuation continuation) {
        if (inMobiUnifiedIdInterface != null) {
            f17469c.add(inMobiUnifiedIdInterface);
        }
        if (f17468b.f16894b.get() != null) {
            Objects.toString(inMobiUnifiedIdInterface);
            return Unit.INSTANCE;
        }
        Object objM11214a = m11214a(continuation);
        return objM11214a == IntrinsicsKt.m27512b() ? objM11214a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static Object m11214a(Continuation continuation) {
        C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
        SignalsConfig.UnifiedIdServiceConfig unifiedIdServiceConfig = ((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getUnifiedIdServiceConfig();
        unifiedIdServiceConfig.getClass();
        Object objM11500a = AbstractC5457g4.m11500a(f17468b, new C5115Tm(unifiedIdServiceConfig, null), continuation);
        return objM11500a == IntrinsicsKt.m27512b() ? objM11500a : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        if (m11214a((kotlin.coroutines.Continuation) r0) == r6) goto L21;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11215a(ContinuationImpl continuationImpl) {
        C5059Rm c5059Rm;
        if (continuationImpl instanceof C5059Rm) {
            c5059Rm = (C5059Rm) continuationImpl;
            int i = c5059Rm.f17132c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5059Rm.f17132c = i - Integer.MIN_VALUE;
            } else {
                c5059Rm = new C5059Rm(this, continuationImpl);
            }
        } else {
            c5059Rm = new C5059Rm(this, continuationImpl);
        }
        Object obj = c5059Rm.f17130a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5059Rm.f17132c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            C4972Oi c4972Oi = f17468b;
            C5087Sm c5087Sm = new C5087Sm(null);
            c5059Rm.f17132c = 1;
            if (AbstractC5457g4.m11500a(c4972Oi, c5087Sm, c5059Rm) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        c5059Rm.f17132c = 2;
    }
}
