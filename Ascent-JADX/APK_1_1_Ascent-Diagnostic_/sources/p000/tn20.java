package p000;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Random;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tn20 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ m200 f86720a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ lb00 f86721b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vv20 f86722c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bs10 f86723d;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        lb00 lb00Var;
        String str = (String) obj;
        m200 m200Var = this.f86720a;
        pm20 pm20VarMo29404A = m200Var.mo29404A();
        if (pm20VarMo29404A == null || pm20VarMo29404A.f72540i0) {
            sm20 sm20VarMo29460l0 = m200Var.mo29460l0();
            if (sm20VarMo29460l0 == null) {
                fr60.f30317A.f30325h.m34193d("BufferingGmsgHandlers.getBufferingClickGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
                return;
            }
            fr60 fr60Var = fr60.f30317A;
            fr60Var.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean zM34198i = fr60Var.f30325h.m34198i(m200Var.getContext());
            boolean z = false;
            boolean z2 = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1170p7)).booleanValue() && pm20VarMo29404A != null && pm20VarMo29404A.f72515S;
            if (pm20VarMo29404A != null && pm20VarMo29404A.f72530d0 != null) {
                z = true;
            }
            this.f86723d.m3153h(new ds10((zM34198i || z2 || z) ? 2 : 1, sm20VarMo29460l0.f83301b, str, jCurrentTimeMillis));
            return;
        }
        py60 py60Var = pm20VarMo29404A.f72570x0;
        c4z c4zVar = a5z.f569Gb;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || (lb00Var = this.f86721b) == null || !lb00.m28779b(str)) {
            this.f86722c.m37619b(str, py60Var, null, null);
            return;
        }
        vv20 vv20Var = this.f86722c;
        Random random = nly.f63705g.f63710e;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ListenableFuture listenableFutureM39314g = xy30.m39314g(lb00Var.m28781c(str, lb00Var.f57049d.f94230a, random), ((Integer) bryVar.f7304c.m39411a(a5z.f790Tb)).intValue(), TimeUnit.MILLISECONDS, lb00Var.f57052g);
        xa00 xa00Var = new xa00();
        xa00Var.f97248a = vv20Var;
        xa00Var.f97249b = str;
        xa00Var.f97250c = py60Var;
        xa00Var.f97251d = lb00Var;
        xy30.m39317j(listenableFutureM39314g, xa00Var, lb00Var.f57050e);
    }
}
