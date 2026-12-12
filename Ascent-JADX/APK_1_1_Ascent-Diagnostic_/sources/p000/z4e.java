package p000;

import android.os.Looper;
import android.os.SystemClock;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z4e implements a5e {

    /* JADX INFO: renamed from: f */
    public static final u4e f119918f = new u4e(0, -9223372036854775807L);

    /* JADX INFO: renamed from: g */
    public static final u4e f119919g = new u4e(2, -9223372036854775807L);

    /* JADX INFO: renamed from: h */
    public static final u4e f119920h = new u4e(3, -9223372036854775807L);

    /* JADX INFO: renamed from: c */
    public final ExecutorService f119921c;

    /* JADX INFO: renamed from: d */
    public v4e f119922d;

    /* JADX INFO: renamed from: e */
    public IOException f119923e;

    public z4e(String str) {
        String strConcat = "ExoPlayer:Loader:".concat(str);
        int i = eit.f26828a;
        cit citVar = new cit();
        citVar.f9271c = strConcat;
        this.f119921c = Executors.newSingleThreadExecutor(citVar);
    }

    @Override // p000.a5e
    /* JADX INFO: renamed from: a */
    public final void mo235a() {
        IOException iOException = this.f119923e;
        if (iOException != null) {
            throw iOException;
        }
        v4e v4eVar = this.f119922d;
        if (v4eVar != null) {
            int i = v4eVar.f90974c;
            IOException iOException2 = v4eVar.f90978g;
            if (iOException2 != null && v4eVar.f90979h > i) {
                throw iOException2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m46485b() {
        v4e v4eVar = this.f119922d;
        pb1.m32917e(v4eVar);
        v4eVar.m37169a(false);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m46486c() {
        return this.f119923e != null;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m46487d() {
        return this.f119922d != null;
    }

    /* JADX INFO: renamed from: e */
    public final void m46488e(x4e x4eVar) {
        v4e v4eVar = this.f119922d;
        if (v4eVar != null) {
            v4eVar.m37169a(true);
        }
        ExecutorService executorService = this.f119921c;
        if (x4eVar != null) {
            y4e y4eVar = new y4e();
            y4eVar.f99889c = x4eVar;
            executorService.execute(y4eVar);
        }
        executorService.shutdown();
    }

    /* JADX INFO: renamed from: f */
    public final long m46489f(w4e w4eVar, t4e t4eVar, int i) {
        Looper looperMyLooper = Looper.myLooper();
        pb1.m32917e(looperMyLooper);
        this.f119923e = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        v4e v4eVar = new v4e(this, looperMyLooper, w4eVar, t4eVar, i, jElapsedRealtime);
        pb1.m32916d(this.f119922d == null);
        this.f119922d = v4eVar;
        v4eVar.f90978g = null;
        this.f119921c.execute(v4eVar);
        return jElapsedRealtime;
    }
}
