package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.applovin.mediation.AppLovinUtils;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzftq;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fy20 {

    /* JADX INFO: renamed from: a */
    public final ClientApi f30945a;

    /* JADX INFO: renamed from: b */
    public final Context f30946b;

    /* JADX INFO: renamed from: c */
    public final int f30947c;

    /* JADX INFO: renamed from: d */
    public final go20 f30948d;

    /* JADX INFO: renamed from: e */
    public final AtomicReference f30949e;

    /* JADX INFO: renamed from: f */
    public final gw20 f30950f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f30951g;

    /* JADX INFO: renamed from: h */
    public final rqz f30952h;

    /* JADX INFO: renamed from: i */
    public final prz f30953i;

    /* JADX INFO: renamed from: j */
    public final Queue f30954j;

    /* JADX INFO: renamed from: k */
    public final nw20 f30955k;

    /* JADX INFO: renamed from: l */
    public final String f30956l;

    /* JADX INFO: renamed from: m */
    public final AtomicBoolean f30957m;

    /* JADX INFO: renamed from: n */
    public final ScheduledExecutorService f30958n;

    /* JADX INFO: renamed from: o */
    public final er20 f30959o;

    /* JADX INFO: renamed from: p */
    public final AtomicBoolean f30960p;

    /* JADX INFO: renamed from: q */
    public bx20 f30961q;

    /* JADX INFO: renamed from: r */
    public final cu6 f30962r;

    /* JADX INFO: renamed from: s */
    public final ix20 f30963s;

    public fy20(ClientApi clientApi, Context context, int i, go20 go20Var, zzfp zzfpVar, rqz rqzVar, ScheduledExecutorService scheduledExecutorService, er20 er20Var, nw20 nw20Var, cu6 cu6Var) {
        this("none", clientApi, context, i, go20Var, zzfpVar, scheduledExecutorService, er20Var, nw20Var, cu6Var, null);
        this.f30952h = rqzVar;
    }

    public fy20(String str, ClientApi clientApi, Context context, int i, go20 go20Var, zzfp zzfpVar, ScheduledExecutorService scheduledExecutorService, er20 er20Var, nw20 nw20Var, cu6 cu6Var, gw20 gw20Var) {
        Queue priorityQueue;
        this.f30956l = str;
        this.f30945a = clientApi;
        this.f30946b = context;
        this.f30947c = i;
        this.f30948d = go20Var;
        AtomicReference atomicReference = new AtomicReference(zzfpVar);
        this.f30949e = atomicReference;
        int iMax = Math.max(1, zzfpVar.f13481f);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1006g0)).booleanValue()) {
            iy20 iy20Var = new iy20();
            iy20Var.f43532c = new LinkedList();
            priorityQueue = iy20Var;
        } else {
            priorityQueue = new PriorityQueue(iMax, ux20.f90410c);
        }
        this.f30954j = priorityQueue;
        this.f30951g = new AtomicBoolean(true);
        this.f30957m = new AtomicBoolean(false);
        this.f30958n = scheduledExecutorService;
        this.f30959o = er20Var;
        this.f30955k = nw20Var;
        this.f30960p = new AtomicBoolean(true);
        this.f30962r = cu6Var;
        hx20 hx20Var = new hx20(zzfpVar.f13478c, EnumC8117fk.m20562a(((zzfp) atomicReference.get()).f13479d));
        hx20Var.f36520c = str;
        this.f30963s = new ix20(hx20Var);
        this.f30950f = gw20Var;
    }

    public fy20(String str, ClientApi clientApi, Context context, int i, go20 go20Var, zzfp zzfpVar, prz przVar, ScheduledExecutorService scheduledExecutorService, er20 er20Var, nw20 nw20Var, cu6 cu6Var, gw20 gw20Var) {
        this(str, clientApi, context, i, go20Var, zzfpVar, scheduledExecutorService, er20Var, nw20Var, cu6Var, gw20Var);
        this.f30953i = przVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005f  */
    /* JADX INFO: renamed from: a */
    public final void m20917a(int i) {
        int size;
        int i2;
        int size2;
        gw20 gw20Var;
        AtomicReference atomicReference = this.f30949e;
        tx20 tx20Var = new tx20();
        tx20Var.f87529a = i;
        zzfp zzfpVar = (zzfp) atomicReference.getAndUpdate(tx20Var);
        EnumC8117fk enumC8117fkM20562a = EnumC8117fk.m20562a(zzfpVar.f13479d);
        int i3 = zzfpVar.f13481f;
        Queue queue = this.f30954j;
        synchronized (queue) {
            try {
                size = queue.size();
                i2 = 0;
                if (queue.size() <= i) {
                    size2 = 0;
                } else if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f472B)).booleanValue()) {
                    ArrayList arrayList = new ArrayList();
                    while (i2 < i) {
                        jx20 jx20Var = (jx20) queue.poll();
                        if (jx20Var != null) {
                            arrayList.add(jx20Var);
                        }
                        i2++;
                    }
                    queue.clear();
                    queue.addAll(arrayList);
                    i2 = 1;
                    size2 = arrayList.size();
                } else {
                    size2 = 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i2 != 0 && size > size2 && (gw20Var = this.f30950f) != null) {
            int i4 = size - size2;
            if (size2 == 0) {
                i4--;
            }
            gw20Var.m21712c(this, i4);
        }
        bx20 bx20Var = this.f30961q;
        if (bx20Var == null || enumC8117fkM20562a == null) {
            return;
        }
        this.f30962r.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = ((zzfp) this.f30949e.get()).f13478c;
        sf10 sf10VarM35917a = bx20Var.f7696a.m35917a();
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "cache_resize");
        sf10VarM35917a.m35277b("cs_ts", Long.toString(jCurrentTimeMillis));
        sf10VarM35917a.m35277b("orig_ma", Integer.toString(i3));
        sf10VarM35917a.m35277b("max_ads", Integer.toString(i));
        sf10VarM35917a.m35277b("ad_format", enumC8117fkM20562a.name().toLowerCase(Locale.ENGLISH));
        sf10VarM35917a.m35277b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str);
        sf10VarM35917a.m35277b("pid", null);
        sf10VarM35917a.m35277b("pv", "1");
        sf10VarM35917a.m35278c();
    }

    /* JADX INFO: renamed from: b */
    public final void m20918b(zzm zzmVar) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f557G)).booleanValue()) {
            Bundle bundle = zzmVar.f13493E;
            bundle.putInt("plcs", m20935s());
            bundle.putInt("plbs", m20934r());
            bundle.putString("plid", this.f30956l);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m20919c(zze zzeVar) {
        if (this.f30960p.get()) {
            y920 y920Var = nm60.f63747l;
            px20 px20Var = new px20();
            px20Var.f73653c = zzeVar;
            px20Var.f73654d = this;
            y920Var.post(px20Var);
        }
        this.f30957m.set(false);
        int i = zzeVar.f13469c;
        if (i != 1 && i != 8 && i != 10 && i != 11) {
            m20920d(true);
            return;
        }
        AtomicReference atomicReference = this.f30949e;
        int i2 = ((zzfp) atomicReference.get()).f13479d;
        String str = ((zzfp) atomicReference.get()).f13478c;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i2).length() + 26 + 61);
        yhv.m46027q(sb, "Preloading ", i2, ", for adUnitId:", str);
        sb.append(", Ad load failed. Stop preloading due to non-retriable error:");
        String string = sb.toString();
        int i3 = we10.f94508b;
        we10.m37970h(string);
        this.f30951g.set(false);
        gw20 gw20Var = this.f30950f;
        if (gw20Var != null) {
            gw20Var.m21710a(this);
        }
        String str2 = ((zzfp) atomicReference.get()).f13478c;
        EnumC8117fk enumC8117fkM20932p = m20932p();
        bx20 bx20Var = this.f30961q;
        this.f30962r.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iM20934r = m20934r();
        int iM20935s = m20935s();
        String strM20923g = m20923g();
        sf10 sf10VarM35917a = bx20Var.f7696a.m35917a();
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "pftla");
        sf10VarM35917a.m35277b("pftlat_ts", Long.toString(jCurrentTimeMillis));
        sf10VarM35917a.m35277b("pftlaec", Integer.toString(zzeVar.f13469c));
        sf10VarM35917a.m35277b("ad_format", enumC8117fkM20932p == null ? "unknown" : enumC8117fkM20932p.name().toLowerCase(Locale.ENGLISH));
        sf10VarM35917a.m35277b("max_ads", Integer.toString(iM20934r));
        sf10VarM35917a.m35277b("cache_size", Integer.toString(iM20935s));
        sf10VarM35917a.m35277b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str2);
        sf10VarM35917a.m35277b("pid", this.f30956l);
        sf10VarM35917a.m35277b("pv", strM20923g);
        sf10VarM35917a.m35278c();
    }

    /* JADX INFO: renamed from: d */
    public final void m20920d(boolean z) {
        nw20 nw20Var = this.f30955k;
        gw20 gw20Var = this.f30950f;
        if (gw20Var != null) {
            if (z) {
                nw20Var.m31024c();
            }
            gw20Var.m21710a(this);
        } else {
            if (nw20Var.m31025d()) {
                return;
            }
            if (z) {
                nw20Var.m31024c();
            }
            mx20 mx20Var = new mx20();
            mx20Var.f61848c = this;
            this.f30958n.schedule(mx20Var, nw20Var.m31023b(), TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m20921e() {
        boolean z;
        int i;
        int i2;
        Queue queue = this.f30954j;
        synchronized (queue) {
            try {
                Iterator it = queue.iterator();
                z = false;
                i = 0;
                while (true) {
                    boolean z2 = true;
                    if (!it.hasNext()) {
                        break;
                    }
                    jx20 jx20Var = (jx20) it.next();
                    long j = jx20Var.f46309b;
                    long j2 = jx20Var.f46311d;
                    jx20Var.f46310c.getClass();
                    if (System.currentTimeMillis() < j + j2) {
                        z2 = false;
                    }
                    if (z2) {
                        it.remove();
                        i++;
                    }
                }
                if (i > 0 && queue.isEmpty()) {
                    z = true;
                }
                i2 = (i <= 0 || !queue.isEmpty()) ? i : i - 1;
            } catch (Throwable th) {
                throw th;
            }
        }
        gw20 gw20Var = this.f30950f;
        if (gw20Var != null && i > 0) {
            gw20Var.m21712c(this, i2);
        }
        if (z) {
            m20922f();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m20922f() {
        if (this.f30960p.get()) {
            y920 y920Var = nm60.f63747l;
            qx20 qx20Var = new qx20();
            qx20Var.f76483c = this;
            y920Var.post(qx20Var);
        }
        rx20 rx20Var = new rx20();
        rx20Var.f81549c = this;
        this.f30958n.execute(rx20Var);
    }

    /* JADX INFO: renamed from: g */
    public final String m20923g() {
        return true != "none".equals(this.f30956l) ? CommonGetHeaderBiddingToken.HB_TOKEN_VERSION : "1";
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0080  */
    /* JADX INFO: renamed from: h */
    public lx30 mo20924h(Context context) {
        fy20 fy20Var;
        bjz bjzVar = (bjz) this.f30948d.f33025c.get();
        if (bjzVar == null) {
            return xy30.m39309b(new zzftq());
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        AtomicReference atomicReference = this.f30949e;
        am20 am20Var = (am20) this.f30945a.mo8855a2(objectWrapper, ((zzfp) atomicReference.get()).f13478c, bjzVar, this.f30947c);
        if (am20Var == null) {
            return xy30.m39309b(new zzftq());
        }
        rz30 rz30Var = new rz30();
        try {
            m20918b(((zzfp) atomicReference.get()).f13480e);
            gw20 gw20Var = this.f30950f;
            if (gw20Var != null) {
                c4z c4zVar = a5z.f863Y;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    fy20Var = this;
                    am20Var.f2722e.f63607k.set(new ww20(gw20Var, this.f30958n, ((Long) bryVar.f7304c.m39411a(a5z.f898a0)).longValue(), fy20Var));
                } else {
                    fy20Var = this;
                }
            } else {
                fy20Var = this;
            }
            zzm zzmVar = ((zzfp) atomicReference.get()).f13480e;
            lx20 lx20Var = new lx20();
            lx20Var.f59022b = fy20Var;
            lx20Var.f59021a = rz30Var;
            String str = ((zzfp) atomicReference.get()).f13478c;
            jy20 jy20Var = new jy20();
            jy20Var.f46362c = am20Var;
            jy20Var.f46363d = lx20Var;
            jy20Var.f46364e = str;
            am20Var.mo892L2(zzmVar, jy20Var);
            return rz30Var;
        } catch (RemoteException unused) {
            we10.m37971i("Failed to load rewarded ad.");
            return xy30.m39309b(new zzftq());
        }
    }

    /* JADX INFO: renamed from: i */
    public long mo20925i() {
        return ((Long) bry.f7301e.f7304c.m39411a(a5z.f846X)).longValue();
    }

    /* JADX INFO: renamed from: j */
    public /* bridge */ /* synthetic */ la10 mo20926j(Object obj) {
        try {
            return ((vzy) obj).mo26192d();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37967e("Failed to get response info for the app open ad.", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m20927k() {
        AtomicBoolean atomicBoolean = this.f30957m;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.f30951g.get() || m20935s() >= ((zzfp) this.f30949e.get()).f13481f) {
                atomicBoolean.set(false);
                return;
            }
            ey20 ey20Var = new ey20();
            ey20Var.f28125c = this;
            this.f30958n.submit(ey20Var);
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m20928l() {
        boolean zIsEmpty;
        c4z c4zVar = a5z.f693O;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            this.f30955k.m31022a();
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f574H)).booleanValue() && this.f30950f == null) {
            m20937u();
        } else {
            m20921e();
        }
        Queue queue = this.f30954j;
        synchronized (queue) {
            zIsEmpty = queue.isEmpty();
        }
        return !zIsEmpty;
    }

    /* JADX INFO: renamed from: m */
    public final Object m20929m() {
        jx20 jx20Var;
        boolean z;
        jx20 jx20Var2;
        Queue queue = this.f30954j;
        int iM20935s = m20935s();
        synchronized (queue) {
            try {
                jx20Var = (jx20) queue.poll();
                z = false;
                if (jx20Var != null && queue.isEmpty()) {
                    z = true;
                }
                jx20Var2 = (jx20Var == null || queue.isEmpty()) ? null : (jx20) queue.peek();
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f30962r.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iM20934r = m20934r();
        int iM20935s2 = m20935s();
        ScheduledExecutorService scheduledExecutorService = this.f30958n;
        sx20 sx20Var = new sx20();
        sx20Var.f84452c = this;
        sx20Var.f84453d = iM20935s;
        sx20Var.f84454e = jx20Var;
        sx20Var.f84455f = jx20Var2;
        sx20Var.f84456g = jCurrentTimeMillis;
        sx20Var.f84457h = iM20934r;
        sx20Var.f84458i = iM20935s2;
        sx20Var.f84459j = z;
        scheduledExecutorService.submit(sx20Var);
        if (jx20Var == null) {
            return null;
        }
        return jx20Var.f46308a;
    }

    /* JADX INFO: renamed from: n */
    public final void m20930n() {
        this.f30951g.set(true);
        this.f30960p.set(true);
        gw20 gw20Var = this.f30950f;
        if (gw20Var != null) {
            gw20Var.m21712c(this, 0);
            return;
        }
        mx20 mx20Var = new mx20();
        mx20Var.f61848c = this;
        this.f30958n.submit(mx20Var);
    }

    /* JADX INFO: renamed from: o */
    public final String m20931o() {
        jx20 jx20Var;
        Queue queue = this.f30954j;
        synchronized (queue) {
            jx20Var = (jx20) queue.peek();
        }
        Object obj = jx20Var == null ? null : jx20Var.f46308a;
        la10 la10VarMo20926j = obj == null ? null : mo20926j(obj);
        if (la10VarMo20926j instanceof sn00) {
            return ((sn00) la10VarMo20926j).f83373f;
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final EnumC8117fk m20932p() {
        return EnumC8117fk.m20562a(((zzfp) this.f30949e.get()).f13479d);
    }

    /* JADX INFO: renamed from: q */
    public final String m20933q() {
        return ((zzfp) this.f30949e.get()).f13478c;
    }

    /* JADX INFO: renamed from: r */
    public final int m20934r() {
        return ((zzfp) this.f30949e.get()).f13481f;
    }

    /* JADX INFO: renamed from: s */
    public final int m20935s() {
        int size;
        Queue queue = this.f30954j;
        synchronized (queue) {
            size = queue.size();
        }
        return size;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m20936t() {
        long jCurrentTimeMillis;
        long j;
        if (!this.f30951g.get() || this.f30957m.get() || m20935s() >= m20934r()) {
            return false;
        }
        nw20 nw20Var = this.f30955k;
        synchronized (nw20Var) {
            nw20Var.f64663f.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
            j = nw20Var.f64662e;
        }
        return jCurrentTimeMillis >= j && !nw20Var.m31025d();
    }

    /* JADX INFO: renamed from: u */
    public final void m20937u() {
        m20921e();
        AtomicBoolean atomicBoolean = this.f30957m;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.f30951g.get() || m20935s() >= ((zzfp) this.f30949e.get()).f13481f) {
                atomicBoolean.set(false);
            } else {
                m20938v();
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m20938v() {
        lx30 lx30VarMo20924h;
        Activity activityM2277d = fr60.f30317A.f30324g.m2277d();
        if (activityM2277d == null) {
            String strValueOf = String.valueOf(((zzfp) this.f30949e.get()).f13478c);
            int i = we10.f94508b;
            we10.m37971i("Empty activity context at preloading: ".concat(strValueOf));
            lx30VarMo20924h = mo20924h(this.f30946b);
        } else {
            lx30VarMo20924h = mo20924h(activityM2277d);
        }
        kx20 kx20Var = new kx20();
        kx20Var.f56014a = this;
        xy30.m39317j(lx30VarMo20924h, kx20Var, this.f30958n);
    }
}
