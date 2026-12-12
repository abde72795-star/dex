package yads;

import android.content.Context;
import android.view.View;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONException;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ix3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f106260c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ jx3 f106261d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f106262e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ InterfaceC11278j4 f106263f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ dv0 f106264g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix3(jx3 jx3Var, View view, InterfaceC11278j4 interfaceC11278j4, dv0 dv0Var, Continuation continuation) {
        super(2, continuation);
        this.f106261d = jx3Var;
        this.f106262e = view;
        this.f106263f = interfaceC11278j4;
        this.f106264g = dv0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ix3(this.f106261d, this.f106262e, this.f106263f, this.f106264g, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ix3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws JSONException {
        Object objM41069a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f106260c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            jx3 jx3Var = this.f106261d;
            C11183g4 c11183g4 = jx3Var.f106988b;
            View view = this.f106262e;
            C11652vk c11652vk = jx3Var.f106987a;
            kb3 kb3Var = jx3Var.f106991e;
            ez3 ez3Var = jx3Var.f106989c;
            InterfaceC11278j4 interfaceC11278j4 = this.f106263f;
            dv0 dv0Var = this.f106264g;
            this.f106260c = 1;
            C11606u1 c11606u1 = c11183g4.f104269f.f107836b;
            C11576t1 c11576t1 = (C11576t1) c11606u1.f113644a.invoke(kb3Var.f107475b);
            c11606u1.f113645b = c11576t1;
            d04 d04Var = c11606u1.f113646c;
            if (d04Var != null) {
                c11606u1.f113646c = d04Var;
                c11576t1.f113093b.f115489j = d04Var;
            }
            Context context = view.getContext();
            C11734y9 c11734y9 = c11183g4.f104275l.f102499a;
            ow3 ow3Var = c11183g4.f104273j;
            c30 c30Var = new c30(ow3Var.f110564d, ow3Var.f110563c, ow3Var.f110561a, ow3Var.f110562b, new pw3(c11652vk.f114570a, ow3Var.f110565e, ez3Var.f103637c));
            if5 if5Var = c11183g4.f104270g;
            if5Var.getClass();
            if5Var.f105914a.mo45385a();
            k24 k24Var = new k24(new j24(new nn0(context, if5Var.f105917d, if5Var.f105918e, if5Var.f105915b, if5Var.f105916c, c11734y9, kb3Var.f107479f, kb3Var.f107481h)), c11183g4.f104274k, c11183g4.f104266c.mo45385a().f107052O);
            objM41069a = c11183g4.m41069a(view, kb3Var, new C11244i1(c11183g4.f104268e, c11183g4.f104264a, c11183g4.f104265b, c11183g4.f104267d, c30Var, c11183g4.f104269f, c11183g4.f104274k, k24Var, c11183g4.f104272i), k24Var, new n04(c30Var), interfaceC11278j4, dv0Var, this);
            if (objM41069a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            objM41069a = obj;
        }
        if (((yk2) objM41069a).f116549a) {
            this.f106261d.f106992f.mo40689f();
        }
        return Unit.INSTANCE;
    }
}
