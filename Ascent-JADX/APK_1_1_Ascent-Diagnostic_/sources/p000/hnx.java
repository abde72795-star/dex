package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hnx implements elx {

    /* JADX INFO: renamed from: a */
    public long f35791a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ nnx f35792b;

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        nnx nnxVar = this.f35792b;
        ykx ykxVarM37393a = nnxVar.f63898h[0].m37393a(j);
        int i = 1;
        while (true) {
            vnx[] vnxVarArr = nnxVar.f63898h;
            if (i >= vnxVarArr.length) {
                return ykxVarM37393a;
            }
            ykx ykxVarM37393a2 = vnxVarArr[i].m37393a(j);
            if (ykxVarM37393a2.f118360a.f32844b < ykxVarM37393a.f118360a.f32844b) {
                ykxVarM37393a = ykxVarM37393a2;
            }
            i++;
        }
    }

    @Override // p000.elx
    public final long zza() {
        return this.f35791a;
    }

    @Override // p000.elx
    public final boolean zzb() {
        return true;
    }
}
