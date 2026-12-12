package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ok30 implements qi30 {

    /* JADX INFO: renamed from: a */
    public ca30 f66524a;

    /* JADX INFO: renamed from: b */
    public ca30 f66525b;

    /* JADX INFO: renamed from: c */
    public j250 f66526c;

    /* JADX INFO: renamed from: d */
    public vm30 f66527d;

    /* JADX INFO: renamed from: e */
    public ExecutorService f66528e;

    @Override // p000.qi30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo3985a(qa30 qa30Var, byte[] bArr, byte[] bArr2) {
        wz30 wz30VarM3743b = ((ca30) this.f66526c.zzb()).m3743b(bArr);
        vm30 vm30Var = this.f66527d;
        vm30Var.m37367e(20307, wz30VarM3743b);
        wz30 wz30VarM3743b2 = this.f66525b.m3743b(bArr2);
        vm30Var.m37367e(20305, wz30VarM3743b2);
        ty30 ty30VarM36262q = ty30.m36262q(new ny30(ks30.m28394u(new ListenableFuture[]{wz30VarM3743b, wz30VarM3743b2}), true));
        mk30 mk30Var = new mk30();
        mk30Var.f60678a = this;
        mk30Var.f60679b = qa30Var;
        return xy30.m39315h(ty30VarM36262q, mk30Var, ry30.f81636c);
    }

    @Override // p000.qi30
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3986b(qa30 qa30Var, byte[] bArr) {
        wz30 wz30VarM3743b = this.f66525b.m3743b(bArr);
        this.f66527d.m37367e(20305, wz30VarM3743b);
        ty30 ty30VarM36262q = ty30.m36262q(wz30VarM3743b);
        lk30 lk30Var = new lk30();
        lk30Var.f57994a = this;
        lk30Var.f57995b = qa30Var;
        return xy30.m39315h(ty30VarM36262q, lk30Var, ry30.f81636c);
    }

    @Override // p000.qi30
    public final ListenableFuture zza() {
        return xy30.m39308a(Boolean.TRUE);
    }

    @Override // p000.qi30
    public final wz30 zzb() {
        wz30 wz30VarM3742a = this.f66524a.m3742a();
        this.f66527d.m37367e(20302, wz30VarM3742a);
        return wz30VarM3742a;
    }
}
