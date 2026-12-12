package p000;

import android.net.NetworkCapabilities;
import android.view.View;
import com.google.android.gms.tasks.Task;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mty implements r430 {

    /* JADX INFO: renamed from: a */
    public v130 f61625a;

    /* JADX INFO: renamed from: b */
    public f230 f61626b;

    /* JADX INFO: renamed from: c */
    public zty f61627c;

    /* JADX INFO: renamed from: d */
    public zsy f61628d;

    /* JADX INFO: renamed from: e */
    public tsy f61629e;

    /* JADX INFO: renamed from: f */
    public buy f61630f;

    /* JADX INFO: renamed from: g */
    public tty f61631g;

    /* JADX INFO: renamed from: h */
    public ysy f61632h;

    /* JADX WARN: Code duplicated, block: B:26:0x0115 A[Catch: all -> 0x00f9, DONT_GENERATE, TRY_LEAVE, TryCatch #0 {all -> 0x00f9, blocks: (B:10:0x00ea, B:12:0x00ee, B:14:0x00f5, B:18:0x00fb, B:20:0x0104, B:22:0x0108, B:24:0x0111, B:26:0x0115), top: B:37:0x00ea }] */
    /* JADX INFO: renamed from: a */
    public final HashMap m30195a() {
        long j;
        HashMap map = new HashMap();
        v130 v130Var = this.f61625a;
        f230 f230Var = this.f61626b;
        c230 c230Var = f230Var.f28439d;
        Task task = f230Var.f28440e;
        pny pnyVar = c230.f8157a;
        if (task.isSuccessful()) {
            pnyVar = (pny) task.getResult();
        }
        map.put("v", v130Var.f90726a);
        map.put("gms", Boolean.valueOf(v130Var.f90728c));
        map.put("gv", Long.valueOf(pnyVar.m33314x0()));
        map.put("int", pnyVar.m33312v0());
        map.put("attts", Long.valueOf(pnyVar.m33250A0().m25615B()));
        map.put("att", pnyVar.m33250A0().m25617D());
        map.put("attkid", pnyVar.m33250A0().m25616C());
        map.put("up", Boolean.valueOf(this.f61628d.f122048a));
        map.put("t", new Throwable());
        tty ttyVar = this.f61631g;
        map.put("tcq", Long.valueOf(ttyVar.f87258a));
        map.put("tpq", Long.valueOf(ttyVar.f87259b));
        map.put("tcv", Long.valueOf(ttyVar.f87260c));
        map.put("tpv", Long.valueOf(ttyVar.f87261d));
        map.put("tchv", Long.valueOf(ttyVar.f87262e));
        map.put("tphv", Long.valueOf(ttyVar.f87263f));
        map.put("tcc", Long.valueOf(ttyVar.f87264g));
        map.put("tpc", Long.valueOf(ttyVar.f87265h));
        tsy tsyVar = this.f61629e;
        if (tsyVar != null) {
            synchronized (tsy.class) {
                try {
                    NetworkCapabilities networkCapabilities = tsyVar.f87170a;
                    if (networkCapabilities != null) {
                        if (networkCapabilities.hasTransport(4)) {
                            j = 2;
                        } else if (tsyVar.f87170a.hasTransport(1)) {
                            j = 1;
                        } else {
                            j = tsyVar.f87170a.hasTransport(0) ? 0L : -1L;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            map.put("nt", Long.valueOf(j));
        }
        buy buyVar = this.f61630f;
        map.put("vs", Long.valueOf(buyVar.f7589d ? buyVar.f7587b - buyVar.f7586a : -1L));
        long j2 = buyVar.f7588c;
        buyVar.f7588c = -1L;
        map.put("vf", Long.valueOf(j2));
        return map;
    }

    @Override // p000.r430
    /* JADX INFO: renamed from: c */
    public final HashMap mo3892c() {
        HashMap map = new HashMap();
        map.put("t", new Throwable());
        return map;
    }

    @Override // p000.r430
    /* JADX INFO: renamed from: e */
    public final HashMap mo3893e() {
        zty ztyVar = this.f61627c;
        HashMap mapM30195a = m30195a();
        if (ztyVar.f122135n <= -2) {
            WeakReference weakReference = ztyVar.f122131j;
            if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                ztyVar.f122135n = -3L;
            }
        }
        mapM30195a.put("lts", Long.valueOf(ztyVar.f122135n));
        return mapM30195a;
    }

    @Override // p000.r430
    /* JADX INFO: renamed from: h */
    public final HashMap mo3894h() {
        HashMap mapM30195a = m30195a();
        ysy ysyVar = this.f61632h;
        List list = ysyVar.f118960a;
        ysyVar.f118960a = Collections.EMPTY_LIST;
        mapM30195a.put("vst", list);
        return mapM30195a;
    }

    @Override // p000.r430
    public final HashMap zzb() {
        return m30195a();
    }
}
