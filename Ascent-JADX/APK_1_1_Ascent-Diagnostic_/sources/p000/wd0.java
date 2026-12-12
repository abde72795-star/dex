package p000;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.ArrayDeque;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wd0 extends CoroutineDispatcher {

    /* JADX INFO: renamed from: o */
    public static final Lazy f94432o = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new sd0());

    /* JADX INFO: renamed from: p */
    public static final ud0 f94433p = new ud0();

    /* JADX INFO: renamed from: e */
    public final Choreographer f94434e;

    /* JADX INFO: renamed from: f */
    public final Handler f94435f;

    /* JADX INFO: renamed from: g */
    public final Object f94436g = new Object();

    /* JADX INFO: renamed from: h */
    public final ArrayDeque f94437h = new ArrayDeque();

    /* JADX INFO: renamed from: i */
    public ArrayList f94438i = new ArrayList();

    /* JADX INFO: renamed from: j */
    public ArrayList f94439j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public boolean f94440k;

    /* JADX INFO: renamed from: l */
    public boolean f94441l;

    /* JADX INFO: renamed from: m */
    public final vd0 f94442m;

    /* JADX INFO: renamed from: n */
    public final zd0 f94443n;

    public wd0(Choreographer choreographer, Handler handler) {
        this.f94434e = choreographer;
        this.f94435f = handler;
        vd0 vd0Var = new vd0();
        vd0Var.f91557c = this;
        this.f94442m = vd0Var;
        zd0 zd0Var = new zd0();
        zd0Var.f120743c = choreographer;
        zd0Var.f120744d = this;
        this.f94443n = zd0Var;
    }

    @Override // kotlinx.coroutines.CoroutineDispatcher
    /* JADX INFO: renamed from: dispatch */
    public final void mo48534dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        synchronized (this.f94436g) {
            this.f94437h.addLast(runnable);
            if (!this.f94440k) {
                this.f94440k = true;
                this.f94435f.post(this.f94442m);
                if (!this.f94441l) {
                    this.f94441l = true;
                    this.f94434e.postFrameCallback(this.f94442m);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m37949i() {
        Runnable runnable;
        boolean z;
        do {
            synchronized (this.f94436g) {
                runnable = (Runnable) this.f94437h.removeFirstOrNull();
            }
            while (runnable != null) {
                runnable.run();
                synchronized (this.f94436g) {
                    runnable = (Runnable) this.f94437h.removeFirstOrNull();
                }
            }
            synchronized (this.f94436g) {
                if (this.f94437h.isEmpty()) {
                    z = false;
                    this.f94440k = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }
}
