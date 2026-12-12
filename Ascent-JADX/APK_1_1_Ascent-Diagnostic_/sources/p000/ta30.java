package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ta30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eb30 f85762c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f85763d;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        eb30 eb30Var = this.f85762c;
        int i = this.f85763d - 1;
        if (i == 1) {
            return (ra30) eb30Var.f26262a.zzb();
        }
        if (i == 2) {
            return (ra30) eb30Var.f26263b.zzb();
        }
        if (i == 3) {
            return (ra30) eb30Var.f26264c.zzb();
        }
        khv.m27183o();
        return null;
    }
}
