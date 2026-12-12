package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h320 implements le20 {

    /* JADX INFO: renamed from: a */
    public cu6 f34325a;

    /* JADX INFO: renamed from: b */
    public hn20 f34326b;

    /* JADX INFO: renamed from: c */
    public long f34327c;

    @Override // p000.le20
    public final ListenableFuture zza() {
        cu6 cu6Var = this.f34325a;
        hn20 hn20Var = this.f34326b;
        cu6Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.f34327c;
        i320 i320Var = new i320();
        i320Var.f37160a = hn20Var;
        i320Var.f37161b = jCurrentTimeMillis;
        i320Var.f37162c = j;
        return xy30.m39308a(i320Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 4;
    }
}
