package p000;

import android.util.SparseArray;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mux implements elx {

    /* JADX INFO: renamed from: a */
    public zfx f61690a;

    /* JADX INFO: renamed from: b */
    public SparseArray f61691b;

    /* JADX INFO: renamed from: c */
    public long f61692c;

    /* JADX INFO: renamed from: d */
    public int f61693d;

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        zfx zfxVar = this.f61690a;
        if (zfxVar != null) {
            return zfxVar.mo3030b(j);
        }
        glx glxVar = glx.f32842c;
        return new ykx(glxVar, glxVar);
    }

    @Override // p000.elx
    public final long zza() {
        return this.f61692c;
    }

    @Override // p000.elx
    public final boolean zzb() {
        List list = (List) this.f61691b.get(this.f61693d);
        return (list == null || list.isEmpty()) ? false : true;
    }
}
