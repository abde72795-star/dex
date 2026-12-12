package yads;

import android.view.View;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lv2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f108501c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f108502d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ez3 f108503e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ mv2 f108504f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lv2(ez3 ez3Var, mv2 mv2Var, Continuation continuation) {
        super(2, continuation);
        this.f108503e = ez3Var;
        this.f108504f = mv2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        lv2 lv2Var = new lv2(this.f108503e, this.f108504f, continuation);
        lv2Var.f108502d = obj;
        return lv2Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((lv2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f108501c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            coroutineScope = (CoroutineScope) this.f108502d;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            coroutineScope = (CoroutineScope) this.f108502d;
            ResultKt.throwOnFailure(obj);
        }
        while (CoroutineScopeKt.isActive(coroutineScope)) {
            View viewM44596a = this.f108503e.f103638d.m44596a();
            if (!(viewM44596a instanceof FrameLayout)) {
                break;
            }
            f53 f53Var = this.f108504f.f109300d;
            br5 br5VarMo40682a = ((dz3) f53Var.f103744a).mo40682a(f53Var.f103745b, false);
            FrameLayout frameLayout = (FrameLayout) viewM44596a;
            boolean z = br5VarMo40682a instanceof yq5;
            zv2 zv2Var = this.f108504f.f109297a.f116797a;
            WeakReference weakReference = (WeakReference) zv2Var.f117511d.get(frameLayout);
            C11661vw c11661vw = weakReference != null ? (C11661vw) weakReference.get() : null;
            if (c11661vw == null) {
                c11661vw = new C11661vw(frameLayout.getContext(), zv2Var.f117510c);
                zv2Var.f117511d.put(frameLayout, new WeakReference(c11661vw));
                frameLayout.addView(c11661vw);
            }
            zv2Var.f117509b.getClass();
            c11661vw.setColor(z ? -65536 : -16711936);
            WeakHashMap weakHashMap = zv2Var.f117512e;
            if (z) {
                WeakReference weakReference2 = (WeakReference) weakHashMap.get(frameLayout);
                fw2 fw2Var = weakReference2 != null ? (fw2) weakReference2.get() : null;
                if (fw2Var == null) {
                    fw2Var = new fw2(frameLayout.getContext(), new rt0());
                    zv2Var.f117512e.put(frameLayout, new WeakReference(fw2Var));
                    frameLayout.addView(fw2Var);
                }
                zv2Var.f117508a.getClass();
                fw2Var.setDescription(j36.m41762a((yq5) br5VarMo40682a));
            } else {
                WeakReference weakReference3 = (WeakReference) weakHashMap.get(frameLayout);
                fw2 fw2Var2 = weakReference3 != null ? (fw2) weakReference3.get() : null;
                if (fw2Var2 != null) {
                    zv2Var.f117512e.remove(frameLayout);
                    frameLayout.removeView(fw2Var2);
                }
            }
            this.f108502d = coroutineScope;
            this.f108501c = 1;
            if (DelayKt.delay(300L, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
