package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzv;
import com.google.android.gms.internal.ads.zzeqf;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ay10 implements my30 {

    /* JADX INFO: renamed from: a */
    public es20 f5073a;

    /* JADX INFO: renamed from: b */
    public bo00 f5074b;

    /* JADX INFO: renamed from: c */
    public rv20 f5075c;

    /* JADX INFO: renamed from: d */
    public vv20 f5076d;

    /* JADX INFO: renamed from: e */
    public hwz f5077e;

    /* JADX INFO: renamed from: f */
    public ScheduledExecutorService f5078f;

    /* JADX INFO: renamed from: g */
    public lg00 f5079g;

    /* JADX INFO: renamed from: h */
    public ux10 f5080h;

    /* JADX INFO: renamed from: i */
    public rt10 f5081i;

    /* JADX INFO: renamed from: j */
    public Context f5082j;

    /* JADX INFO: renamed from: k */
    public jt20 f5083k;

    /* JADX INFO: renamed from: l */
    public yw10 f5084l;

    /* JADX INFO: renamed from: m */
    public of10 f5085m;

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    /* JADX INFO: renamed from: b */
    public static String m2188b(zm20 zm20Var) {
        c4z c4zVar = a5z.f581H6;
        bry bryVar = bry.f7301e;
        String strM37487q = "No fill.";
        String str = true != ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() ? "No ad config." : "No fill.";
        sm20 sm20Var = zm20Var.f121436b.f118476b;
        int i = sm20Var.f83305f;
        if (i == 0) {
            strM37487q = str;
        } else if (i < 200 || i >= 300) {
            strM37487q = (i < 300 || i >= 400) ? vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 35), "Received error HTTP response code: ", i) : "No location header to follow redirect or too many redirects.";
        } else {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f564G6)).booleanValue()) {
                strM37487q = str;
            }
        }
        rm20 rm20Var = sm20Var.f83309j;
        return rm20Var != null ? rm20Var.f78329a : strM37487q;
    }

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        ListenableFuture listenableFutureM34087d;
        int i;
        Bundle bundle;
        zm20 zm20Var = (zm20) obj;
        c4z c4zVar = a5z.f764S2;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && (bundle = zm20Var.f121436b.f118478d) != null) {
            of10 of10Var = this.f5085m;
            synchronized (of10Var) {
                of10Var.f66102e.putAll(bundle);
            }
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f781T2)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, this.f5085m, "rendering-start");
        }
        String strM2188b = m2188b(zm20Var);
        rt10 rt10Var = this.f5081i;
        ym20 ym20Var = zm20Var.f121436b;
        sm20 sm20Var = ym20Var.f118476b;
        rt10Var.f79041d = sm20Var;
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f601I9)).booleanValue() && (i = sm20Var.f83305f) != 0 && (i < 200 || i >= 300)) {
            return xy30.m39309b(new zzeqf(3, strM2188b));
        }
        String str = sm20Var.f83316q;
        if (!((Boolean) bryVar.f7304c.m39411a(a5z.f528E4)).booleanValue() || TextUtils.isEmpty(str)) {
            for (pm20 pm20Var : ym20Var.f118475a) {
                rt10Var.m34761b(pm20Var, rt10Var.f79038a.size());
                Iterator it = pm20Var.f72523a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        rt10Var.m34762c(pm20Var, 0L, lo20.m29111d(1, null, null), false);
                        break;
                    }
                    nt10 nt10VarMo22681a = this.f5079g.mo22681a(pm20Var.f72525b, (String) it.next());
                    if (nt10VarMo22681a != null && nt10VarMo22681a.mo3385a(zm20Var, pm20Var)) {
                        break;
                    }
                }
            }
        } else {
            List list = ym20Var.f118475a;
            synchronized (rt10Var) {
                Map map = rt10Var.f79039b;
                if (map.containsKey(str)) {
                    zzv zzvVar = (zzv) map.get(str);
                    List list2 = rt10Var.f79038a;
                    int iIndexOf = list2.indexOf(zzvVar);
                    try {
                        list2.remove(iIndexOf);
                    } catch (IndexOutOfBoundsException e) {
                        fr60.f30317A.f30325h.m34193d("AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry", e);
                    }
                    rt10Var.f79039b.remove(str);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        rt10Var.m34761b((pm20) it2.next(), iIndexOf);
                        iIndexOf++;
                    }
                }
            }
        }
        bo00 bo00Var = this.f5074b;
        vv20 vv20Var = this.f5076d;
        rv20 rv20Var = this.f5075c;
        pb00 pb00Var = new pb00();
        pb00Var.f71760d = zm20Var;
        pb00Var.f71762f = vv20Var;
        pb00Var.f71761e = rv20Var;
        pb00Var.f71759c = zm20Var.f121436b.f118476b;
        hwz hwzVar = this.f5077e;
        bo00Var.m21638R0(pb00Var, hwzVar);
        if (sm20Var.f83317r > 1) {
            yw10 yw10Var = this.f5084l;
            synchronized (yw10Var) {
                try {
                    if (!yw10Var.f119341i.getAndSet(true)) {
                        List list3 = zm20Var.f121436b.f118475a;
                        if (list3.isEmpty()) {
                            yw10Var.f119340h.m30258d(new zzeqf(3, m2188b(zm20Var)));
                        } else {
                            yw10Var.f119343k = zm20Var;
                            ux10 ux10Var = yw10Var.f119338f;
                            yw10Var.f119342j = new zw10(zm20Var, ux10Var, yw10Var.f119340h);
                            ux10Var.m36971a(list3);
                            for (pm20 pm20VarM47008a = yw10Var.f119342j.m47008a(); pm20VarM47008a != null; pm20VarM47008a = yw10Var.f119342j.m47008a()) {
                                yw10Var.m46317a(pm20VarM47008a);
                            }
                        }
                    }
                    listenableFutureM34087d = yw10Var.f119340h;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            String strM2188b2 = m2188b(zm20Var);
            es20 es20Var = this.f5073a;
            yr20 yr20Var = yr20.RENDER_CONFIG_INIT;
            Objects.requireNonNull(es20Var);
            listenableFutureM34087d = new qr20(es20Var, yr20Var, null, es20.f27678d, Collections.EMPTY_LIST, xy30.m39309b(new zzeqf(3, strM2188b2))).m34087d();
            ux10 ux10Var2 = this.f5080h;
            synchronized (ux10Var2) {
                ux10Var2.f90401a.getClass();
                ux10Var2.f90409i = SystemClock.elapsedRealtime();
            }
            int i2 = 0;
            for (pm20 pm20Var2 : ym20Var.f118475a) {
                for (String str2 : pm20Var2.f72523a) {
                    nt10 nt10VarMo22681a2 = this.f5079g.mo22681a(pm20Var2.f72525b, str2);
                    if (nt10VarMo22681a2 != null && nt10VarMo22681a2.mo3385a(zm20Var, pm20Var2)) {
                        qr20 qr20VarM19680a = es20Var.m19680a(listenableFutureM34087d, yr20.RENDER_CONFIG_WATERFALL);
                        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(str2).length());
                        sb.append("render-config-");
                        sb.append(i2);
                        sb.append("-");
                        sb.append(str2);
                        String string = sb.toString();
                        ListenableFuture listenableFuture = qr20VarM19680a.f75865c;
                        List list4 = qr20VarM19680a.f75866d;
                        ListenableFuture listenableFuture2 = qr20VarM19680a.f75867e;
                        es20 es20Var2 = qr20VarM19680a.f75868f;
                        Object obj2 = qr20VarM19680a.f75863a;
                        Objects.requireNonNull(es20Var2);
                        zx10 zx10Var = new zx10();
                        zx10Var.f122303a = this;
                        zx10Var.f122304b = pm20Var2;
                        zx10Var.f122305c = zm20Var;
                        zx10Var.f122306d = nt10VarMo22681a2;
                        listenableFutureM34087d = new qr20(es20Var2, obj2, string, listenableFuture, list4, xy30.m39313f(listenableFuture2, Throwable.class, zx10Var, es20Var2.f27679a)).m34087d();
                        break;
                    }
                }
                i2++;
            }
            yx10 yx10Var = new yx10();
            yx10Var.f119406c = ux10Var2;
            listenableFutureM34087d.addListener(yx10Var, hwzVar);
        }
        return listenableFutureM34087d;
    }
}
