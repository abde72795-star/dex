package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class re20 implements le20 {

    /* JADX INFO: renamed from: a */
    public Context f77737a;

    /* JADX INFO: renamed from: b */
    public ux30 f77738b;

    @Override // p000.le20
    public final ListenableFuture zza() {
        if (!((Boolean) w6z.f94052b.m32777c()).booleanValue()) {
            return xy30.m39308a(new se20(-1, -1));
        }
        ux30 ux30Var = this.f77738b;
        qe20 qe20Var = new qe20();
        qe20Var.f74813c = this;
        return ux30Var.m36976h(qe20Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 59;
    }
}
