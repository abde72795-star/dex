package p000;

import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tuz implements kgl {

    /* JADX INFO: renamed from: a */
    public final ntz f87336a;

    /* JADX INFO: renamed from: b */
    public r2e f87337b;

    /* JADX INFO: renamed from: c */
    public boolean f87338c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ vvz f87339d;

    public tuz(vvz vvzVar, r2e r2eVar, ntz ntzVar) {
        Objects.requireNonNull(vvzVar);
        this.f87339d = vvzVar;
        this.f87338c = true;
        this.f87337b = r2eVar;
        this.f87336a = ntzVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized r2e m36170a() {
        return this.f87337b;
    }

    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        p2e p2eVar;
        boolean z;
        nh10 nh10Var = (nh10) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        synchronized (this) {
            p2eVar = this.f87337b.f76874b;
            z = this.f87338c;
            this.f87337b.f76874b = null;
        }
        if (p2eVar == null) {
            taskCompletionSource.setResult(Boolean.FALSE);
        } else {
            this.f87336a.mo19437a(nh10Var, p2eVar, z, taskCompletionSource);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m36171b() {
        p2e p2eVar;
        synchronized (this) {
            this.f87338c = false;
            p2eVar = this.f87337b.f76874b;
        }
        if (p2eVar != null) {
            this.f87339d.m36872c(p2eVar, 2441);
        }
    }
}
