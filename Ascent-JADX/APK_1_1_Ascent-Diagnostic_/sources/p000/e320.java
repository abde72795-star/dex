package p000;

import android.content.Context;
import android.view.ViewGroup;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e320 implements le20 {

    /* JADX INFO: renamed from: a */
    public ux30 f25708a;

    /* JADX INFO: renamed from: b */
    public Context f25709b;

    /* JADX INFO: renamed from: c */
    public hn20 f25710c;

    /* JADX INFO: renamed from: d */
    public ViewGroup f25711d;

    @Override // p000.le20
    public final ListenableFuture zza() {
        a5z.m265a(this.f25709b);
        d320 d320Var = new d320();
        d320Var.f22965c = this;
        return this.f25708a.m36976h(d320Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 3;
    }
}
