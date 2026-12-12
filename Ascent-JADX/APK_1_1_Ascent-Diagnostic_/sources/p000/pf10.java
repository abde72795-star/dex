package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import com.applovin.mediation.AppLovinUtils;
import com.google.android.gms.ads.internal.client.zzm;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pf10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f72026a;

    /* JADX INFO: renamed from: b */
    public z250 f72027b;

    /* JADX INFO: renamed from: c */
    public z250 f72028c;

    /* JADX INFO: renamed from: d */
    public qn00 f72029d;

    /* JADX INFO: renamed from: e */
    public n250 f72030e;

    /* JADX INFO: renamed from: f */
    public z250 f72031f;

    /* JADX INFO: renamed from: g */
    public z250 f72032g;

    /* JADX INFO: renamed from: h */
    public z250 f72033h;

    /* JADX INFO: renamed from: a */
    public static pf10 m33039a(z250 z250Var, z250 z250Var2, z250 z250Var3, qn00 qn00Var, n250 n250Var, z250 z250Var4, z250 z250Var5, z250 z250Var6) {
        pf10 pf10Var = new pf10();
        pf10Var.f72026a = z250Var;
        pf10Var.f72027b = z250Var2;
        pf10Var.f72028c = z250Var3;
        pf10Var.f72029d = qn00Var;
        pf10Var.f72030e = n250Var;
        pf10Var.f72031f = z250Var4;
        pf10Var.f72032g = z250Var5;
        pf10Var.f72033h = z250Var6;
        return pf10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        ActivityManager.MemoryInfo memoryInfoM46631i;
        Context contextM30442a = ((n500) this.f72026a).m30442a();
        yf10 yf10Var = (yf10) this.f72027b.zzb();
        awz awzVarZzb = ((m600) this.f72028c).zzb();
        hn20 hn20VarM34032a = this.f72029d.m34032a();
        zzm zzmVar = hn20VarM34032a.f35708d;
        String str = (String) this.f72030e.zzb();
        String str2 = (String) this.f72031f.zzb();
        osy osyVar = (osy) this.f72032g.zzb();
        e97 e97Var = (e97) this.f72033h.zzb();
        of10 of10Var = new of10();
        of10Var.f66102e = new Bundle();
        yf10Var.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(yf10Var.f117933a);
        of10Var.f66098a = concurrentHashMap;
        of10Var.f66099b = awzVarZzb;
        of10Var.f66100c = hn20VarM34032a;
        of10Var.f66101d = osyVar;
        concurrentHashMap.put("ad_format", str2.toUpperCase(Locale.ROOT));
        of10Var.m31385d();
        c4z c4zVar = a5z.f764S2;
        y4z y4zVar = bry.f7301e.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            Runtime runtime = Runtime.getRuntime();
            of10Var.m31383b("rt_f", String.valueOf(runtime.freeMemory()));
            of10Var.m31383b("rt_m", String.valueOf(runtime.maxMemory()));
            of10Var.m31383b("rt_t", String.valueOf(runtime.totalMemory()));
            of10Var.m31383b("wv_c", String.valueOf(fr60.f30317A.f30325h.f76368k.get()));
            if (((Boolean) y4zVar.m39411a(a5z.f919b3)).booleanValue() && (memoryInfoM46631i = z920.m46631i(contextM30442a)) != null) {
                of10Var.m31383b("mem_avl", String.valueOf(memoryInfoM46631i.availMem));
                of10Var.m31383b("mem_tt", String.valueOf(memoryInfoM46631i.totalMem));
                of10Var.m31383b("low_m", true != memoryInfoM46631i.lowMemory ? CommonUrlParts.Values.FALSE_INTEGER : "1");
            }
        }
        if (((Boolean) y4zVar.m39411a(a5z.f1045i3)).booleanValue()) {
            of10Var.m31383b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, hn20VarM34032a.f35711g);
        }
        if (((Boolean) y4zVar.m39411a(a5z.f937c3)).booleanValue()) {
            of10Var.m31383b("mem_tier", ((b97) e97Var.f26163c.get()).name());
        }
        if (((Boolean) y4zVar.m39411a(a5z.f955d3)).booleanValue()) {
            of10Var.m31383b("proc_tier", ((d97) e97Var.f26165e.get()).name());
        }
        if (!((Boolean) y4zVar.m39411a(a5z.f888Z7)).booleanValue()) {
            return of10Var;
        }
        int iM35612e = sy60.m35612e(hn20VarM34032a) - 1;
        if (iM35612e == 0) {
            concurrentHashMap.put(CommonUrlParts.REQUEST_ID, str);
            concurrentHashMap.put("scar", "false");
            return of10Var;
        }
        if (iM35612e == 1) {
            concurrentHashMap.put(CommonUrlParts.REQUEST_ID, str);
            concurrentHashMap.put("se", "query_g");
        } else if (iM35612e == 2) {
            concurrentHashMap.put("se", "r_adinfo");
        } else if (iM35612e != 3) {
            concurrentHashMap.put("se", "r_both");
        } else {
            concurrentHashMap.put("se", "r_adstring");
        }
        concurrentHashMap.put("scar", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        of10Var.m31383b("ragent", zzmVar.f13509r);
        of10Var.m31383b("rtype", sy60.m35608a(sy60.m35609b(zzmVar)));
        return of10Var;
    }
}
