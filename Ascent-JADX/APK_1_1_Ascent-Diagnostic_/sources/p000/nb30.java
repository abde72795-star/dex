package p000;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nb30 implements ra30 {

    /* JADX INFO: renamed from: a */
    public ExecutorService f62950a;

    /* JADX INFO: renamed from: b */
    public j250 f62951b;

    /* JADX INFO: renamed from: c */
    public j250 f62952c;

    /* JADX INFO: renamed from: d */
    public kl30 f62953d;

    /* JADX INFO: renamed from: e */
    public j250 f62954e;

    /* JADX INFO: renamed from: f */
    public m830 f62955f;

    /* JADX INFO: renamed from: g */
    public d830 f62956g;

    @Override // p000.ra30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo28903a(Context context) {
        p830 p830Var = (p830) this.f62955f.zzb();
        context.getClass();
        p830Var.f71509c = context;
        p830Var.f71513g = this.f62953d.m27292a();
        ply plyVarM33247C0 = pny.m33247C0();
        plyVarM33247C0.getClass();
        p830Var.f71514h = plyVarM33247C0;
        p830Var.f71515i = c930.f8623c;
        return ((yb30) p830Var.m32782a().f74420a.zzb()).m45837a();
    }

    @Override // p000.ra30
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo28904b(Context context, String str, View view) {
        j250 j250Var = this.f62954e;
        HashMap mapM27294c = this.f62953d.m27294c();
        tb30 tb30Var = (tb30) j250Var.zzb();
        synchronized (tb30Var) {
            try {
                MotionEvent motionEvent = tb30Var.f85800b;
                if (motionEvent != null) {
                    mapM27294c.put("nv", motionEvent);
                }
                mapM27294c.put("oe", tb30Var.f85801c);
                ArrayDeque arrayDeque = tb30Var.f85799a;
                mapM27294c.put("ro", arrayDeque.toArray(new sb30[arrayDeque.size()]));
                tb30Var.f85801c = new rb30();
                arrayDeque.clear();
                MotionEvent motionEvent2 = tb30Var.f85800b;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                    tb30Var.f85800b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        p830 p830Var = (p830) this.f62955f.zzb();
        context.getClass();
        p830Var.f71509c = context;
        p830Var.f71510d = view;
        p830Var.f71511e = null;
        p830Var.f71512f = str;
        p830Var.f71513g = mapM27294c;
        p830Var.f71515i = c930.f8625e;
        ply plyVarM33247C0 = pny.m33247C0();
        plyVarM33247C0.getClass();
        p830Var.f71514h = plyVarM33247C0;
        return ((yb30) p830Var.m32782a().f74420a.zzb()).m45837a();
    }

    @Override // p000.ra30
    /* JADX INFO: renamed from: c */
    public final void mo28905c(InputEvent inputEvent) {
        if (inputEvent instanceof MotionEvent) {
            tb30 tb30Var = (tb30) this.f62954e.zzb();
            MotionEvent motionEvent = (MotionEvent) inputEvent;
            synchronized (tb30Var) {
                try {
                    if (motionEvent.getAction() == 1) {
                        tb30Var.f85800b = MotionEvent.obtain(motionEvent);
                    }
                    tb30Var.f85801c.m34449a(motionEvent);
                    ArrayDeque arrayDeque = tb30Var.f85799a;
                    if (arrayDeque.size() >= 6) {
                        arrayDeque.remove();
                    }
                    sb30 sb30Var = new sb30();
                    sb30Var.f82632a = motionEvent.getX();
                    sb30Var.f82633b = motionEvent.getY();
                    arrayDeque.add(sb30Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p000.ra30
    /* JADX INFO: renamed from: d */
    public final int mo28906d() {
        return 2;
    }

    @Override // p000.ra30
    /* JADX INFO: renamed from: e */
    public final ListenableFuture mo28907e(Context context, View view, Activity activity) {
        p830 p830Var = (p830) this.f62955f.zzb();
        context.getClass();
        p830Var.f71509c = context;
        p830Var.f71510d = view;
        p830Var.f71511e = activity;
        p830Var.f71512f = true != this.f62956g.m18059U() ? "" : null;
        p830Var.f71513g = this.f62953d.m27293b(context, view);
        ply plyVarM33247C0 = pny.m33247C0();
        plyVarM33247C0.getClass();
        p830Var.f71514h = plyVarM33247C0;
        p830Var.f71515i = c930.f8624d;
        return ((yb30) p830Var.m32782a().f74420a.zzb()).m45837a();
    }

    @Override // p000.ra30
    public final String zza() {
        return "1.904631200";
    }

    @Override // p000.ra30
    public final ListenableFuture zzb() {
        mb30 mb30Var = new mb30();
        mb30Var.f60029c = this;
        return xy30.m39310c(this.f62950a, mb30Var);
    }
}
