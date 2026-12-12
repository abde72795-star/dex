package p000;

import android.content.pm.PackageInfo;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zb20 implements le20 {

    /* JADX INFO: renamed from: a */
    public ux30 f120598a;

    /* JADX INFO: renamed from: b */
    public hn20 f120599b;

    /* JADX INFO: renamed from: c */
    public PackageInfo f120600c;

    /* JADX INFO: renamed from: d */
    public x550 f120601d;

    @Override // p000.le20
    public final ListenableFuture zza() {
        yb20 yb20Var = new yb20();
        yb20Var.f117640c = this;
        return this.f120598a.m36976h(yb20Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 26;
    }
}
