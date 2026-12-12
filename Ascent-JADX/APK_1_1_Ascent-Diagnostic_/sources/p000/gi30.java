package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzgnj;
import java.util.Objects;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gi30 implements ai30 {

    /* JADX INFO: renamed from: a */
    public Context f32507a;

    /* JADX INFO: renamed from: b */
    public j250 f32508b;

    /* JADX INFO: renamed from: c */
    public qi30 f32509c;

    /* JADX INFO: renamed from: d */
    public vm30 f32510d;

    /* JADX INFO: renamed from: e */
    public ExecutorService f32511e;

    /* JADX INFO: renamed from: f */
    public sg30 f32512f;

    /* JADX INFO: renamed from: g */
    public t130 f32513g;

    /* JADX INFO: renamed from: a */
    public static oa30 m21410a(int i) {
        na30 na30VarM31294D = oa30.m31294D();
        na30VarM31294D.m36906c();
        ((oa30) na30VarM31294D.f90105d).m31302I(i);
        return (oa30) na30VarM31294D.m36907d();
    }

    @Override // p000.ai30
    public final ty30 zza() {
        j250 j250Var = this.f32508b;
        Objects.requireNonNull(j250Var);
        bi30 bi30Var = new bi30();
        bi30Var.f6513c = j250Var;
        ExecutorService executorService = this.f32511e;
        ty30 ty30VarM36262q = ty30.m36262q(xy30.m39310c(executorService, bi30Var));
        fi30 fi30Var = new fi30();
        fi30Var.f29511a = this;
        ry30 ry30Var = ry30.f81636c;
        wx30 wx30VarM39316i = xy30.m39316i(ty30VarM36262q, fi30Var, ry30Var);
        ci30 ci30Var = new ci30();
        ci30Var.f9238a = this;
        vx30 vx30VarM39315h = xy30.m39315h(wx30VarM39316i, ci30Var, ry30Var);
        di30 di30Var = new di30();
        di30Var.f24000a = this;
        ex30 ex30VarM39312e = xy30.m39312e(xy30.m39316i(vx30VarM39315h, di30Var, executorService), zzgnj.class, ei30.f26789a, ry30Var);
        this.f32510d.m37367e(15202, ex30VarM39312e);
        return ex30VarM39312e;
    }
}
