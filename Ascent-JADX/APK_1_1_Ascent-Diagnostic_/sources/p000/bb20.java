package p000;

import android.content.Context;
import android.view.ViewGroup;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bb20 implements le20 {

    /* JADX INFO: renamed from: a */
    public ux30 f6035a;

    /* JADX INFO: renamed from: b */
    public ViewGroup f6036b;

    /* JADX INFO: renamed from: c */
    public Context f6037c;

    /* JADX INFO: renamed from: d */
    public Set f6038d;

    @Override // p000.le20
    public final ListenableFuture zza() {
        ab20 ab20Var = new ab20();
        ab20Var.f1831c = this;
        return this.f6035a.m36976h(ab20Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 22;
    }
}
