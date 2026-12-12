package yads;

import android.graphics.Bitmap;
import android.os.Looper;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ps2 {

    /* JADX INFO: renamed from: a */
    public Bitmap f111082a;

    /* JADX INFO: renamed from: b */
    public final qs2 f111083b;

    /* JADX INFO: renamed from: c */
    public final String f111084c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ rs2 f111085d;

    public ps2(rs2 rs2Var, Bitmap bitmap, String str, qs2 qs2Var) {
        this.f111085d = rs2Var;
        this.f111082a = bitmap;
        this.f111084c = str;
        this.f111083b = qs2Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m43648a() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            guv.m21655B("Must be invoked from the main thread.");
            return;
        }
        if (this.f111083b == null) {
            return;
        }
        ns2 ns2Var = (ns2) this.f111085d.f112254e.get(this.f111084c);
        if (ns2Var != null) {
            ns2Var.f109905d.remove(this);
            if (ns2Var.f109905d.size() == 0) {
                ns2Var.f109902a.mo41909a();
                this.f111085d.f112254e.remove(this.f111084c);
                return;
            }
            return;
        }
        ns2 ns2Var2 = (ns2) this.f111085d.f112255f.get(this.f111084c);
        if (ns2Var2 != null) {
            ns2Var2.f109905d.remove(this);
            if (ns2Var2.f109905d.size() == 0) {
                ns2Var2.f109902a.mo41909a();
            }
            if (ns2Var2.f109905d.size() == 0) {
                this.f111085d.f112255f.remove(this.f111084c);
            }
        }
    }
}
