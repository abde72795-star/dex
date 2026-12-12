package p000;

import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.Iterator;
import org.chromium.net.NetworkChangeNotifier;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jwg implements vwg {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ NetworkChangeNotifier f46289a;

    @Override // p000.vwg
    /* JADX INFO: renamed from: a */
    public final void mo26716a(int i) {
        NetworkChangeNotifier networkChangeNotifier = this.f46289a;
        networkChangeNotifier.f68889d = i;
        networkChangeNotifier.m32080f(i, networkChangeNotifier.getCurrentDefaultNetId());
    }

    @Override // p000.vwg
    /* JADX INFO: renamed from: b */
    public final void mo26717b(long j) {
        Iterator it = this.f46289a.f68886a.iterator();
        while (it.hasNext()) {
            C0000N.VJJ(29, ((Long) it.next()).longValue(), j);
        }
    }

    @Override // p000.vwg
    /* JADX INFO: renamed from: c */
    public final void mo26718c(long j) {
        Iterator it = this.f46289a.f68886a.iterator();
        while (it.hasNext()) {
            C0000N.VJJ(28, ((Long) it.next()).longValue(), j);
        }
    }

    @Override // p000.vwg
    /* JADX INFO: renamed from: d */
    public final void mo26719d(int i, long j) {
        Iterator it = this.f46289a.f68886a.iterator();
        while (it.hasNext()) {
            C0000N.VIJJ(6, i, ((Long) it.next()).longValue(), j);
        }
    }

    @Override // p000.vwg
    /* JADX INFO: renamed from: e */
    public final void mo26720e(int i) {
        this.f46289a.m32079e(i);
    }

    @Override // p000.vwg
    /* JADX INFO: renamed from: f */
    public final void mo26721f(int i) {
        this.f46289a.m32078d(i);
    }

    @Override // p000.vwg
    /* JADX INFO: renamed from: g */
    public final void mo26722g(long[] jArr) {
        Iterator it = this.f46289a.f68886a.iterator();
        while (it.hasNext()) {
            C0000N.VJO(DiskUtil.MAX_FILE_NAME_BYTES, ((Long) it.next()).longValue(), jArr);
        }
    }
}
