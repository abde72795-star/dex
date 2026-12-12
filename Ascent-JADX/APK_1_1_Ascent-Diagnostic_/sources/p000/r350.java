package p000;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzd;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzr;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r350 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzbh f76934c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzr f76935d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ x650 f76936e;

    @Override // java.lang.Runnable
    public final void run() {
        zzbf zzbfVar;
        zzbh zzbhVar = this.f76934c;
        zzr zzrVar = this.f76935d;
        p960 p960Var = this.f76936e.f97032c;
        if ("_cmp".equals(zzbhVar.f14222c) && (zzbfVar = zzbhVar.f14223d) != null) {
            Bundle bundle = zzbfVar.f14221c;
            if (bundle.size() != 0) {
                String string = bundle.getString("_cis");
                if ("referrer broadcast".equals(string) || "referrer API".equals(string)) {
                    p960Var.mo17991b().f98438l.m27316b(zzbhVar.toString(), "Event has been filtered ");
                    zzbhVar = new zzbh("_cmpx", zzbfVar, zzbhVar.f14224e, zzbhVar.f14225f, zzbhVar.f14226g);
                }
            }
        }
        String str = zzbhVar.f14222c;
        bg40 bg40Var = p960Var.f71666a;
        ha60 ha60Var = p960Var.f71672g;
        p960.m32848T(bg40Var);
        String str2 = zzrVar.f14254c;
        joz jozVar = TextUtils.isEmpty(str2) ? null : (joz) bg40Var.f6358k.m46774c(str2);
        if (jozVar == null) {
            p960Var.mo17991b().f98440n.m27316b(zzrVar.f14254c, "EES not loaded for");
            p960Var.m32865V();
            p960Var.m32883j(zzbhVar, zzrVar);
            return;
        }
        try {
            t0x t0xVar = jozVar.f45624c;
            p960.m32848T(ha60Var);
            HashMap mapM22070K = ha60.m22070K(true, zzbhVar.f14223d.m8933f());
            String strM29103b = ln50.m29103b(p850.f71527f, p850.f71522a, str);
            if (strM29103b == null) {
                strM29103b = str;
            }
            if (jozVar.m26535a(new sww(strM29103b, zzbhVar.f14225f, mapM22070K))) {
                if (t0xVar.f84744b.equals(t0xVar.f84743a)) {
                    p960Var.m32865V();
                    p960Var.m32883j(zzbhVar, zzrVar);
                } else {
                    p960Var.mo17991b().f98440n.m27316b(str, "EES edited event");
                    p960.m32848T(ha60Var);
                    zzbh zzbhVarM22071j = ha60.m22071j(t0xVar.f84744b);
                    p960Var.m32865V();
                    p960Var.m32883j(zzbhVarM22071j, zzrVar);
                }
                if (t0xVar.f84745c.isEmpty()) {
                    return;
                }
                for (sww swwVar : t0xVar.f84745c) {
                    p960Var.mo17991b().f98440n.m27316b(swwVar.f84447a, "EES logging created event");
                    p960.m32848T(ha60Var);
                    zzbh zzbhVarM22071j2 = ha60.m22071j(swwVar);
                    p960Var.m32865V();
                    p960Var.m32883j(zzbhVarM22071j2, zzrVar);
                }
                return;
            }
        } catch (zzd unused) {
            p960Var.mo17991b().f98432f.m27317c("EES error. appId, eventName", zzrVar.f14255d, str);
        }
        p960Var.mo17991b().f98440n.m27316b(str, "EES was not applied to event");
        p960Var.m32865V();
        p960Var.m32883j(zzbhVar, zzrVar);
    }
}
