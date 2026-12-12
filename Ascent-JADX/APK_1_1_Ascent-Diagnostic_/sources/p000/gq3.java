package p000;

import androidx.concurrent.futures.CallbackToFutureAdapter$FutureGarbageCollectedException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gq3 {

    /* JADX INFO: renamed from: a */
    public Object f33194a;

    /* JADX INFO: renamed from: b */
    public jq3 f33195b;

    /* JADX INFO: renamed from: c */
    public unl f33196c;

    /* JADX INFO: renamed from: d */
    public boolean f33197d;

    /* JADX INFO: renamed from: a */
    public final void m21536a(Runnable runnable, Executor executor) {
        unl unlVar = this.f33196c;
        if (unlVar != null) {
            unlVar.addListener(runnable, executor);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21537b(Object obj) {
        this.f33197d = true;
        jq3 jq3Var = this.f33195b;
        if (jq3Var == null || !jq3Var.f45695d.m28571h(obj)) {
            return;
        }
        this.f33194a = null;
        this.f33195b = null;
        this.f33196c = null;
    }

    /* JADX INFO: renamed from: c */
    public final void m21538c(Throwable th) {
        this.f33197d = true;
        jq3 jq3Var = this.f33195b;
        if (jq3Var == null || !jq3Var.f45695d.m28572i(th)) {
            return;
        }
        this.f33194a = null;
        this.f33195b = null;
        this.f33196c = null;
    }

    public final void finalize() {
        unl unlVar;
        jq3 jq3Var = this.f33195b;
        if (jq3Var != null) {
            iq3 iq3Var = jq3Var.f45695d;
            if (!iq3Var.isDone()) {
                iq3Var.m28572i(new CallbackToFutureAdapter$FutureGarbageCollectedException("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.f33194a))));
            }
        }
        if (this.f33197d || (unlVar = this.f33196c) == null) {
            return;
        }
        unlVar.m28571h(null);
    }
}
