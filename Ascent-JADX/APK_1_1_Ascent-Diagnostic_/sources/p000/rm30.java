package p000;

import android.content.Context;
import android.os.Build;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rm30 implements ml30, ea30 {

    /* JADX INFO: renamed from: j */
    public static final String[] f78331j = {"android:establish_vpn_service", "android:establish_vpn_manager"};

    /* JADX INFO: renamed from: c */
    public Context f78332c;

    /* JADX INFO: renamed from: d */
    public ExecutorService f78333d;

    /* JADX INFO: renamed from: e */
    public String[] f78334e;

    /* JADX INFO: renamed from: f */
    public long f78335f;

    /* JADX INFO: renamed from: g */
    public long f78336g;

    /* JADX INFO: renamed from: h */
    public long f78337h;

    /* JADX INFO: renamed from: i */
    public boolean f78338i;

    @Override // p000.ml30
    /* JADX INFO: renamed from: a */
    public final void mo3034a(HashMap map) {
        m34641d();
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: b */
    public final void mo3035b(HashMap map) {
        long j;
        long j2;
        m34641d();
        synchronized (this) {
            try {
                j = this.f78338i ? this.f78336g - this.f78335f : -1L;
            } catch (Throwable th) {
                throw th;
            }
        }
        map.put("vs", Long.valueOf(j));
        synchronized (this) {
            j2 = this.f78337h;
            this.f78337h = -1L;
        }
        map.put("vf", Long.valueOf(j2));
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: c */
    public final void mo3036c(HashMap map, Context context, View view) {
        m34641d();
    }

    /* JADX INFO: renamed from: d */
    public final void m34641d() {
        synchronized (this) {
            try {
                if (this.f78338i) {
                    this.f78336g = System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ea30
    public final ListenableFuture zza() {
        if (Build.VERSION.SDK_INT < 30) {
            return gz30.f34047d;
        }
        qm30 qm30Var = new qm30();
        qm30Var.f75443c = this;
        ExecutorService executorService = this.f78333d;
        wz30 wz30Var = new wz30(Executors.callable(qm30Var, null));
        executorService.execute(wz30Var);
        return wz30Var;
    }
}
