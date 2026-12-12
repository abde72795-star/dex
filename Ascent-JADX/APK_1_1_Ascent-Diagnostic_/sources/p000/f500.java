package p000;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f500 implements zry {

    /* JADX INFO: renamed from: c */
    public Context f28669c;

    /* JADX INFO: renamed from: d */
    public b830 f28670d;

    @Override // p000.zry
    /* JADX INFO: renamed from: a */
    public final String mo20237a(Context context) {
        return this.f28670d.m2561a(context);
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: b */
    public final String mo20238b(Context context) {
        return this.f28670d.m2561a(context);
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: c */
    public final String mo20239c(Context context, String str, View view) {
        return this.f28670d.m2562b(context, str, view);
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: d */
    public final void mo20240d(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        this.f28670d.m2563c(motionEvent);
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: e */
    public final void mo20241e(StackTraceElement[] stackTraceElementArr) {
        b830 b830Var = this.f28670d;
        List listAsList = Arrays.asList(stackTraceElementArr);
        bm30 bm30Var = b830Var.f5806a.f120256c.f48003b;
        synchronized (bm30Var) {
            ArrayList arrayList = bm30Var.f6856c;
            arrayList.clear();
            arrayList.addAll(listAsList);
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: f */
    public final void mo20242f(View view) {
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: g */
    public final void mo20243g(int i, int i2, int i3) {
        z920 z920Var = nly.f63705g.f63706a;
        Context context = this.f28669c;
        float fM46628b = z920.m46628b(i, context);
        float fM46636r = z920.m46636r(i2, context.getResources().getDisplayMetrics());
        b830 b830Var = this.f28670d;
        long j = i3;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, j, 0, fM46628b, fM46636r, 0);
        b830Var.m2563c(motionEventObtain);
        motionEventObtain.recycle();
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, j, 2, z920.m46636r(i, context.getResources().getDisplayMetrics()), z920.m46636r(i2, context.getResources().getDisplayMetrics()), 0);
        b830Var.m2563c(motionEventObtain2);
        motionEventObtain2.recycle();
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, j, 1, z920.m46636r(i, context.getResources().getDisplayMetrics()), z920.m46636r(i2, context.getResources().getDisplayMetrics()), 0);
        b830Var.m2563c(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: h */
    public final String mo20244h(Context context, String str, View view, Activity activity) {
        return this.f28670d.m2562b(context, str, view);
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: i */
    public final String mo20245i(final Context context, final View view, final Activity activity) {
        String str;
        wx30 wx30Var;
        final z730 z730Var = this.f28670d.f5806a;
        j930 j930Var = z730Var.f120258e;
        vm30 vm30Var = z730Var.f120257d;
        tm30 tm30VarM37363a = vm30Var.m37363a(4);
        try {
            try {
                try {
                    try {
                        tm30VarM37363a.m36040a();
                        ga30 ga30Var = z730Var.f120254a;
                        synchronized (ga30Var) {
                            wx30Var = ga30Var.f31991e;
                            if (wx30Var == null) {
                                throw null;
                            }
                        }
                        str = (String) xy30.m39315h(wx30Var, new my30() { // from class: r730
                            @Override // p000.my30
                            /* JADX INFO: renamed from: a */
                            public final ListenableFuture mo545a(Object obj) {
                                return ((ra30) z730Var.f120255b.f37671h.get()).mo28907e(context, view, activity);
                            }
                        }, ry30.f81636c).get(z730Var.f120259f, TimeUnit.MILLISECONDS);
                    } catch (Throwable th) {
                        tm30VarM37363a.m36041b(th);
                        throw th;
                    }
                } catch (ExecutionException e) {
                    e = e;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    tm30VarM37363a.m36041b(e);
                    str = "3";
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                tm30VarM37363a.m36041b(e2);
                str = "";
            } catch (TimeoutException unused) {
                vm30Var.m37364b(57);
                str = "17";
            }
            tm30VarM37363a.m36042c();
            j930Var.zzb();
            return str;
        } catch (Throwable th2) {
            tm30VarM37363a.m36042c();
            j930Var.zzb();
            throw th2;
        }
    }
}
