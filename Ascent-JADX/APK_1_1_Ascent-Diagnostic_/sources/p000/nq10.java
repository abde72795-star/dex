package p000;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nq10 implements aq00, co00 {

    /* JADX INFO: renamed from: e */
    public static final Object f64038e = new Object();

    /* JADX INFO: renamed from: f */
    public static int f64039f;

    /* JADX INFO: renamed from: c */
    public x550 f64040c;

    /* JADX INFO: renamed from: d */
    public dr10 f64041d;

    @Override // p000.co00
    /* JADX INFO: renamed from: X */
    public final void mo3059X(zze zzeVar) {
        m30881a(false);
    }

    /* JADX INFO: renamed from: a */
    public final void m30881a(boolean z) {
        int i;
        int iIntValue;
        c4z c4zVar = a5z.f1136n7;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && !this.f64040c.m38835t()) {
            Object obj = f64038e;
            synchronized (obj) {
                i = f64039f;
                iIntValue = ((Integer) bryVar.f7304c.m39411a(a5z.f1153o7)).intValue();
            }
            if (i < iIntValue) {
                dr10 dr10Var = this.f64041d;
                hr20 hr20VarM46824a = dr10Var.f24701d.m46824a(new Bundle());
                cr10 cr10Var = new cr10();
                cr10Var.f21920a = z;
                cr10Var.f21921b = dr10Var;
                xy30.m39317j(hr20VarM46824a, cr10Var, iwz.f43473h);
                synchronized (obj) {
                    f64039f++;
                }
            }
        }
    }

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final void mo1957d() {
        m30881a(true);
    }
}
