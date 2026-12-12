package p000;

import android.content.Context;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wp10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f95443a;

    /* JADX INFO: renamed from: b */
    public z250 f95444b;

    /* JADX INFO: renamed from: c */
    public dq10 f95445c;

    /* JADX INFO: renamed from: d */
    public z250 f95446d;

    /* JADX INFO: renamed from: e */
    public z250 f95447e;

    /* JADX INFO: renamed from: f */
    public z250 f95448f;

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) this.f95443a).m30442a();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        t600 t600Var = (t600) ((z500) this.f95444b).f119972a.f70728a;
        y250.m39357a(t600Var);
        erz erzVarZzb = ((p600) this.f95445c.f24618a).zzb();
        cq10 cq10Var = new cq10();
        cq10Var.f21873a = erzVarZzb;
        ArrayDeque arrayDeque = (ArrayDeque) this.f95446d.zzb();
        mt20 mt20Var = (mt20) this.f95447e.zzb();
        y400 y400Var = (y400) this.f95448f.zzb();
        vp10 vp10Var = new vp10("com.google.android.gms.ads.internal.request.IAdRequestService");
        a5z.m265a(contextM30442a);
        vp10Var.f92551c = contextM30442a;
        vp10Var.f92552d = hwzVar;
        vp10Var.f92553e = cq10Var;
        vp10Var.f92554f = t600Var;
        vp10Var.f92555g = arrayDeque;
        vp10Var.f92556h = mt20Var;
        vp10Var.f92557i = y400Var;
        return vp10Var;
    }
}
