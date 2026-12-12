package p000;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzgaa;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dh30 implements tg30 {

    /* JADX INFO: renamed from: a */
    public q430 f23936a;

    /* JADX INFO: renamed from: b */
    public xi30 f23937b;

    /* JADX INFO: renamed from: c */
    public zk30 f23938c;

    /* JADX INFO: renamed from: d */
    public vm30 f23939d;

    /* JADX INFO: renamed from: e */
    public ExecutorService f23940e;

    /* JADX INFO: renamed from: f */
    public AtomicReference f23941f;

    @Override // p000.tg30
    /* JADX INFO: renamed from: a */
    public final wz30 mo18252a(Context context) {
        yg30 yg30Var = new yg30();
        yg30Var.f118000c = this;
        yg30Var.f118001d = context;
        return xy30.m39310c(this.f23940e, yg30Var);
    }

    @Override // p000.tg30
    /* JADX INFO: renamed from: b */
    public final wz30 mo18253b(Context context, String str, View view) {
        ah30 ah30Var = new ah30();
        ah30Var.f2324c = this;
        ah30Var.f2325d = context;
        ah30Var.f2326e = str;
        ah30Var.f2327f = view;
        return xy30.m39310c(this.f23940e, ah30Var);
    }

    @Override // p000.tg30
    /* JADX INFO: renamed from: c */
    public final void mo18254c(InputEvent inputEvent) {
        vm30 vm30Var = this.f23939d;
        a330 a330VarM33701b = this.f23936a.m33701b();
        if (a330VarM33701b == null) {
            vm30Var.m37364b(15004);
        } else if (inputEvent instanceof MotionEvent) {
            try {
                a330VarM33701b.m167d((MotionEvent) inputEvent);
            } catch (zzgaa e) {
                vm30Var.m37366d(e, 15005);
            }
        }
    }

    @Override // p000.tg30
    /* JADX INFO: renamed from: d */
    public final int mo18255d() {
        return 3;
    }

    @Override // p000.tg30
    /* JADX INFO: renamed from: e */
    public final wz30 mo18256e(Context context, View view, Activity activity) {
        zg30 zg30Var = new zg30();
        zg30Var.f120976c = this;
        zg30Var.f120977d = context;
        zg30Var.f120978e = view;
        zg30Var.f120979f = activity;
        return xy30.m39310c(this.f23940e, zg30Var);
    }

    @Override // p000.tg30
    public final String zza() {
        return (String) this.f23941f.get();
    }

    @Override // p000.tg30
    public final ty30 zzb() {
        ty30 ty30VarM36262q = ty30.m36262q(this.f23937b.zzb());
        ch30 ch30Var = ch30.f9172a;
        ry30 ry30Var = ry30.f81636c;
        ex30 ex30VarM39312e = xy30.m39312e(ty30VarM36262q, Throwable.class, ch30Var, ry30Var);
        ug30 ug30Var = new ug30();
        ug30Var.f88999a = this;
        wx30 wx30VarM39316i = xy30.m39316i(ex30VarM39312e, ug30Var, ry30Var);
        vg30 vg30Var = new vg30();
        vg30Var.f91762a = this;
        vx30 vx30VarM39315h = xy30.m39315h(wx30VarM39316i, vg30Var, ry30Var);
        wg30 wg30Var = new wg30();
        wg30Var.f94667a = this;
        return xy30.m39316i(xy30.m39316i(vx30VarM39315h, wg30Var, ry30Var), xg30.f97794a, ry30Var);
    }
}
