package yads;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class du3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f102955c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Context f102956d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ eg3 f102957e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ wh3 f102958f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ eu3 f102959g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ z56 f102960h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ boolean f102961i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du3(Context context, eg3 eg3Var, wh3 wh3Var, eu3 eu3Var, z56 z56Var, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f102956d = context;
        this.f102957e = eg3Var;
        this.f102958f = wh3Var;
        this.f102959g = eu3Var;
        this.f102960h = z56Var;
        this.f102961i = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new du3(this.f102956d, this.f102957e, this.f102958f, this.f102959g, this.f102960h, this.f102961i, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((du3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f102955c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            gu3 gu3VarM41036a = gu3.f104818c.m41036a(this.f102956d);
            if (gu3VarM41036a.f104821b.size() != gu3VarM41036a.f104820a) {
                if (!gu3VarM41036a.f104821b.containsKey(this.f102957e) && this.f102958f != null) {
                    vt3 vt3VarM41687a = iw4.m41687a(this.f102956d, new s56(this.f102960h.f117085a));
                    if (vt3VarM41687a == null) {
                        return Unit.INSTANCE;
                    }
                    eg3 eg3Var = this.f102957e;
                    wh3 wh3Var = this.f102958f;
                    boolean z = this.f102961i;
                    this.f102955c = 1;
                    CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
                    cancellableContinuationImpl.initCancellability();
                    bu3 bu3Var = new bu3(gu3VarM41036a, eg3Var, new cu3(z, cancellableContinuationImpl));
                    if (gu3VarM41036a.f104821b.size() < gu3VarM41036a.f104820a) {
                        gu3VarM41036a.f104821b.put(eg3Var, vt3VarM41687a);
                    }
                    if (wh3Var instanceof uh3) {
                        vt3VarM41687a.m45117a(((uh3) wh3Var).f113957a, (ut3) bu3Var);
                    } else {
                        if (!(wh3Var instanceof vh3)) {
                            khv.m27169a();
                            return null;
                        }
                        vh3 vh3Var = (vh3) wh3Var;
                        if (vh3Var.f114537b) {
                            vt3VarM41687a.m45118f();
                        }
                        vt3VarM41687a.m45116a(vh3Var.f114536a, bu3Var);
                    }
                    if (!z && cancellableContinuationImpl.isActive()) {
                        cancellableContinuationImpl.resumeWith(Unit.INSTANCE);
                    }
                    Object result = cancellableContinuationImpl.getResult();
                    IntrinsicsKt.m27512b();
                    if (result == coroutineSingletonsM27512b) {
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
        return Unit.INSTANCE;
    }
}
