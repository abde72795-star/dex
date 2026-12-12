package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uf20 implements le20 {

    /* JADX INFO: renamed from: a */
    public hwz f88946a;

    /* JADX INFO: renamed from: b */
    public String f88947b;

    @Override // p000.le20
    public final ListenableFuture zza() {
        gz30 gz30VarM39308a = xy30.m39308a(this.f88947b);
        hwz hwzVar = this.f88946a;
        wx30 wx30VarM39316i = xy30.m39316i(gz30VarM39308a, tf20.f85976a, hwzVar);
        sf20 sf20Var = new sf20();
        sf20Var.f82828a = this;
        return xy30.m39313f(wx30VarM39316i, Throwable.class, sf20Var, hwzVar);
    }

    @Override // p000.le20
    public final int zzb() {
        return 41;
    }
}
