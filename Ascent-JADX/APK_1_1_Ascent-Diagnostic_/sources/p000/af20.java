package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class af20 implements le20 {

    /* JADX INFO: renamed from: a */
    public ux30 f2113a;

    /* JADX INFO: renamed from: b */
    public Context f2114b;

    @Override // p000.le20
    public final ListenableFuture zza() {
        ze20 ze20Var = new ze20();
        ze20Var.f120816c = this;
        return this.f2113a.m36976h(ze20Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 39;
    }
}
