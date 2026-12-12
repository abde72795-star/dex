package yads;

import android.content.Context;
import android.view.View;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hn0 implements InterfaceC11027b1 {

    /* JADX INFO: renamed from: a */
    public final mn0 f105408a;

    public hn0(mn0 mn0Var) {
        this.f105408a = mn0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m41446a(View view, fn0 fn0Var, ContinuationImpl continuationImpl) {
        gn0 gn0Var;
        if (continuationImpl instanceof gn0) {
            gn0Var = (gn0) continuationImpl;
            int i = gn0Var.f104669e;
            if ((i & Integer.MIN_VALUE) != 0) {
                gn0Var.f104669e = i - Integer.MIN_VALUE;
            } else {
                gn0Var = new gn0(this, continuationImpl);
            }
        } else {
            gn0Var = new gn0(this, continuationImpl);
        }
        Object objM42880a = gn0Var.f104667c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = gn0Var.f104669e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM42880a);
            Context context = view.getContext();
            mn0 mn0Var = this.f105408a;
            gn0Var.f104669e = 1;
            objM42880a = mn0Var.m42880a(context, fn0Var, gn0Var);
            if (objM42880a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM42880a);
        }
        return new yk2(true, (zk2) objM42880a, 4);
    }

    @Override // yads.InterfaceC11027b1
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo39823a(View view, InterfaceC11758z0 interfaceC11758z0, C11210h1 c11210h1) {
        return m41446a(view, (fn0) interfaceC11758z0, (ContinuationImpl) c11210h1);
    }
}
