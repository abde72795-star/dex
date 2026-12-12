package p000;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gx20 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f33925a;

    /* JADX INFO: renamed from: b */
    public cx20 f33926b;

    /* JADX INFO: renamed from: c */
    public n500 f33927c;

    /* JADX INFO: renamed from: d */
    public n250 f33928d;

    @Override // p000.z250
    public final Object zzb() {
        gy20 gy20Var = (gy20) this.f33925a.zzb();
        bx20 bx20VarZzb = this.f33926b.zzb();
        Context contextM30442a = this.f33927c.m30442a();
        cu6 cu6Var = (cu6) this.f33928d.zzb();
        fx20 fx20Var = new fx20();
        fx20Var.f30903g = new AtomicBoolean(false);
        fx20Var.f30897a = new ConcurrentHashMap();
        fx20Var.f30898b = new ConcurrentHashMap();
        fx20Var.f30899c = gy20Var;
        fx20Var.f30900d = bx20VarZzb;
        fx20Var.f30901e = contextM30442a;
        fx20Var.f30904h = cu6Var;
        return fx20Var;
    }
}
