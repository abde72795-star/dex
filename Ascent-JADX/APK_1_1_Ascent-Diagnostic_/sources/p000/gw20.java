package p000;

import com.applovin.mediation.AppLovinUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gw20 {

    /* JADX INFO: renamed from: a */
    public x550 f33821a;

    /* JADX INFO: renamed from: b */
    public AtomicBoolean f33822b;

    /* JADX INFO: renamed from: c */
    public ScheduledFuture f33823c;

    /* JADX INFO: renamed from: d */
    public LinkedHashMap f33824d;

    /* JADX INFO: renamed from: e */
    public AtomicBoolean f33825e;

    /* JADX INFO: renamed from: f */
    public ScheduledExecutorService f33826f;

    /* JADX INFO: renamed from: g */
    public bx20 f33827g;

    /* JADX INFO: renamed from: h */
    public cu6 f33828h;

    /* JADX INFO: renamed from: g */
    public static String m21709g(String str, EnumC8117fk enumC8117fk) {
        return str + StringUtils.PROCESS_POSTFIX_DELIMITER + enumC8117fk;
    }

    /* JADX INFO: renamed from: a */
    public final void m21710a(fy20 fy20Var) {
        int i = 1;
        if (fy20Var.m20935s() <= 0 && !fy20Var.f30957m.get()) {
            i = 0;
        }
        m21712c(fy20Var, i);
    }

    /* JADX INFO: renamed from: b */
    public final void m21711b(fy20 fy20Var, boolean z) {
        cu6 cu6Var = this.f33828h;
        bx20 bx20Var = this.f33827g;
        cu6Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        EnumC8117fk enumC8117fkM20932p = fy20Var.m20932p();
        String str = fy20Var.f30956l;
        String strM20933q = fy20Var.m20933q();
        sf10 sf10VarM35917a = bx20Var.f7696a.m35917a();
        sf10VarM35917a.m35277b("poaca_ts", Long.toString(jCurrentTimeMillis));
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, true != z ? "poac" : "poact");
        sf10VarM35917a.m35277b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM20933q);
        sf10VarM35917a.m35277b("pid", str);
        if (enumC8117fkM20932p != null) {
            sf10VarM35917a.m35277b("ad_format", enumC8117fkM20932p.name().toLowerCase(Locale.ENGLISH));
        }
        sf10VarM35917a.m35278c();
        this.f33822b.set(false);
        m21720l();
    }

    /* JADX INFO: renamed from: c */
    public final void m21712c(fy20 fy20Var, int i) {
        if (m21717i(fy20Var)) {
            return;
        }
        if (i > 0) {
            ScheduledExecutorService scheduledExecutorService = this.f33826f;
            yv20 yv20Var = new yv20();
            yv20Var.f119283c = this;
            yv20Var.f119284d = fy20Var;
            yv20Var.f119285e = i;
            scheduledExecutorService.execute(yv20Var);
        }
        if (this.f33822b.get() || fy20Var.m20935s() != 0 || !fy20Var.m20936t()) {
            m21719k(0L);
            return;
        }
        fy20Var.m20927k();
        m21719k(((Long) bry.f7301e.f7304c.m39411a(a5z.f952d0)).longValue());
    }

    /* JADX INFO: renamed from: d */
    public final void m21713d(fy20 fy20Var) {
        EnumC8117fk enumC8117fkM20932p = fy20Var.m20932p();
        if (enumC8117fkM20932p == null) {
            return;
        }
        String strM21709g = m21709g(fy20Var.f30956l, enumC8117fkM20932p);
        LinkedHashMap linkedHashMap = this.f33824d;
        synchronized (linkedHashMap) {
            if (linkedHashMap.containsKey(strM21709g)) {
                linkedHashMap.remove(strM21709g);
                int iM20935s = fy20Var.m20935s();
                int i = iM20935s - 1;
                if (!fy20Var.f30957m.get()) {
                    iM20935s = i;
                }
                int iMax = Math.max(iM20935s, 0);
                ScheduledExecutorService scheduledExecutorService = this.f33826f;
                ew20 ew20Var = new ew20();
                ew20Var.f28022c = this;
                ew20Var.f28023d = iMax;
                ew20Var.f28024e = fy20Var;
                scheduledExecutorService.execute(ew20Var);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m21714e() {
        ks30 ks30VarM28393t;
        LinkedHashMap linkedHashMap = this.f33824d;
        synchronized (linkedHashMap) {
            ks30VarM28393t = ks30.m28393t(linkedHashMap.values());
        }
        int size = ks30VarM28393t.size();
        int iMax = 0;
        for (int i = 0; i < size; i++) {
            fy20 fy20Var = (fy20) ks30VarM28393t.get(i);
            int iM20935s = fy20Var.m20935s();
            int i2 = iM20935s - 1;
            if (!fy20Var.f30957m.get()) {
                iM20935s = i2;
            }
            iMax += Math.max(iM20935s, 0);
        }
        return iMax;
    }

    /* JADX INFO: renamed from: f */
    public final int m21715f() {
        int i;
        x550 x550Var = this.f33821a;
        x550Var.m38824i();
        synchronized (x550Var.f96883a) {
            i = x550Var.f96881F;
        }
        c4z c4zVar = a5z.f761S;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && i > 0) {
            return i;
        }
        return ((Integer) bryVar.f7304c.m39411a(a5z.f934c0)).intValue();
    }

    /* JADX INFO: renamed from: h */
    public final void m21716h(fy20 fy20Var) {
        if (fy20Var.m20935s() > 0 || fy20Var.f30957m.get()) {
            ScheduledExecutorService scheduledExecutorService = this.f33826f;
            xv20 xv20Var = new xv20();
            xv20Var.f99039c = this;
            xv20Var.f99040d = fy20Var;
            scheduledExecutorService.execute(xv20Var);
        }
        this.f33822b.set(true);
        synchronized (this) {
            try {
                ScheduledFuture scheduledFuture = this.f33823c;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.f33823c = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f33825e.set(true);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m21717i(fy20 fy20Var) {
        boolean z;
        EnumC8117fk enumC8117fkM20932p = fy20Var.m20932p();
        if (enumC8117fkM20932p == null) {
            return true;
        }
        LinkedHashMap linkedHashMap = this.f33824d;
        synchronized (linkedHashMap) {
            z = !linkedHashMap.containsKey(m21709g(fy20Var.f30956l, enumC8117fkM20932p));
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m21718j() {
        ks30 ks30VarM28393t;
        LinkedHashMap linkedHashMap = this.f33824d;
        synchronized (linkedHashMap) {
            ks30VarM28393t = ks30.m28393t(linkedHashMap.values());
        }
        int size = ks30VarM28393t.size();
        for (int i = 0; i < size; i++) {
            fy20 fy20Var = (fy20) ks30VarM28393t.get(i);
            if (fy20Var.m20935s() == 0 && fy20Var.m20936t()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final void m21719k(long j) {
        if (this.f33825e.compareAndSet(false, true)) {
            synchronized (this) {
                ScheduledExecutorService scheduledExecutorService = this.f33826f;
                try {
                    if (j > 0) {
                        aw20 aw20Var = new aw20();
                        aw20Var.f4955c = this;
                        this.f33823c = scheduledExecutorService.schedule(aw20Var, j, TimeUnit.MILLISECONDS);
                    } else {
                        zv20 zv20Var = new zv20();
                        zv20Var.f122189c = this;
                        scheduledExecutorService.execute(zv20Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m21720l() {
        fy20 fy20Var;
        ks30 ks30VarM28393t;
        if (this.f33822b.get()) {
            return;
        }
        synchronized (this) {
            fy20Var = null;
            this.f33823c = null;
        }
        int iM21715f = m21715f();
        if (m21714e() < iM21715f || m21718j()) {
            LinkedHashMap linkedHashMap = this.f33824d;
            synchronized (linkedHashMap) {
                ks30VarM28393t = ks30.m28393t(linkedHashMap.values());
            }
            int size = ks30VarM28393t.size();
            double d = Double.MAX_VALUE;
            for (int i = 0; i < size; i++) {
                fy20 fy20Var2 = (fy20) ks30VarM28393t.get(i);
                if (fy20Var2.m20936t()) {
                    double dM20935s = ((double) fy20Var2.m20935s()) / ((double) fy20Var2.m20934r());
                    if (dM20935s < d) {
                        fy20Var = fy20Var2;
                        d = dM20935s;
                    }
                }
            }
            if (fy20Var != null) {
                fy20Var.m20927k();
                if (fy20Var.m20935s() > 0) {
                    bx20 bx20Var = this.f33827g;
                    this.f33828h.getClass();
                    bx20Var.m3334h("acmpa", System.currentTimeMillis(), fy20Var.f30956l, fy20Var.m20933q(), fy20Var.m20932p(), fy20Var.m20934r(), fy20Var.m20935s(), 0, m21714e(), iM21715f);
                }
            }
            if (m21714e() >= iM21715f) {
                m21721m();
            }
            if (m21714e() < iM21715f || m21718j()) {
                if (m21718j()) {
                    ScheduledExecutorService scheduledExecutorService = this.f33826f;
                    bw20 bw20Var = new bw20();
                    bw20Var.f7642c = this;
                    scheduledExecutorService.execute(bw20Var);
                    return;
                }
                synchronized (this) {
                    ScheduledExecutorService scheduledExecutorService2 = this.f33826f;
                    cw20 cw20Var = new cw20();
                    cw20Var.f22338c = this;
                    this.f33823c = scheduledExecutorService2.schedule(cw20Var, ((Long) bry.f7301e.f7304c.m39411a(a5z.f970e0)).longValue(), TimeUnit.MILLISECONDS);
                }
                return;
            }
        } else {
            m21721m();
        }
        this.f33825e.set(false);
    }

    /* JADX INFO: renamed from: m */
    public final void m21721m() {
        int size;
        LinkedHashMap linkedHashMap = this.f33824d;
        synchronized (linkedHashMap) {
            size = linkedHashMap.size();
        }
        bx20 bx20Var = this.f33827g;
        this.f33828h.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iM21715f = m21715f();
        sf10 sf10VarM35917a = bx20Var.f7696a.m35917a();
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "acmlr");
        sf10VarM35917a.m35277b("pat", Long.toString(jCurrentTimeMillis));
        sf10VarM35917a.m35277b("mpl", Integer.toString(iM21715f));
        sf10VarM35917a.m35277b("pas", Integer.toString(size));
        sf10VarM35917a.m35278c();
    }

    /* JADX INFO: renamed from: n */
    public final void m21722n(fy20 fy20Var, int i) {
        cu6 cu6Var = this.f33828h;
        bx20 bx20Var = this.f33827g;
        cu6Var.getClass();
        bx20Var.m3334h("acmpr", System.currentTimeMillis(), fy20Var.f30956l, fy20Var.m20933q(), fy20Var.m20932p(), fy20Var.m20934r(), fy20Var.m20935s(), i, m21714e(), m21715f());
    }
}
