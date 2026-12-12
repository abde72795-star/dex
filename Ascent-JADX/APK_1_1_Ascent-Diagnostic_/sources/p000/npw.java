package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class npw extends ara implements nqw {

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ int f64007x = 0;

    /* JADX INFO: renamed from: b */
    public ReentrantLock f64008b;

    /* JADX INFO: renamed from: c */
    public ctw f64009c;

    /* JADX INFO: renamed from: d */
    public oqw f64010d;

    /* JADX INFO: renamed from: e */
    public int f64011e;

    /* JADX INFO: renamed from: f */
    public Context f64012f;

    /* JADX INFO: renamed from: g */
    public Looper f64013g;

    /* JADX INFO: renamed from: h */
    public LinkedList f64014h;

    /* JADX INFO: renamed from: i */
    public volatile boolean f64015i;

    /* JADX INFO: renamed from: j */
    public int f64016j;

    /* JADX INFO: renamed from: k */
    public short f64017k;

    /* JADX INFO: renamed from: l */
    public lpw f64018l;

    /* JADX INFO: renamed from: m */
    public vqa f64019m;

    /* JADX INFO: renamed from: n */
    public mqw f64020n;

    /* JADX INFO: renamed from: o */
    public xa1 f64021o;

    /* JADX INFO: renamed from: p */
    public Set f64022p;

    /* JADX INFO: renamed from: q */
    public qo4 f64023q;

    /* JADX INFO: renamed from: r */
    public xa1 f64024r;

    /* JADX INFO: renamed from: s */
    public pow f64025s;

    /* JADX INFO: renamed from: t */
    public s2e f64026t;

    /* JADX INFO: renamed from: u */
    public ArrayList f64027u;

    /* JADX INFO: renamed from: v */
    public Integer f64028v;

    /* JADX INFO: renamed from: w */
    public jrw f64029w;

    @Override // p000.nqw
    /* JADX INFO: renamed from: a */
    public final void mo19771a(int i) {
        if (i == 1) {
            if (!this.f64015i) {
                this.f64015i = true;
                if (this.f64020n == null) {
                    try {
                        vqa vqaVar = this.f64019m;
                        Context applicationContext = this.f64012f.getApplicationContext();
                        mpw mpwVar = new mpw();
                        mpwVar.f61235a = new WeakReference(this);
                        vqaVar.getClass();
                        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
                        intentFilter.addDataScheme("package");
                        mqw mqwVar = new mqw();
                        mqwVar.f61337b = mpwVar;
                        AbstractC8067ee.m19224c(applicationContext, mqwVar, intentFilter, 2);
                        mqwVar.f61336a = applicationContext;
                        if (!csa.m17397c(applicationContext)) {
                            mpwVar.mo29147a();
                            mqwVar.m30083a();
                            mqwVar = null;
                        }
                        this.f64020n = mqwVar;
                    } catch (SecurityException unused) {
                    }
                }
                lpw lpwVar = this.f64018l;
                lpwVar.sendMessageDelayed(lpwVar.obtainMessage(1), this.f64016j);
                lpwVar.sendMessageDelayed(lpwVar.obtainMessage(2), this.f64017k);
            }
            i = 1;
        }
        for (BasePendingResult basePendingResult : (BasePendingResult[]) this.f64029w.f45799a.toArray(new BasePendingResult[0])) {
            basePendingResult.m8884c(jrw.f45798b);
        }
        ctw ctwVar = this.f64009c;
        ctwVar.f22129i.removeMessages(1);
        synchronized (ctwVar.f22130j) {
            try {
                ArrayList arrayList = ctwVar.f22124d;
                ArrayList<yqa> arrayList2 = new ArrayList(arrayList);
                AtomicInteger atomicInteger = ctwVar.f22128h;
                int i2 = atomicInteger.get();
                for (yqa yqaVar : arrayList2) {
                    if (!ctwVar.f22127g || atomicInteger.get() != i2) {
                        break;
                    } else if (arrayList.contains(yqaVar)) {
                        yqaVar.onConnectionSuspended(i);
                    }
                }
                ctwVar.f22125e.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        ctwVar.f22127g = false;
        ctwVar.f22128h.incrementAndGet();
        if (i == 2) {
            this.f64009c.f22127g = true;
            this.f64010d.mo26651a();
        }
    }

    @Override // p000.nqw
    /* JADX INFO: renamed from: b */
    public final void mo19772b(Bundle bundle) {
        LinkedList linkedList = this.f64014h;
        if (!linkedList.isEmpty()) {
            linkedList.remove().getClass();
            guv.m21682y();
            return;
        }
        ctw ctwVar = this.f64009c;
        xsw xswVar = ctwVar.f22129i;
        synchronized (ctwVar.f22130j) {
            try {
                xswVar.removeMessages(1);
                ArrayList arrayList = ctwVar.f22125e;
                arrayList.isEmpty();
                ArrayList<yqa> arrayList2 = new ArrayList(ctwVar.f22124d);
                AtomicInteger atomicInteger = ctwVar.f22128h;
                int i = atomicInteger.get();
                for (yqa yqaVar : arrayList2) {
                    if (!ctwVar.f22127g || !ctwVar.f22123c.m28354a() || atomicInteger.get() != i) {
                        break;
                        break;
                        break;
                    } else if (!arrayList.contains(yqaVar)) {
                        yqaVar.onConnected(bundle);
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.nqw
    /* JADX INFO: renamed from: c */
    public final void mo19773c(ConnectionResult connectionResult) {
        vqa vqaVar = this.f64019m;
        Context context = this.f64012f;
        int i = connectionResult.f13645d;
        vqaVar.getClass();
        AtomicBoolean atomicBoolean = csa.f22018a;
        if (!(i == 18 ? true : i == 1 ? csa.m17397c(context) : false)) {
            m30878f();
        }
        if (this.f64015i) {
            return;
        }
        ctw ctwVar = this.f64009c;
        ctwVar.f22129i.removeMessages(1);
        synchronized (ctwVar.f22130j) {
            try {
                ArrayList arrayList = ctwVar.f22126f;
                ArrayList<zqa> arrayList2 = new ArrayList(arrayList);
                AtomicInteger atomicInteger = ctwVar.f22128h;
                int i2 = atomicInteger.get();
                for (zqa zqaVar : arrayList2) {
                    if (ctwVar.f22127g && atomicInteger.get() == i2) {
                        if (arrayList.contains(zqaVar)) {
                            zqaVar.mo8936a(connectionResult);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ctwVar.f22127g = false;
        ctwVar.f22128h.incrementAndGet();
    }

    @Override // p000.ara
    /* JADX INFO: renamed from: d */
    public final void mo1975d() {
        ReentrantLock reentrantLock = this.f64008b;
        reentrantLock.lock();
        try {
            int i = this.f64011e;
            Integer num = this.f64028v;
            if (i < 0) {
                if (num == null) {
                    Iterator it = this.f64021o.values().iterator();
                    boolean zMo22028u = false;
                    while (it.hasNext()) {
                        zMo22028u |= ((wpa) it.next()).mo22028u();
                    }
                    this.f64028v = Integer.valueOf(zMo22028u ? 1 : 3);
                } else if (num.intValue() == 2) {
                    throw new IllegalStateException("Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
                }
            }
            int iIntValue = this.f64028v.intValue();
            reentrantLock.lock();
            int i2 = (iIntValue == 3 || iIntValue == 1 || iIntValue != 2) ? iIntValue : 2;
            try {
                new StringBuilder(String.valueOf(i2).length() + 22);
                m30880h(i2);
                this.f64009c.f22127g = true;
                this.f64010d.mo26651a();
                reentrantLock.unlock();
            } finally {
                reentrantLock.unlock();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // p000.ara
    /* JADX INFO: renamed from: e */
    public final void mo1976e() {
        ReentrantLock reentrantLock = this.f64008b;
        reentrantLock.lock();
        try {
            this.f64029w.m26583a();
            oqw oqwVar = this.f64010d;
            if (oqwVar != null) {
                oqwVar.mo26652b();
            }
            Set set = this.f64026t.f81995a;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((r2e) it.next()).f76874b = null;
            }
            set.clear();
            LinkedList linkedList = this.f64014h;
            Iterator it2 = linkedList.iterator();
            if (it2.hasNext()) {
                if (it2.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
            linkedList.clear();
            if (this.f64010d != null) {
                m30878f();
                ctw ctwVar = this.f64009c;
                ctwVar.f22127g = false;
                ctwVar.f22128h.incrementAndGet();
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            this.f64008b.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m30878f() {
        if (!this.f64015i) {
            return false;
        }
        this.f64015i = false;
        lpw lpwVar = this.f64018l;
        lpwVar.removeMessages(2);
        lpwVar.removeMessages(1);
        mqw mqwVar = this.f64020n;
        if (mqwVar != null) {
            mqwVar.m30083a();
            this.f64020n = null;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m30879g() {
        this.f64008b.lock();
        try {
            if (this.f64015i) {
                this.f64009c.f22127g = true;
                this.f64010d.mo26651a();
            }
        } finally {
            this.f64008b.unlock();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m30880h(int i) {
        String str;
        ArrayList arrayList = this.f64027u;
        ReentrantLock reentrantLock = this.f64008b;
        Integer num = this.f64028v;
        if (num == null) {
            this.f64028v = Integer.valueOf(i);
        } else if (num.intValue() != i) {
            int iIntValue = this.f64028v.intValue();
            String str2 = "SIGN_IN_MODE_REQUIRED";
            if (iIntValue == 1) {
                str = "SIGN_IN_MODE_REQUIRED";
            } else if (iIntValue != 2) {
                str = iIntValue != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE";
            } else {
                str = "SIGN_IN_MODE_OPTIONAL";
            }
            if (i != 1) {
                str2 = i != 2 ? i != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL";
            }
            throw new IllegalStateException(dm4.m18442o(new StringBuilder(str.length() + str2.length() + 51), "Cannot use sign-in mode: ", str2, ". Mode was already set to ", str));
        }
        if (this.f64010d != null) {
            return;
        }
        xa1 xa1Var = this.f64021o;
        Iterator it = ((wa1) xa1Var.values()).iterator();
        boolean zMo22028u = false;
        while (it.hasNext()) {
            zMo22028u |= ((wpa) it.next()).mo22028u();
        }
        int iIntValue2 = this.f64028v.intValue();
        if (iIntValue2 != 1) {
            if (iIntValue2 == 2 && zMo22028u) {
                Context context = this.f64012f;
                Looper looper = this.f64013g;
                vqa vqaVar = this.f64019m;
                qo4 qo4Var = this.f64023q;
                xa1 xa1Var2 = this.f64024r;
                pow powVar = this.f64025s;
                xa1 xa1Var3 = new xa1(0);
                xa1 xa1Var4 = new xa1(0);
                for (Map.Entry entry : (sa1) xa1Var.entrySet()) {
                    wpa wpaVar = (wpa) entry.getValue();
                    wpaVar.getClass();
                    if (wpaVar.mo22028u()) {
                        xa1Var3.put((hs0) entry.getKey(), wpaVar);
                    } else {
                        xa1Var4.put((hs0) entry.getKey(), wpaVar);
                    }
                }
                xa1 xa1Var5 = new xa1(0);
                xa1 xa1Var6 = new xa1(0);
                for (ws0 ws0Var : (ua1) xa1Var2.keySet()) {
                    hs0 hs0Var = ws0Var.f95650b;
                    if (xa1Var3.containsKey(hs0Var)) {
                        xa1Var5.put(ws0Var, (Boolean) xa1Var2.get(ws0Var));
                    } else {
                        if (!xa1Var4.containsKey(hs0Var)) {
                            guv.m21655B("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                            return;
                        }
                        xa1Var6.put(ws0Var, (Boolean) xa1Var2.get(ws0Var));
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Context context2 = context;
                    ysw yswVar = (ysw) arrayList.get(i2);
                    Looper looper2 = looper;
                    ws0 ws0Var2 = yswVar.f118957c;
                    if (xa1Var5.containsKey(ws0Var2)) {
                        arrayList2.add(yswVar);
                    } else {
                        if (!xa1Var6.containsKey(ws0Var2)) {
                            guv.m21655B("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                            return;
                        }
                        arrayList3.add(yswVar);
                    }
                    i2++;
                    looper = looper2;
                    context = context2;
                }
                Context context3 = context;
                Looper looper3 = looper;
                jtw jtwVar = new jtw();
                jtwVar.f46054g = Collections.newSetFromMap(new WeakHashMap());
                jtwVar.f46056i = null;
                jtwVar.f46057j = null;
                jtwVar.f46058k = false;
                jtwVar.f46060m = (byte) 0;
                jtwVar.f46050c = this;
                jtwVar.f46059l = reentrantLock;
                etw etwVar = new etw();
                etwVar.f27809a = jtwVar;
                jtwVar.f46051d = new ypw(context3, this, reentrantLock, looper3, vqaVar, xa1Var4, null, xa1Var6, null, arrayList3, etwVar);
                gtw gtwVar = new gtw();
                gtwVar.f33553a = jtwVar;
                jtwVar.f46052e = new ypw(context3, this, reentrantLock, looper3, vqaVar, xa1Var3, qo4Var, xa1Var5, powVar, arrayList2, gtwVar);
                xa1 xa1Var7 = new xa1(0);
                Iterator it2 = ((ua1) xa1Var4.keySet()).iterator();
                while (true) {
                    o7c o7cVar = (o7c) it2;
                    if (!o7cVar.hasNext()) {
                        break;
                    } else {
                        xa1Var7.put((hs0) o7cVar.next(), jtwVar.f46051d);
                    }
                }
                Iterator it3 = ((ua1) xa1Var3.keySet()).iterator();
                while (true) {
                    o7c o7cVar2 = (o7c) it3;
                    if (!o7cVar2.hasNext()) {
                        jtwVar.f46053f = Collections.unmodifiableMap(xa1Var7);
                        this.f64010d = jtwVar;
                        return;
                    }
                    xa1Var7.put((hs0) o7cVar2.next(), jtwVar.f46052e);
                }
            }
        } else if (!zMo22028u) {
            guv.m21655B("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
            return;
        }
        this.f64010d = new ypw(this.f64012f, this, reentrantLock, this.f64013g, this.f64019m, xa1Var, this.f64023q, this.f64024r, this.f64025s, arrayList, this);
    }
}
