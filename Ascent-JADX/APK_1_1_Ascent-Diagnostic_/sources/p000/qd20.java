package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qd20 implements le20 {

    /* JADX INFO: renamed from: a */
    public juz f74764a;

    /* JADX INFO: renamed from: b */
    public ux30 f74765b;

    /* JADX INFO: renamed from: c */
    public Context f74766c;

    @Override // p000.le20
    public final ListenableFuture zza() {
        pd20 pd20Var = new pd20();
        pd20Var.f71866c = this;
        return this.f74765b.m36976h(pd20Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 34;
    }
}
