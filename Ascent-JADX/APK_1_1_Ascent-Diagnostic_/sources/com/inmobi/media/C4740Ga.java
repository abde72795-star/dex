package com.inmobi.media;

import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ga */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4740Ga extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16278a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4768Ha f16279b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f16280c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4740Ga(C4768Ha c4768Ha, ArrayList arrayList, Continuation continuation) {
        super(2, continuation);
        this.f16279b = c4768Ha;
        this.f16280c = arrayList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4740Ga(this.f16279b, this.f16280c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4740Ga(this.f16279b, this.f16280c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C4796Ia c4796Ia;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16278a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5941xc c5941xc = (C5941xc) AbstractC5969yc.f19574a.getValue();
            this.f16278a = 1;
            obj = c5941xc.m12227b(this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        ArrayList arrayList = this.f16280c;
        for (C5745qc c5745qc : (Iterable) obj) {
            CopyOnWriteArrayList copyOnWriteArrayList = AbstractC4910Mc.f16749a;
            if (!AbstractC4882Lc.m10803a(c5745qc.f18954a)) {
                String strM11113b = AbstractC5105Tc.m11113b(c5745qc.f18954a);
                if (strM11113b != null) {
                    JSONObject jSONObject = new JSONObject(strM11113b);
                    c4796Ia = new C4796Ia(jSONObject.getJSONObject("vitals"), jSONObject.getJSONArray("log"), c5745qc);
                } else {
                    c4796Ia = null;
                }
                if (c4796Ia != null) {
                    arrayList.add(c4796Ia);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
