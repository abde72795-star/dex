package p000;

import android.content.Context;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rl30 implements ml30, ea30 {

    /* JADX INFO: renamed from: c */
    public Context f78252c;

    /* JADX INFO: renamed from: d */
    public vm30 f78253d;

    /* JADX INFO: renamed from: e */
    public d830 f78254e;

    /* JADX INFO: renamed from: f */
    public ux30 f78255f;

    /* JADX INFO: renamed from: g */
    public AtomicBoolean f78256g;

    /* JADX INFO: renamed from: h */
    public ListenableFuture f78257h;

    @Override // p000.ml30
    /* JADX INFO: renamed from: a */
    public final void mo3034a(HashMap map) {
        m34630d(map);
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: b */
    public final void mo3035b(HashMap map) {
        m34630d(map);
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: c */
    public final void mo3036c(HashMap map, Context context, View view) {
        m34630d(map);
    }

    /* JADX INFO: renamed from: d */
    public final void m34630d(HashMap map) {
        synchronized (this) {
            map.put("ai", this.f78257h);
        }
    }

    @Override // p000.ea30
    public final ListenableFuture zza() {
        if (this.f78256g.getAndSet(true)) {
            return gz30.f34047d;
        }
        ux30 ux30Var = this.f78255f;
        ql30 ql30Var = new ql30();
        ql30Var.f75358c = this;
        return ux30Var.m36976h(ql30Var);
    }
}
