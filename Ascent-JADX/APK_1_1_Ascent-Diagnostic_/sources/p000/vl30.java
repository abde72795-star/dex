package p000;

import android.content.Context;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vl30 implements ml30, ea30 {

    /* JADX INFO: renamed from: c */
    public Context f92153c;

    /* JADX INFO: renamed from: d */
    public vm30 f92154d;

    /* JADX INFO: renamed from: e */
    public ux30 f92155e;

    /* JADX INFO: renamed from: f */
    public d830 f92156f;

    /* JADX INFO: renamed from: g */
    public AtomicBoolean f92157g;

    /* JADX INFO: renamed from: h */
    public ListenableFuture f92158h;

    @Override // p000.ml30
    /* JADX INFO: renamed from: a */
    public final void mo3034a(HashMap map) {
        map.put("gs", this.f92158h);
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: b */
    public final void mo3035b(HashMap map) {
        map.put("gs", this.f92158h);
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: c */
    public final void mo3036c(HashMap map, Context context, View view) {
        map.put("gs", this.f92158h);
    }

    @Override // p000.ea30
    public final ListenableFuture zza() {
        if (this.f92157g.getAndSet(true) || !this.f92156f.m18057S()) {
            return gz30.f34047d;
        }
        ux30 ux30Var = this.f92155e;
        ul30 ul30Var = new ul30();
        ul30Var.f89383c = this;
        return ux30Var.m36975f(ul30Var);
    }
}
