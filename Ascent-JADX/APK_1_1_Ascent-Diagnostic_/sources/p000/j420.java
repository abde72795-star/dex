package p000;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j420 implements le20 {

    /* JADX INFO: renamed from: a */
    public ux30 f43982a;

    /* JADX INFO: renamed from: b */
    public rb10 f43983b;

    /* JADX INFO: renamed from: c */
    public ji10 f43984c;

    /* JADX INFO: renamed from: d */
    public l420 f43985d;

    @Override // p000.le20
    public final ListenableFuture zza() {
        k420 k420Var;
        l420 l420Var = this.f43985d;
        c4z c4zVar = a5z.f1142nd;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() && (k420Var = l420Var.f56547b) != null) {
            return xy30.m39308a(k420Var);
        }
        if (hp30.m22426a((String) y4zVar2.m39411a(a5z.f1026h2)) || (!((Boolean) y4zVar2.m39411a(c4zVar)).booleanValue() && (l420Var.f56546a.get() || !this.f43984c.f44983b))) {
            return xy30.m39308a(new k420(new Bundle()));
        }
        l420Var.f56546a.set(true);
        ux30 ux30Var = this.f43982a;
        b420 b420Var = new b420();
        b420Var.f5541c = this;
        return ux30Var.m36976h(b420Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 1;
    }
}
