package p000;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p90 implements CoroutineScope {

    /* JADX INFO: renamed from: c */
    public View f71644c;

    /* JADX INFO: renamed from: d */
    public pnr f71645d;

    /* JADX INFO: renamed from: e */
    public CoroutineScope f71646e;

    /* JADX INFO: renamed from: f */
    public AtomicReference f71647f;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final CoroutineSingletons m32842a(asj asjVar, ContinuationImpl continuationImpl) {
        m90 m90Var;
        if (continuationImpl instanceof m90) {
            m90Var = (m90) continuationImpl;
            int i = m90Var.f59887t;
            if ((i & Integer.MIN_VALUE) != 0) {
                m90Var.f59887t = i - Integer.MIN_VALUE;
            } else {
                m90Var = new m90(this, continuationImpl);
            }
        } else {
            m90Var = new m90(this, continuationImpl);
        }
        Object obj = m90Var.f59885r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = m90Var.f59887t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            AtomicReference atomicReference = this.f71647f;
            k90 k90Var = new k90();
            k90Var.f47296c = asjVar;
            k90Var.f47297d = this;
            o90 o90Var = new o90(this, null);
            m90Var.f59887t = 1;
            if (CoroutineScopeKt.coroutineScope(new kjn(k90Var, atomicReference, o90Var, null), m90Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }

    @Override // kotlinx.coroutines.CoroutineScope
    public final CoroutineContext getCoroutineContext() {
        return this.f71646e.getCoroutineContext();
    }
}
