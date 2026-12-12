package p000;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.internal.client.zze;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xb00 implements zn00, aq00, ap00, dww, wo00, tw00, qr00 {

    /* JADX INFO: renamed from: c */
    public Context f97312c;

    /* JADX INFO: renamed from: d */
    public hwz f97313d;

    /* JADX INFO: renamed from: e */
    public Executor f97314e;

    /* JADX INFO: renamed from: f */
    public ScheduledExecutorService f97315f;

    /* JADX INFO: renamed from: g */
    public zm20 f97316g;

    /* JADX INFO: renamed from: h */
    public pm20 f97317h;

    /* JADX INFO: renamed from: i */
    public rv20 f97318i;

    /* JADX INFO: renamed from: j */
    public xn20 f97319j;

    /* JADX INFO: renamed from: k */
    public osy f97320k;

    /* JADX INFO: renamed from: l */
    public m6z f97321l;

    /* JADX INFO: renamed from: m */
    public WeakReference f97322m;

    /* JADX INFO: renamed from: n */
    public WeakReference f97323n;

    /* JADX INFO: renamed from: o */
    public xm00 f97324o;

    /* JADX INFO: renamed from: p */
    public kr00 f97325p;

    /* JADX INFO: renamed from: q */
    public pm00 f97326q;

    /* JADX INFO: renamed from: r */
    public Set f97327r;

    /* JADX INFO: renamed from: s */
    public boolean f97328s;

    /* JADX INFO: renamed from: t */
    public AtomicBoolean f97329t;

    /* JADX INFO: renamed from: u */
    public rvz f97330u;

    @Override // p000.qr00
    /* JADX INFO: renamed from: D1 */
    public final void mo22156D1() {
        pm20 pm20Var = this.f97317h;
        if (pm20Var.f72531e == 4) {
            this.f97319j.m39054a(this.f97318i.m34791a(this.f97316g, pm20Var, pm20Var.f72489A0), null);
        }
    }

    @Override // p000.tw00
    /* JADX INFO: renamed from: E1 */
    public final void mo34802E1() {
        rv20 rv20Var = this.f97318i;
        zm20 zm20Var = this.f97316g;
        xn20 xn20Var = this.f97319j;
        pm20 pm20Var = this.f97317h;
        xn20Var.m39054a(rv20Var.m34791a(zm20Var, pm20Var, pm20Var.f72564u0), null);
    }

    /* JADX INFO: renamed from: a */
    public final List m38912a() {
        pm20 pm20Var = this.f97317h;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f876Yc)).booleanValue()) {
            nm60 nm60Var = fr60.f30317A.f30320c;
            Context context = this.f97312c;
            if (nm60.m30777d(context)) {
                Object systemService = context.getSystemService("display");
                Integer numValueOf = systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null;
                if (numValueOf != null) {
                    int iMin = Math.min(numValueOf.intValue(), 20);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = pm20Var.f72529d.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Uri.parse((String) it.next()).buildUpon().appendQueryParameter("dspct", Integer.toString(iMin)).toString());
                    }
                    return arrayList;
                }
            }
        }
        return pm20Var.f72529d;
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: c */
    public final void mo20960c() {
        rv20 rv20Var = this.f97318i;
        zm20 zm20Var = this.f97316g;
        xn20 xn20Var = this.f97319j;
        pm20 pm20Var = this.f97317h;
        xn20Var.m39054a(rv20Var.m34791a(zm20Var, pm20Var, pm20Var.f72535g), null);
    }

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final synchronized void mo1957d() {
        xm00 xm00Var;
        long j;
        try {
            if (this.f97328s) {
                ArrayList arrayList = new ArrayList(m38912a());
                pm20 pm20Var = this.f97317h;
                arrayList.addAll(pm20Var.f72533f);
                this.f97319j.m39054a(this.f97318i.m34792b(this.f97316g, pm20Var, true, null, null, arrayList, null, null), null);
            } else {
                xn20 xn20Var = this.f97319j;
                rv20 rv20Var = this.f97318i;
                zm20 zm20Var = this.f97316g;
                pm20 pm20Var2 = this.f97317h;
                xn20Var.m39054a(rv20Var.m34791a(zm20Var, pm20Var2, pm20Var2.f72547m), null);
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f562G4)).booleanValue() && (xm00Var = this.f97324o) != null) {
                    List list = xm00Var.f98248b.f72547m;
                    String strM36974d = xm00Var.f98249c.m36974d();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(rv20.m34790c((String) it.next(), "@gw_adnetstatus@", strM36974d));
                    }
                    ux10 ux10Var = xm00Var.f98249c;
                    synchronized (ux10Var) {
                        j = ux10Var.f90408h;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(rv20.m34790c((String) it2.next(), "@gw_ttr@", Long.toString(j, 10)));
                    }
                    xn20Var.m39054a(rv20Var.m34791a(xm00Var.f98247a, xm00Var.f98248b, arrayList3), null);
                }
                xn20Var.m39054a(rv20Var.m34791a(zm20Var, pm20Var2, pm20Var2.f72533f), null);
            }
            this.f97328s = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final void mo231h0() {
        if (this.f97329t.compareAndSet(false, true)) {
            d4z d4zVar = a5z.f630K4;
            bry bryVar = bry.f7301e;
            y4z y4zVar = bryVar.f7304c;
            y4z y4zVar2 = bryVar.f7304c;
            int iIntValue = ((Integer) y4zVar.m39411a(d4zVar)).intValue();
            if (iIntValue > 0) {
                m38913i(iIntValue, ((Integer) y4zVar2.m39411a(a5z.f647L4)).intValue());
                return;
            }
            if (!((Boolean) y4zVar2.m39411a(a5z.f613J4)).booleanValue()) {
                m38914q();
                return;
            }
            Executor executor = this.f97314e;
            sb00 sb00Var = new sb00();
            sb00Var.f82618c = this;
            executor.execute(sb00Var);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m38913i(int i, int i2) {
        View view;
        if (i <= 0 || !((view = (View) this.f97322m.get()) == null || view.getHeight() == 0 || view.getWidth() == 0)) {
            m38914q();
            return;
        }
        ScheduledExecutorService scheduledExecutorService = this.f97315f;
        tb00 tb00Var = new tb00();
        tb00Var.f85789c = this;
        tb00Var.f85790d = i;
        tb00Var.f85791e = i2;
        scheduledExecutorService.schedule(tb00Var, i2, TimeUnit.MILLISECONDS);
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: j */
    public final void mo20962j(urz urzVar, String str, String str2) {
        an20 an20Var;
        rv20 rv20Var = this.f97318i;
        xn20 xn20Var = this.f97319j;
        pm20 pm20Var = this.f97317h;
        List list = pm20Var.f72537h;
        rv20Var.getClass();
        ArrayList arrayList = new ArrayList();
        rv20Var.f79235h.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            String str3 = urzVar.f89995c;
            String string = Integer.toString(urzVar.f89996d);
            boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f494C4)).booleanValue();
            gp30 mp30Var = no30.f63916c;
            if (zBooleanValue) {
                bn20 bn20Var = rv20Var.f79234g;
                if (bn20Var != null && (an20Var = bn20Var.f6927a) != null) {
                    mp30Var = new mp30(an20Var);
                }
            } else {
                an20 an20Var2 = rv20Var.f79233f;
                if (an20Var2 != null) {
                    mp30Var = new mp30(an20Var2);
                }
            }
            String str4 = (String) mp30Var.mo21507b(kv20.f55816a).mo21506a();
            String str5 = (String) mp30Var.mo21507b(jv20.f46159a).mo21506a();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(kuz.m28448a(rv20.m34790c(rv20.m34790c(rv20.m34790c(rv20.m34790c(rv20.m34790c(rv20.m34790c((String) it.next(), "@gw_rwd_userid@", Uri.encode(str4)), "@gw_rwd_custom_data@", Uri.encode(str5)), "@gw_tmstmp@", Long.toString(jCurrentTimeMillis)), "@gw_rwd_itm@", Uri.encode(str3)), "@gw_rwd_amt@", string), "@gw_sdkver@", rv20Var.f79229b), rv20Var.f79232e, pm20Var.f72519W, pm20Var.f72568w0));
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37969g("Unable to determine award type and amount.", e);
        }
        xn20Var.m39054a(arrayList, null);
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: k */
    public final void mo20963k() {
    }

    @Override // p000.dww
    public final void onAdClicked() {
        zm20 zm20Var = this.f97316g;
        if (!(((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1043i1)).booleanValue() && zm20Var.f121436b.f118476b.f83307h) && ((Boolean) n7z.f62770d.m32777c()).booleanValue()) {
            m6z m6zVar = this.f97321l;
            m6zVar.getClass();
            ex30 ex30VarM39312e = xy30.m39312e(ty30.m36262q((ty30) xy30.m39314g(ty30.m36262q(gz30.f34047d), ((Long) n7z.f62769c.m32777c()).longValue(), TimeUnit.MILLISECONDS, m6zVar.f59718c)), Throwable.class, wb00.f94313a, iwz.f43473h);
            qb00 qb00Var = new qb00();
            qb00Var.f74609a = this;
            xy30.m39317j(ex30VarM39312e, qb00Var, this.f97313d);
            return;
        }
        xn20 xn20Var = this.f97319j;
        rv20 rv20Var = this.f97318i;
        pm20 pm20Var = this.f97317h;
        Context context = this.f97312c;
        xn20Var.m39055b(true == fr60.f30317A.f30325h.m34198i(context) ? 2 : 1, rv20Var.m34791a(zm20Var, pm20Var, pm20Var.f72527c));
    }

    /* JADX INFO: renamed from: q */
    public final void m38914q() {
        int i;
        rvz rvzVar;
        pm20 pm20Var = this.f97317h;
        List list = pm20Var.f72529d;
        if (list == null || list.isEmpty()) {
            return;
        }
        c4z c4zVar = a5z.f488Bf;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && this.f97330u == null) {
            awz awzVar = fr60.f30317A.f30325h.f76360c;
            Set set = this.f97327r;
            String str = this.f97316g.f121435a.f95097a.f35711g;
            svz svzVar = awzVar.f5017f;
            synchronized (svzVar.f84377g) {
                try {
                    int i2 = svzVar.f84383m;
                    svzVar.f84383m = i2 + 1;
                    if (set.isEmpty()) {
                        rvzVar = new rvz(i2, -1, -1);
                    } else {
                        String strJoin = String.join(StringUtils.COMMA, new TreeSet(set));
                        HashMap map = svzVar.f84384n;
                        Integer num = (Integer) map.get(strJoin);
                        int iIntValue = 0;
                        int iIntValue2 = num == null ? 0 : num.intValue();
                        map.put(strJoin, Integer.valueOf(iIntValue2 + 1));
                        if (str == null) {
                            rvzVar = new rvz(i2, iIntValue2, -1);
                        } else {
                            StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(strJoin).length());
                            sb.append(str);
                            sb.append("|");
                            sb.append(strJoin);
                            String string = sb.toString();
                            HashMap map2 = svzVar.f84385o;
                            Integer num2 = (Integer) map2.get(string);
                            if (num2 != null) {
                                iIntValue = num2.intValue();
                            }
                            map2.put(string, Integer.valueOf(iIntValue + 1));
                            rvzVar = new rvz(i2, iIntValue2, iIntValue);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f97330u = rvzVar;
        }
        String strMo20245i = null;
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f477B4)).booleanValue()) {
            strMo20245i = this.f97320k.f69733b.mo20245i(this.f97312c, (View) this.f97322m.get(), null);
        }
        if ((((Boolean) bryVar.f7304c.m39411a(a5z.f1043i1)).booleanValue() && this.f97316g.f121436b.f118476b.f83307h) || !((Boolean) n7z.f62774h.m32777c()).booleanValue()) {
            this.f97319j.m39054a(this.f97318i.m34792b(this.f97316g, pm20Var, false, strMo20245i, null, m38912a(), this.f97326q, this.f97330u), this.f97325p);
            return;
        }
        if (((Boolean) n7z.f62773g.m32777c()).booleanValue() && ((i = pm20Var.f72525b) == 1 || i == 2 || i == 5)) {
        }
        ty30 ty30Var = (ty30) xy30.m39314g(ty30.m36262q(gz30.f34047d), ((Long) bryVar.f7304c.m39411a(a5z.f661M1)).longValue(), TimeUnit.MILLISECONDS, this.f97315f);
        rb00 rb00Var = new rb00();
        rb00Var.f77564a = strMo20245i;
        rb00Var.f77565b = this;
        xy30.m39317j(ty30Var, rb00Var, this.f97313d);
    }

    @Override // p000.wo00
    /* JADX INFO: renamed from: v */
    public final void mo26462v(zze zzeVar) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1097l2)).booleanValue()) {
            int i = zzeVar.f13469c;
            pm20 pm20Var = this.f97317h;
            ArrayList arrayList = new ArrayList();
            for (String str : pm20Var.f72551o) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2);
                sb.append("2.");
                sb.append(i);
                arrayList.add(rv20.m34790c(str, "@gw_mpe@", sb.toString()));
            }
            this.f97319j.m39054a(this.f97318i.m34791a(this.f97316g, pm20Var, arrayList), null);
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: x */
    public final void mo20964x() {
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: z */
    public final void mo20965z() {
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: z1 */
    public final void mo20966z1() {
        rv20 rv20Var = this.f97318i;
        zm20 zm20Var = this.f97316g;
        xn20 xn20Var = this.f97319j;
        pm20 pm20Var = this.f97317h;
        xn20Var.m39054a(rv20Var.m34791a(zm20Var, pm20Var, pm20Var.f72539i), null);
    }
}
