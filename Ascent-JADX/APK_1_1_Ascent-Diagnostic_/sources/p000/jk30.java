package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jk30 implements xi30 {

    /* JADX INFO: renamed from: a */
    public rg30 f45168a;

    /* JADX INFO: renamed from: b */
    public ExecutorService f45169b;

    /* JADX INFO: renamed from: c */
    public vm30 f45170c;

    @Override // p000.qi30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo3985a(qa30 qa30Var, byte[] bArr, byte[] bArr2) {
        hk30 hk30Var = new hk30();
        hk30Var.f35438c = this;
        hk30Var.f35439d = qa30Var;
        hk30Var.f35440e = bArr;
        hk30Var.f35441f = bArr2;
        wz30 wz30VarM39310c = xy30.m39310c(this.f45169b, hk30Var);
        this.f45170c.m37367e(15321, wz30VarM39310c);
        return wz30VarM39310c;
    }

    @Override // p000.qi30
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3986b(qa30 qa30Var, byte[] bArr) {
        gk30 gk30Var = new gk30();
        gk30Var.f32644c = this;
        gk30Var.f32645d = qa30Var;
        gk30Var.f32646e = bArr;
        wz30 wz30VarM39310c = xy30.m39310c(this.f45169b, gk30Var);
        this.f45170c.m37367e(15305, wz30VarM39310c);
        return wz30VarM39310c;
    }

    @Override // p000.xi30
    /* JADX INFO: renamed from: c */
    public final ListenableFuture mo3987c() {
        fk30 fk30Var = new fk30();
        fk30Var.f29645c = this;
        wz30 wz30VarM39310c = xy30.m39310c(this.f45169b, fk30Var);
        this.f45170c.m37367e(15314, wz30VarM39310c);
        return wz30VarM39310c;
    }

    @Override // p000.qi30
    public final ListenableFuture zza() {
        return xy30.m39308a(Boolean.TRUE);
    }

    @Override // p000.qi30
    public final wz30 zzb() {
        ik30 ik30Var = new ik30();
        ik30Var.f38250c = this;
        wz30 wz30VarM39310c = xy30.m39310c(this.f45169b, ik30Var);
        this.f45170c.m37367e(15302, wz30VarM39310c);
        return wz30VarM39310c;
    }
}
