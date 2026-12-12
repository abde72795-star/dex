package p000;

import android.os.Binder;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.android.gms.internal.ads.zzehp;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sqy implements my30 {

    /* JADX INFO: renamed from: a */
    public hwz f83716a;

    /* JADX INFO: renamed from: b */
    public hm10 f83717b;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        ListenableFuture listenableFutureM36976h;
        hm10 hm10Var = this.f83717b;
        zzcbv zzcbvVar = (zzcbv) obj;
        String str = zzcbvVar.f13915f;
        nm60 nm60Var = fr60.f30317A.f30320c;
        if (nm60.m30778e(str)) {
            listenableFutureM36976h = xy30.m39309b(new zzehp(1));
        } else {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f515D8)).booleanValue() || ((Boolean) z7z.f120369a.m32777c()).booleanValue()) {
                ux30 ux30Var = hm10Var.f35618c;
                em10 em10Var = new em10();
                em10Var.f27157c = hm10Var;
                em10Var.f27158d = zzcbvVar;
                listenableFutureM36976h = ux30Var.m36976h(em10Var);
            } else {
                listenableFutureM36976h = hm10Var.f35619d.m29098d(zzcbvVar);
            }
        }
        int callingUid = Binder.getCallingUid();
        ty30 ty30Var = (ty30) xy30.m39314g(ty30.m36262q(listenableFutureM36976h), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f615J6)).intValue(), TimeUnit.SECONDS, hm10Var.f35616a);
        gm10 gm10Var = new gm10();
        gm10Var.f32851a = hm10Var;
        gm10Var.f32852b = zzcbvVar;
        gm10Var.f32853c = callingUid;
        dx30 dx30VarM39313f = xy30.m39313f(ty30Var, Throwable.class, gm10Var, hm10Var.f35617b);
        ony onyVar = new ony();
        onyVar.f68072a = zzcbvVar;
        return xy30.m39315h(dx30VarM39313f, onyVar, this.f83716a);
    }
}
