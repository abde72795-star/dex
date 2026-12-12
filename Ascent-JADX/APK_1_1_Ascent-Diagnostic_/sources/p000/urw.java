package p000;

import com.google.android.gms.common.Feature;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class urw extends nrw {

    /* JADX INFO: renamed from: c */
    public final p2e f89993c;

    public urw(p2e p2eVar, TaskCompletionSource taskCompletionSource) {
        super(4, taskCompletionSource);
        this.f89993c = p2eVar;
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: a */
    public final Feature[] mo34112a(fqw fqwVar) {
        arw arwVar = (arw) fqwVar.f30256h.get(this.f89993c);
        if (arwVar == null) {
            return null;
        }
        return arwVar.f4640a.f7297b;
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: b */
    public final boolean mo34113b(fqw fqwVar) {
        arw arwVar = (arw) fqwVar.f30256h.get(this.f89993c);
        return arwVar != null && arwVar.f4640a.f7298c;
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: c */
    public final int mo34114c(fqw fqwVar) {
        arw arwVar = (arw) fqwVar.f30256h.get(this.f89993c);
        if (arwVar != null) {
            return arwVar.f4640a.f7299d;
        }
        return -1;
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ void mo34746f(sow sowVar, boolean z) {
    }

    @Override // p000.nrw
    /* JADX INFO: renamed from: i */
    public final void mo30907i(fqw fqwVar) {
        arw arwVar = (arw) fqwVar.f30256h.remove(this.f89993c);
        if (arwVar == null) {
            this.f64215b.trySetResult(Boolean.FALSE);
            return;
        }
        arwVar.f4641b.f22000a.f120789b.accept(fqwVar.f30252d, this.f64215b);
        arwVar.f4640a.f7296a.f76874b = null;
    }
}
