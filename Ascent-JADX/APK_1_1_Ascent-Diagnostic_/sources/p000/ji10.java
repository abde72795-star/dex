package p000;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzbsh;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ji10 {

    /* JADX INFO: renamed from: a */
    public boolean f44982a;

    /* JADX INFO: renamed from: b */
    public boolean f44983b;

    /* JADX INFO: renamed from: c */
    public boolean f44984c;

    /* JADX INFO: renamed from: d */
    public long f44985d;

    /* JADX INFO: renamed from: e */
    public nwz f44986e;

    /* JADX INFO: renamed from: f */
    public Context f44987f;

    /* JADX INFO: renamed from: g */
    public WeakReference f44988g;

    /* JADX INFO: renamed from: h */
    public rb10 f44989h;

    /* JADX INFO: renamed from: i */
    public hwz f44990i;

    /* JADX INFO: renamed from: j */
    public Executor f44991j;

    /* JADX INFO: renamed from: k */
    public ScheduledExecutorService f44992k;

    /* JADX INFO: renamed from: l */
    public dg10 f44993l;

    /* JADX INFO: renamed from: m */
    public VersionInfoParcel f44994m;

    /* JADX INFO: renamed from: n */
    public ConcurrentHashMap f44995n;

    /* JADX INFO: renamed from: o */
    public uv00 f44996o;

    /* JADX INFO: renamed from: p */
    public mt20 f44997p;

    /* JADX INFO: renamed from: q */
    public boolean f44998q;

    /* JADX INFO: renamed from: a */
    public final void m26336a() {
        if (!((Boolean) u7z.f88474a.m32777c()).booleanValue()) {
            int i = this.f44994m.f13591e;
            d4z d4zVar = a5z.f509D2;
            bry bryVar = bry.f7301e;
            if (i >= ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue() && this.f44998q) {
                if (this.f44982a) {
                    return;
                }
                synchronized (this) {
                    try {
                        if (this.f44982a) {
                            return;
                        }
                        this.f44993l.m18230d();
                        this.f44996o.mo28984c();
                        nwz nwzVar = this.f44986e;
                        bi10 bi10Var = new bi10();
                        bi10Var.f6505c = this;
                        hwz hwzVar = this.f44990i;
                        nwzVar.f64701c.addListener(bi10Var, hwzVar);
                        this.f44982a = true;
                        ListenableFuture listenableFutureM26338c = m26338c();
                        ScheduledExecutorService scheduledExecutorService = this.f44992k;
                        di10 di10Var = new di10();
                        di10Var.f23995c = this;
                        scheduledExecutorService.schedule(di10Var, ((Long) bryVar.f7304c.m39411a(a5z.f543F2)).longValue(), TimeUnit.SECONDS);
                        zh10 zh10Var = new zh10();
                        zh10Var.f121054a = this;
                        xy30.m39317j(listenableFutureM26338c, zh10Var, hwzVar);
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        if (this.f44982a) {
            return;
        }
        m26339d(0, "com.google.android.gms.ads.MobileAds", "", true);
        this.f44986e.m31035a(Boolean.FALSE);
        this.f44982a = true;
        this.f44983b = true;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m26337b() {
        ArrayList arrayList = new ArrayList();
        ConcurrentHashMap concurrentHashMap = this.f44995n;
        for (String str : concurrentHashMap.keySet()) {
            zzbsh zzbshVar = (zzbsh) concurrentHashMap.get(str);
            arrayList.add(new zzbsh(zzbshVar.f13833e, str, zzbshVar.f13834f, zzbshVar.f13832d));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized ListenableFuture m26338c() {
        fr60 fr60Var = fr60.f30317A;
        String str = fr60Var.f30325h.m34196g().m38829n().f58966e;
        if (!TextUtils.isEmpty(str)) {
            return xy30.m39308a(str);
        }
        nwz nwzVar = new nwz();
        x550 x550VarM34196g = fr60Var.f30325h.m34196g();
        ci10 ci10Var = new ci10();
        ci10Var.f9231c = this;
        ci10Var.f9232d = nwzVar;
        x550VarM34196g.f96885c.add(ci10Var);
        return nwzVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m26339d(int i, String str, String str2, boolean z) {
        this.f44995n.put(str, new zzbsh(i, str, str2, z));
    }
}
