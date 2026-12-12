package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.pd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5718pd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18887a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5746qd f18888b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5718pd(C5746qd c5746qd, Continuation continuation) {
        super(2, continuation);
        this.f18888b = c5746qd;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5718pd(this.f18888b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5718pd(this.f18888b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM11285a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18887a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5746qd c5746qd = this.f18888b;
            String str = c5746qd.f18960a;
            int i2 = c5746qd.f18961b;
            int i3 = c5746qd.f18962c;
            IntRange intRange = AbstractC5108Tf.f17272a;
            c5746qd.f18966g = new C4857Kf(str, null, null, null, new C5360ck(i2, i3 * 1000, 0), false, 46);
            C5746qd c5746qd2 = this.f18888b;
            C4857Kf c4857Kf = c5746qd2.f18966g;
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                if ((System.currentTimeMillis() / 1000) - AbstractC4629Cb.m10429a(context, "mraid_js_store").f15954a.getLong("last_ts", 0L) > c5746qd2.f18963d && c4857Kf != null) {
                    C5463ga c5463ga = (C5463ga) AbstractC4801If.f16440c.getValue();
                    this.f18887a = 1;
                    objM11285a = c5463ga.f18190a.m11285a(c4857Kf, this);
                    if (objM11285a == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        objM11285a = obj;
        InterfaceC4969Of interfaceC4969Of = (InterfaceC4969Of) objM11285a;
        Context context2 = AbstractC5641mk.f18634a;
        if (!AbstractC5812sn.m12081a(interfaceC4969Of)) {
            C5746qd c5746qd3 = this.f18888b;
            InterfaceC5238Y9 interfaceC5238Y9 = c5746qd3.f18964e;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(c5746qd3.f18965f, "Getting MRAID Js from server failed.");
            }
        } else if (context2 != null) {
            ConcurrentHashMap concurrentHashMap2 = C4657Db.f15953b;
            C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context2, "mraid_js_store");
            IntRange intRange2 = AbstractC5108Tf.f17272a;
            c4657DbM10429a.m10449a("mraid_js_string", interfaceC4969Of.mo10427d().string(Charsets.UTF_8), false);
            c4657DbM10429a.m10448a("last_ts", System.currentTimeMillis() / 1000, false);
        }
        return Unit.INSTANCE;
    }
}
