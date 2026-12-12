package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.ci */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5358ci extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17960a;

    public C5358ci(Continuation continuation) {
        super(2, continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5358ci(continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5358ci((Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17960a;
        JSONObject jSONObject = null;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C5499hi c5499hi = C5499hi.f18275a;
                c5499hi.getClass();
                Context context = AbstractC5641mk.f18634a;
                if (context != null) {
                    C5054Rh c5054Rh = C5499hi.f18278d;
                    if (c5054Rh == null) {
                        c5054Rh = new C5054Rh(context, "pub_signals_store");
                        C5499hi.f18278d = c5054Rh;
                    }
                    String strM10993a = c5054Rh.m10993a("saved_signals");
                    if (strM10993a != null) {
                        jSONObject = new JSONObject(strM10993a);
                    }
                }
                if (jSONObject == null) {
                    return Unit.INSTANCE;
                }
                SignalsConfig.PublisherConfig publisherConfigM11554d = C5499hi.m11554d();
                AbstractC5527ii.m11667a(jSONObject, "obj_", publisherConfigM11554d.getObj().getExpiry());
                AbstractC5527ii.m11667a(jSONObject, "auto_", publisherConfigM11554d.getAuto().getExpiry());
                AbstractC5527ii.m11667a(jSONObject, "dir_", publisherConfigM11554d.getDirect().getExpiry());
                this.f17960a = 1;
                if (c5499hi.m11556a(jSONObject, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
        return Unit.INSTANCE;
    }
}
