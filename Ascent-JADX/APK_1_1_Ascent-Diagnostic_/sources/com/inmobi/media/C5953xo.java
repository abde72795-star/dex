package com.inmobi.media;

import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.xo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5953xo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19542a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f19543b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4614Bo f19544c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5953xo(C4614Bo c4614Bo, Continuation continuation) {
        super(2, continuation);
        this.f19544c = c4614Bo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5953xo c5953xo = new C5953xo(this.f19544c, continuation);
        c5953xo.f19543b = obj;
        return c5953xo;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C5953xo c5953xo = new C5953xo(this.f19544c, (Continuation) obj2);
        c5953xo.f19543b = (AbstractC5421eo) obj;
        return c5953xo.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objWithContext;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i = this.f19542a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractC5421eo abstractC5421eo = (AbstractC5421eo) this.f19543b;
            C4614Bo c4614Bo = this.f19544c;
            this.f19542a = 1;
            if (c4614Bo.f15855c.f15922b.isEmpty()) {
                C5265Z9 c5265z9 = c4614Bo.f15857e;
                if (c5265z9 != null) {
                    c5265z9.m11350a("VideoExperienceManager", "Companion Ads are Empty");
                }
                objWithContext = Unit.INSTANCE;
            } else {
                if (c4614Bo.f15861i == null) {
                    c4614Bo.f15861i = new C5597l4(c4614Bo.f16253a, c4614Bo.f15854b, c4614Bo.f15855c.f15928h, c4614Bo.f15857e);
                    c4614Bo.m10416c();
                }
                C5597l4 c5597l4 = c4614Bo.f15861i;
                if ((c5597l4 == null || !Intrinsics.areEqual(c5597l4.f18537i, C5653n4.f18689a)) ? false : abstractC5421eo instanceof C5926wp) {
                    C5597l4 c5597l5 = c4614Bo.f15861i;
                    if (c5597l5 != null) {
                        c5597l5.m11770a(c4614Bo.f15855c.f15922b);
                    }
                } else if (abstractC5421eo instanceof C5336bo) {
                    C5597l4 c5597l6 = c4614Bo.f15861i;
                    if (c5597l6 == null) {
                        objWithContext = Unit.INSTANCE;
                    } else if (Intrinsics.areEqual(c5597l6.f18537i, C5625m4.f18593a)) {
                        objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C6009zo(c4614Bo, c5597l6, null), this);
                        if (objWithContext != IntrinsicsKt.m27512b()) {
                            objWithContext = Unit.INSTANCE;
                        }
                    } else {
                        C5265Z9 c5265z10 = c4614Bo.f15857e;
                        if (c5265z10 != null) {
                            c5265z10.m11350a("VideoExperienceManager", "Companion Ad is not Available");
                        }
                        Map mapM12155a = AbstractC5867um.m12155a(c4614Bo.f15855c.f15928h.f19424a);
                        C5531im c5531im = C5531im.f18374a;
                        C5531im.m11687b("CompanionAdDropped", mapM12155a, EnumC5643mm.SDK);
                        objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C5981yo(c5597l6, null), this);
                        if (objWithContext != IntrinsicsKt.m27512b()) {
                            objWithContext = Unit.INSTANCE;
                        }
                    }
                    if (objWithContext != IntrinsicsKt.m27512b()) {
                        objWithContext = Unit.INSTANCE;
                    }
                }
                objWithContext = Unit.INSTANCE;
            }
            if (objWithContext == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
