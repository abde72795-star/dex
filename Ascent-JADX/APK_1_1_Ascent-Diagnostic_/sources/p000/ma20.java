package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ma20 implements le20 {

    /* JADX INFO: renamed from: a */
    public Context f59950a;

    /* JADX INFO: renamed from: b */
    public ux30 f59951b;

    @Override // p000.le20
    public final ListenableFuture zza() {
        la20 la20Var = new la20();
        la20Var.f57024c = this;
        return this.f59951b.m36976h(la20Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 18;
    }
}
