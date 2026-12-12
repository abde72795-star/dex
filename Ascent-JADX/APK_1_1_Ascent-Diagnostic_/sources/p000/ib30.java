package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ib30 implements ea30 {

    /* JADX INFO: renamed from: c */
    public d830 f37666c;

    /* JADX INFO: renamed from: d */
    public eb30 f37667d;

    /* JADX INFO: renamed from: e */
    public ma30 f37668e;

    /* JADX INFO: renamed from: f */
    public ExecutorService f37669f;

    /* JADX INFO: renamed from: g */
    public vm30 f37670g;

    /* JADX INFO: renamed from: h */
    public AtomicReference f37671h;

    @Override // p000.ea30
    public final ListenableFuture zza() {
        eb30 eb30Var = this.f37667d;
        d830 d830Var = this.f37666c;
        int iM18048J = d830Var.m18048J();
        boolean zM18053O = d830Var.m18053O();
        eb30Var.getClass();
        ta30 ta30Var = new ta30();
        ta30Var.f85762c = eb30Var;
        ta30Var.f85763d = iM18048J;
        ty30 ty30VarM36262q = ty30.m36262q(xy30.m39310c(eb30Var.f26265d, ta30Var));
        ua30 ua30Var = ua30.f88673a;
        ry30 ry30Var = ry30.f81636c;
        vx30 vx30VarM39315h = xy30.m39315h(ty30VarM36262q, ua30Var, ry30Var);
        if (zM18053O && iM18048J != eb30Var.f26267f) {
            ex30 ex30VarM39312e = xy30.m39312e(ty30.m36262q(vx30VarM39315h), Throwable.class, db30.f23530a, ry30Var);
            sa30 sa30Var = new sa30();
            sa30Var.f82589a = eb30Var;
            vx30VarM39315h = xy30.m39315h(ex30VarM39312e, sa30Var, ry30Var);
        }
        ty30 ty30VarM36262q2 = ty30.m36262q(vx30VarM39315h);
        hb30 hb30Var = new hb30();
        hb30Var.f34882a = this;
        wx30 wx30VarM39316i = xy30.m39316i(ty30VarM36262q2, hb30Var, ry30Var);
        gb30 gb30Var = new gb30();
        gb30Var.f32103a = this;
        xy30.m39317j(wx30VarM39316i, gb30Var, this.f37669f);
        return wx30VarM39316i;
    }
}
