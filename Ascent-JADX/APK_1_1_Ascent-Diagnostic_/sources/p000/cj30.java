package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cj30 implements xi30 {

    /* JADX INFO: renamed from: a */
    public ca30 f9328a;

    /* JADX INFO: renamed from: b */
    public ca30 f9329b;

    /* JADX INFO: renamed from: c */
    public ca30 f9330c;

    /* JADX INFO: renamed from: d */
    public ca30 f9331d;

    /* JADX INFO: renamed from: e */
    public j250 f9332e;

    /* JADX INFO: renamed from: f */
    public j250 f9333f;

    /* JADX INFO: renamed from: g */
    public File f9334g;

    /* JADX INFO: renamed from: h */
    public ExecutorService f9335h;

    /* JADX INFO: renamed from: i */
    public vm30 f9336i;

    @Override // p000.qi30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo3985a(qa30 qa30Var, byte[] bArr, byte[] bArr2) {
        wz30 wz30VarM3743b = ((ca30) this.f9333f.zzb()).m3743b(bArr);
        vm30 vm30Var = this.f9336i;
        vm30Var.m37367e(15307, wz30VarM3743b);
        wz30 wz30VarM3743b2 = this.f9331d.m3743b(bArr2);
        vm30Var.m37367e(15305, wz30VarM3743b2);
        ty30 ty30VarM36262q = ty30.m36262q(new ny30(ks30.m28394u(new ListenableFuture[]{wz30VarM3743b, wz30VarM3743b2}), true));
        aj30 aj30Var = new aj30();
        aj30Var.f2431a = this;
        aj30Var.f2432b = qa30Var;
        return xy30.m39315h(ty30VarM36262q, aj30Var, ry30.f81636c);
    }

    @Override // p000.qi30
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3986b(qa30 qa30Var, byte[] bArr) {
        wz30 wz30VarM3743b = this.f9331d.m3743b(bArr);
        this.f9336i.m37367e(15305, wz30VarM3743b);
        ty30 ty30VarM36262q = ty30.m36262q(wz30VarM3743b);
        zi30 zi30Var = new zi30();
        zi30Var.f121136a = this;
        zi30Var.f121137b = qa30Var;
        return xy30.m39315h(ty30VarM36262q, zi30Var, ry30.f81636c);
    }

    @Override // p000.xi30
    /* JADX INFO: renamed from: c */
    public final ListenableFuture mo3987c() {
        ty30 ty30VarM36262q = ty30.m36262q(this.f9328a.m3742a());
        yi30 yi30Var = new yi30();
        yi30Var.f118137a = this;
        wx30 wx30VarM39316i = xy30.m39316i(ty30VarM36262q, yi30Var, ry30.f81636c);
        this.f9336i.m37367e(15314, wx30VarM39316i);
        return wx30VarM39316i;
    }

    @Override // p000.qi30
    public final ListenableFuture zza() {
        bj30 bj30Var = new bj30();
        bj30Var.f6562c = this;
        return xy30.m39310c(this.f9335h, bj30Var);
    }

    @Override // p000.qi30
    public final wz30 zzb() {
        wz30 wz30VarM3742a = this.f9328a.m3742a();
        this.f9336i.m37367e(15302, wz30VarM3742a);
        return wz30VarM3742a;
    }
}
