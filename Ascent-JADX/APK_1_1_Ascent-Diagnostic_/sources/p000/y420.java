package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y420 implements le20 {

    /* JADX INFO: renamed from: a */
    public hwz f99849a;

    /* JADX INFO: renamed from: b */
    public qvz f99850b;

    @Override // p000.le20
    public final ListenableFuture zza() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f816V3)).booleanValue()) {
            return xy30.m39308a(new z420(null));
        }
        qvz qvzVar = this.f99850b;
        return xy30.m39316i(qvzVar.m34197h(), x420.f96770a, this.f99849a);
    }

    @Override // p000.le20
    public final int zzb() {
        return 10;
    }
}
