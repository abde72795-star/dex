package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ta20 implements le20 {

    /* JADX INFO: renamed from: a */
    public Context f85757a;

    /* JADX INFO: renamed from: b */
    public ux30 f85758b;

    @Override // p000.le20
    public final ListenableFuture zza() {
        sa20 sa20Var = new sa20();
        sa20Var.f82585c = this;
        return this.f85758b.m36976h(sa20Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 57;
    }
}
