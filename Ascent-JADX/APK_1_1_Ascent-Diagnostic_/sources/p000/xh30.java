package p000;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzavj;
import com.google.android.gms.internal.ads.zzavn;
import com.google.android.gms.internal.ads.zzgmg;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xh30 implements tg30 {

    /* JADX INFO: renamed from: a */
    public ma30 f97842a;

    /* JADX INFO: renamed from: b */
    public zk30 f97843b;

    /* JADX INFO: renamed from: c */
    public ok30 f97844c;

    /* JADX INFO: renamed from: d */
    public ExecutorService f97845d;

    /* JADX INFO: renamed from: e */
    public kl30 f97846e;

    /* JADX INFO: renamed from: f */
    public vm30 f97847f;

    /* JADX INFO: renamed from: g */
    public Object f97848g;

    /* JADX INFO: renamed from: h */
    public String f97849h;

    /* JADX INFO: renamed from: i */
    public long f97850i;

    /* JADX INFO: renamed from: j */
    public long f97851j;

    /* JADX INFO: renamed from: k */
    public boolean f97852k;

    /* JADX INFO: renamed from: l */
    public boolean f97853l;

    /* JADX INFO: renamed from: m */
    public wh30 f97854m;

    @Override // p000.tg30
    /* JADX INFO: renamed from: a */
    public final wz30 mo18252a(Context context) {
        hh30 hh30Var = new hh30();
        hh30Var.f35254c = this;
        hh30Var.f35255d = context;
        return xy30.m39310c(this.f97845d, hh30Var);
    }

    @Override // p000.tg30
    /* JADX INFO: renamed from: b */
    public final wz30 mo18253b(Context context, String str, View view) {
        jh30 jh30Var = new jh30();
        jh30Var.f44914c = this;
        jh30Var.f44915d = context;
        jh30Var.f44916e = str;
        jh30Var.f44917f = view;
        return xy30.m39310c(this.f97845d, jh30Var);
    }

    @Override // p000.tg30
    /* JADX INFO: renamed from: c */
    public final void mo18254c(InputEvent inputEvent) {
        try {
            synchronized (this.f97848g) {
                try {
                    wh30 wh30Var = this.f97854m;
                    if (wh30Var != null) {
                        HashMap map = new HashMap();
                        map.put("evt", inputEvent);
                        wh30Var.f94720a.m35974c(wh30Var.f94722c, Optional.of(map));
                    } else {
                        this.f97847f.m37364b(20105);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (zzavj | zzavn e) {
            this.f97847f.m37366d(e, 20104);
        }
    }

    @Override // p000.tg30
    /* JADX INFO: renamed from: d */
    public final int mo18255d() {
        return 4;
    }

    @Override // p000.tg30
    /* JADX INFO: renamed from: e */
    public final wz30 mo18256e(Context context, View view, Activity activity) {
        ih30 ih30Var = new ih30();
        ih30Var.f38026c = this;
        ih30Var.f38027d = context;
        ih30Var.f38028e = view;
        ih30Var.f38029f = activity;
        return xy30.m39310c(this.f97845d, ih30Var);
    }

    /* JADX INFO: renamed from: f */
    public final void m38973f(HashMap map) {
        String strM33312v0;
        vm30 vm30Var = this.f97847f;
        map.put("v", this.f97849h);
        ListenableFuture listenableFuture = (ListenableFuture) map.get("gs");
        ListenableFuture listenableFuture2 = (ListenableFuture) map.get("ai");
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        byte[] bArrM21604b = null;
        long jM33314x0 = -1;
        if (listenableFuture != null) {
            tm30 tm30VarM37363a = vm30Var.m37363a(20107);
            try {
                try {
                    tm30VarM37363a.m36040a();
                    pny pnyVar = (pny) listenableFuture.get(this.f97851j, timeUnit);
                    if (pnyVar != null) {
                        bArrM21604b = pnyVar.m33250A0().m21604b();
                        strM33312v0 = pnyVar.m33312v0().length() > 1 ? pnyVar.m33312v0() : "E";
                        try {
                            if (pnyVar.m33313w0()) {
                                jM33314x0 = pnyVar.m33314x0();
                            }
                        } catch (ClassCastException | InterruptedException | TimeoutException e) {
                            e = e;
                            tm30VarM37363a.m36041b(e);
                        } catch (ExecutionException e2) {
                            e = e2;
                            Throwable cause = e.getCause();
                            if (cause != null) {
                                e = cause;
                            }
                            tm30VarM37363a.m36041b(e);
                        }
                    } else {
                        strM33312v0 = "E";
                    }
                } catch (Throwable th) {
                    tm30VarM37363a.m36042c();
                    throw th;
                }
            } catch (ClassCastException | InterruptedException | TimeoutException e3) {
                e = e3;
                strM33312v0 = "E";
            } catch (ExecutionException e4) {
                e = e4;
                strM33312v0 = "E";
            }
            tm30VarM37363a.m36042c();
        } else {
            strM33312v0 = "E";
        }
        if (strM33312v0.equals("E") && listenableFuture2 != null) {
            tm30 tm30VarM37363a2 = vm30Var.m37363a(20108);
            try {
                tm30VarM37363a2.m36040a();
                String str = (String) listenableFuture2.get(this.f97850i, timeUnit);
                if (true != hp30.m22426a(str)) {
                    strM33312v0 = str;
                }
            } catch (ClassCastException | InterruptedException | TimeoutException e5) {
                tm30VarM37363a2.m36041b(e5);
            } catch (ExecutionException e6) {
                e = e6;
                Throwable cause2 = e.getCause();
                if (cause2 != null) {
                    e = cause2;
                }
                tm30VarM37363a2.m36041b(e);
            } finally {
                tm30VarM37363a2.m36042c();
            }
        }
        map.put("int", strM33312v0);
        if (bArrM21604b != null) {
            map.put("att", bArrM21604b);
        }
        map.put("gv", Long.valueOf(jM33314x0));
    }

    /* JADX INFO: renamed from: g */
    public final wx30 m38974g() {
        ok30 ok30Var = this.f97844c;
        wz30 wz30VarM39310c = xy30.m39310c(ok30Var.f66528e, nk30.f63527c);
        ok30Var.f66527d.m37367e(20312, wz30VarM39310c);
        lh30 lh30Var = new lh30();
        lh30Var.f57771a = this;
        return xy30.m39316i(wz30VarM39310c, lh30Var, ry30.f81636c);
    }

    /* JADX INFO: renamed from: h */
    public final void m38975h(thy thyVar, byte[] bArr, boolean z) {
        tm30 tm30VarM37363a = this.f97847f.m37363a(20102);
        try {
            try {
                try {
                    tm30VarM37363a.m36040a();
                    synchronized (this.f97848g) {
                        this.f97854m = wh30.m38111a(thyVar, bArr, z);
                    }
                    tm30VarM37363a.m36042c();
                } catch (zzavj | zzavn e) {
                    tm30VarM37363a.m36041b(e);
                    throw new zzgmg("r: 2", e);
                }
            } catch (Throwable th) {
                tm30VarM37363a.m36041b(th);
                throw th;
            }
        } catch (Throwable th2) {
            tm30VarM37363a.m36042c();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: i */
    public final String m38976i(HashMap map) {
        String strM47001g;
        vm30 vm30Var = this.f97847f;
        tm30 tm30VarM37363a = vm30Var.m37363a(20110);
        try {
            tm30VarM37363a.m36040a();
            synchronized (this.f97848g) {
                try {
                    wh30 wh30Var = this.f97854m;
                    if (wh30Var == null) {
                        vm30Var.m37364b(20109);
                        strM47001g = "";
                    } else {
                        byte[] bArr = (byte[]) wh30Var.f94720a.m35974c(wh30Var.f94721b, Optional.of(map));
                        yv30 yv30Var = zv30.f122198e;
                        if (yv30Var.f122201b != null) {
                            yv30Var = new yv30(yv30Var.f122200a, (Character) null);
                        }
                        strM47001g = yv30Var.m47001g(bArr.length, bArr);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            tm30VarM37363a.m36042c();
            return strM47001g;
        } catch (Throwable th2) {
            try {
                tm30VarM37363a.m36041b(th2);
                throw th2;
            } catch (Throwable th3) {
                tm30VarM37363a.m36042c();
                throw th3;
            }
        }
    }

    @Override // p000.tg30
    public final String zza() {
        synchronized (this.f97848g) {
            try {
                wh30 wh30Var = this.f97854m;
                if (wh30Var == null) {
                    return "3.904631200.-1";
                }
                return wh30Var.f94723d;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.tg30
    public final ty30 zzb() {
        if (this.f97853l) {
            return m38974g();
        }
        ty30 ty30VarM36262q = ty30.m36262q(this.f97844c.zzb());
        ExecutorService executorService = this.f97845d;
        ex30 ex30VarM39312e = xy30.m39312e(ty30VarM36262q, Throwable.class, vh30.f91809a, executorService);
        fh30 fh30Var = new fh30();
        fh30Var.f29427a = this;
        vx30 vx30VarM39315h = xy30.m39315h(ex30VarM39312e, fh30Var, executorService);
        gh30 gh30Var = new gh30();
        gh30Var.f32461a = this;
        return xy30.m39313f(vx30VarM39315h, Throwable.class, gh30Var, ry30.f81636c);
    }
}
