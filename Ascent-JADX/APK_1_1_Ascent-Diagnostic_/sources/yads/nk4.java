package yads;

import android.net.Uri;
import java.io.IOException;
import java.util.Collections;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import p000.guv;
import p000.j2w;
import p000.ubw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nk4 implements ny1 {

    /* JADX INFO: renamed from: a */
    public final ThreadPoolExecutor f109735a;

    /* JADX INFO: renamed from: b */
    public final wg0 f109736b;

    /* JADX INFO: renamed from: c */
    public final C11305jy f109737c;

    /* JADX INFO: renamed from: d */
    public final C11694wy f109738d;

    /* JADX INFO: renamed from: e */
    public iy1 f109739e;

    /* JADX INFO: renamed from: f */
    public volatile mk4 f109740f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f109741g;

    public nk4(ui3 ui3Var, C11272iy c11272iy, ThreadPoolExecutor threadPoolExecutor) {
        this.f109735a = threadPoolExecutor;
        ui3Var.f113966d.getClass();
        oi3 oi3Var = ui3Var.f113966d;
        Uri uri = oi3Var.f109708a;
        String str = oi3Var.f109710c;
        if (uri == null) {
            guv.m21655B("The uri must be set.");
            throw null;
        }
        wg0 wg0Var = new wg0(uri, 0L, 1, null, Collections.EMPTY_MAP, 0L, -1L, str, 4, null);
        this.f109736b = wg0Var;
        rg0 rg0Var = c11272iy.f106269c;
        C11305jy c11305jyM41739a = c11272iy.m41739a(rg0Var != null ? rg0Var.mo41740a() : null, 1);
        this.f109737c = c11305jyM41739a;
        j2w j2wVar = new j2w();
        j2wVar.f43885a = this;
        this.f109738d = new C11694wy(c11305jyM41739a, wg0Var, null, j2wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43061a(long j, long j2, long j3) {
        iy1 iy1Var = this.f109739e;
        if (iy1Var == null) {
            return;
        }
        iy1Var.m41741a(j, j2, (j == -1 || j == 0) ? -1.0f : (j2 * 100.0f) / j);
    }

    @Override // yads.ny1
    /* JADX INFO: renamed from: a */
    public final void mo41760a(iy1 iy1Var) {
        this.f109739e = iy1Var;
        this.f109740f = new mk4(this);
        boolean z = false;
        for (boolean z2 = false; !z2; z2 = true) {
            try {
                if (this.f109741g) {
                    break;
                }
                this.f109735a.execute(this.f109740f);
                z = true;
                try {
                    mk4 mk4Var = this.f109740f;
                    mk4Var.f112292d.m45721a();
                    mk4Var.m44197c();
                } catch (ExecutionException e) {
                    Throwable cause = e.getCause();
                    cause.getClass();
                    if (cause instanceof IOException) {
                        throw ((IOException) cause);
                    }
                    int i = nq5.f109872a;
                    throw cause;
                }
            } catch (Throwable th) {
                if (z) {
                    this.f109740f.f112292d.m45722b();
                }
                throw th;
            }
        }
        if (z) {
            this.f109740f.f112292d.m45722b();
        }
    }

    @Override // yads.ny1
    public final void cancel() {
        this.f109741g = true;
        mk4 mk4Var = this.f109740f;
        if (mk4Var != null) {
            mk4Var.cancel(true);
        }
    }

    @Override // yads.ny1
    public final void remove() {
        C11305jy c11305jy = this.f109737c;
        InterfaceC11115dy interfaceC11115dy = c11305jy.f106995a;
        InterfaceC11541ry interfaceC11541ry = c11305jy.f106999e;
        wg0 wg0Var = this.f109736b;
        ((ubw) interfaceC11541ry).getClass();
        ((y45) interfaceC11115dy).m45547c(InterfaceC11541ry.m44215b(wg0Var));
    }
}
