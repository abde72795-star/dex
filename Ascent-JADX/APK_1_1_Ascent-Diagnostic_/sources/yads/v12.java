package yads;

import android.content.res.TypedArray;
import android.view.ViewGroup;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import p000.khv;
import p000.khw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v12 {

    /* JADX INFO: renamed from: a */
    public final m16 f114289a;

    /* JADX INFO: renamed from: b */
    public final ou1 f114290b;

    /* JADX INFO: renamed from: c */
    public boolean f114291c = false;

    /* JADX INFO: renamed from: d */
    public final r12 f114292d;

    /* JADX INFO: renamed from: e */
    public ViewGroup f114293e;

    /* JADX INFO: renamed from: f */
    public t12 f114294f;

    public v12(p12 p12Var, dv0 dv0Var, m16 m16Var, ou1 ou1Var) {
        this.f114289a = m16Var;
        this.f114290b = ou1Var;
        this.f114292d = new r12(p12Var, dv0Var);
        m44994a();
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44993a(v12 v12Var, C11599tv c11599tv) throws Exception {
        boolean zIsTerminated;
        r12 r12Var = v12Var.f114292d;
        r12Var.getClass();
        p71 p71Var = c11599tv.f113558a;
        AutoCloseable autoCloseable = r12Var.f111817f;
        if (autoCloseable != null) {
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
            } else if (autoCloseable instanceof ExecutorService) {
                ExecutorService executorService = (ExecutorService) autoCloseable;
                if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                    executorService.shutdown();
                    boolean z = false;
                    while (!zIsTerminated) {
                        try {
                            zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                        } catch (InterruptedException unused) {
                            if (!z) {
                                executorService.shutdownNow();
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                }
            } else {
                if (!(autoCloseable instanceof TypedArray)) {
                    khv.m27183o();
                    return null;
                }
                ((TypedArray) autoCloseable).recycle();
            }
        }
        r12Var.f111817f = r12Var.f111812a.m43503a(c11599tv.f113559b, c11599tv.f113558a).m43287a(r12Var.f111818g);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m44994a() {
        if (!this.f114291c) {
            t12 t12Var = this.f114294f;
            if (t12Var != null) {
                t12Var.close();
            }
            this.f114294f = null;
            return;
        }
        m16 m16Var = this.f114289a;
        khw khwVar = new khw();
        khwVar.f47738c = this;
        khwVar.invoke(m16Var.f108624a);
        m16Var.f108625b.add(khwVar);
        ViewGroup viewGroup = this.f114293e;
        if (viewGroup != null) {
            this.f114293e = viewGroup;
            if (this.f114291c) {
                t12 t12Var2 = this.f114294f;
                if (t12Var2 != null) {
                    t12Var2.close();
                }
                this.f114294f = new t12(viewGroup, this.f114292d, this.f114290b);
            }
        }
    }
}
