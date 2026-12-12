package yads;

import android.os.Looper;
import android.os.SystemClock;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lc3 implements mc3 {

    /* JADX INFO: renamed from: d */
    public static final fc3 f108088d = new fc3(2, -9223372036854775807L);

    /* JADX INFO: renamed from: e */
    public static final fc3 f108089e = new fc3(3, -9223372036854775807L);

    /* JADX INFO: renamed from: a */
    public final ExecutorService f108090a;

    /* JADX INFO: renamed from: b */
    public gc3 f108091b;

    /* JADX INFO: renamed from: c */
    public IOException f108092c;

    public lc3(String str) {
        this.f108090a = nq5.m43146d("ExoPlayer:Loader:".concat(str));
    }

    /* JADX INFO: renamed from: a */
    public final long m42424a(hc3 hc3Var, ec3 ec3Var, int i) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            guv.m21674q();
            return 0L;
        }
        this.f108092c = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        gc3 gc3Var = new gc3(this, looperMyLooper, hc3Var, ec3Var, i, jElapsedRealtime);
        if (this.f108091b != null) {
            guv.m21674q();
            return 0L;
        }
        this.f108091b = gc3Var;
        gc3Var.f104523g = null;
        this.f108090a.execute(gc3Var);
        return jElapsedRealtime;
    }

    @Override // yads.mc3
    /* JADX INFO: renamed from: a */
    public final void mo12410a() throws IOException {
        m42425a(Integer.MIN_VALUE);
    }

    /* JADX INFO: renamed from: a */
    public final void m42425a(int i) throws IOException {
        IOException iOException = this.f108092c;
        if (iOException != null) {
            throw iOException;
        }
        gc3 gc3Var = this.f108091b;
        if (gc3Var != null) {
            if (i == Integer.MIN_VALUE) {
                i = gc3Var.f104519c;
            }
            IOException iOException2 = gc3Var.f104523g;
            if (iOException2 != null && gc3Var.f104524h > i) {
                throw iOException2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42426a(ic3 ic3Var) {
        gc3 gc3Var = this.f108091b;
        if (gc3Var != null) {
            gc3Var.m41119a(true);
        }
        if (ic3Var != null) {
            this.f108090a.execute(new jc3(ic3Var));
        }
        this.f108090a.shutdown();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m42427b() {
        return this.f108091b != null;
    }
}
