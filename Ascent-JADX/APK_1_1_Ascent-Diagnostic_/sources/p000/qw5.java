package p000;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qw5 {

    /* JADX INFO: renamed from: a */
    public Context f76401a;

    /* JADX INFO: renamed from: b */
    public of6 f76402b;

    /* JADX INFO: renamed from: c */
    public lvh f76403c;

    /* JADX INFO: renamed from: d */
    public long f76404d;

    /* JADX INFO: renamed from: e */
    public rw5 f76405e;

    /* JADX INFO: renamed from: f */
    public rw5 f76406f;

    /* JADX INFO: renamed from: g */
    public jw5 f76407g;

    /* JADX INFO: renamed from: h */
    public rnb f76408h;

    /* JADX INFO: renamed from: i */
    public lj9 f76409i;

    /* JADX INFO: renamed from: j */
    public C0163ax f76410j;

    /* JADX INFO: renamed from: k */
    public C0163ax f76411k;

    /* JADX INFO: renamed from: l */
    public bw5 f76412l;

    /* JADX INFO: renamed from: m */
    public vw5 f76413m;

    /* JADX INFO: renamed from: n */
    public ogl f76414n;

    /* JADX INFO: renamed from: o */
    public ly5 f76415o;

    /* JADX INFO: renamed from: a */
    public final void m34217a(umn umnVar) {
        ly5.m29302a();
        ly5.m29302a();
        this.f76405e.m34818a();
        cde cdeVar = cde.f8925a;
        cdeVar.m3824e("Initialization marker file was created.");
        try {
            try {
                C0163ax c0163ax = this.f76410j;
                mw5 mw5Var = new mw5();
                mw5Var.f61786a = this;
                c0163ax.mo2159b(mw5Var);
                this.f76407g.m26709h();
                if (!umnVar.m36792b().f58102b.f45311a) {
                    cdeVar.m3821b("Collection of crash reports disabled in Crashlytics settings.", null);
                    throw new RuntimeException("Collection of crash reports disabled in Crashlytics settings.");
                }
                if (!this.f76407g.m26705d(umnVar)) {
                    cdeVar.m3825f("Previous sessions could not be finalized.", null);
                }
                this.f76407g.m26710i(((TaskCompletionSource) umnVar.f89517h.get()).getTask());
                m34219c();
            } catch (Exception e) {
                Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during asynchronous initialization.", e);
                m34219c();
            }
        } catch (Throwable th) {
            m34219c();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m34218b(umn umnVar) {
        ExecutorService executorService = this.f76415o.f59093a.f43538c;
        kw5 kw5Var = new kw5((byte) 1);
        kw5Var.f55932d = this;
        kw5Var.f55933e = umnVar;
        try {
            executorService.submit(kw5Var).get(3L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.e("FirebaseCrashlytics", "Crashlytics was interrupted during initialization.", e);
            Thread.currentThread().interrupt();
        } catch (ExecutionException e2) {
            Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during initialization.", e2);
        } catch (TimeoutException e3) {
            Log.e("FirebaseCrashlytics", "Crashlytics timed out during initialization.", e3);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m34219c() {
        ly5.m29302a();
        try {
            rw5 rw5Var = this.f76405e;
            lj9 lj9Var = rw5Var.f79354b;
            String str = rw5Var.f79353a;
            lj9Var.getClass();
            if (new File(lj9Var.f57938c, str).delete()) {
                return;
            }
            Log.w("FirebaseCrashlytics", "Initialization marker file was not properly removed.", null);
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Problem encountered deleting Crashlytics initialization marker.", e);
        }
    }
}
