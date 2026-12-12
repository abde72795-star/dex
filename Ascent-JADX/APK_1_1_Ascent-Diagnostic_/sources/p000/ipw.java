package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.locks.Lock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ipw implements vpw {

    /* JADX INFO: renamed from: a */
    public final ypw f42890a;

    /* JADX INFO: renamed from: b */
    public final Lock f42891b;

    /* JADX INFO: renamed from: c */
    public final Context f42892c;

    /* JADX INFO: renamed from: d */
    public final wqa f42893d;

    /* JADX INFO: renamed from: e */
    public ConnectionResult f42894e;

    /* JADX INFO: renamed from: f */
    public int f42895f;

    /* JADX INFO: renamed from: h */
    public int f42897h;

    /* JADX INFO: renamed from: k */
    public h8o f42900k;

    /* JADX INFO: renamed from: l */
    public boolean f42901l;

    /* JADX INFO: renamed from: m */
    public boolean f42902m;

    /* JADX INFO: renamed from: n */
    public boolean f42903n;

    /* JADX INFO: renamed from: o */
    public cjb f42904o;

    /* JADX INFO: renamed from: p */
    public boolean f42905p;

    /* JADX INFO: renamed from: q */
    public boolean f42906q;

    /* JADX INFO: renamed from: r */
    public final qo4 f42907r;

    /* JADX INFO: renamed from: s */
    public final Map f42908s;

    /* JADX INFO: renamed from: t */
    public final es0 f42909t;

    /* JADX INFO: renamed from: g */
    public boolean f42896g = false;

    /* JADX INFO: renamed from: i */
    public final Bundle f42898i = new Bundle();

    /* JADX INFO: renamed from: j */
    public final HashSet f42899j = new HashSet();

    /* JADX INFO: renamed from: u */
    public final ArrayList f42910u = new ArrayList();

    public ipw(ypw ypwVar, qo4 qo4Var, Map map, wqa wqaVar, es0 es0Var, Lock lock, Context context) {
        this.f42890a = ypwVar;
        this.f42907r = qo4Var;
        this.f42908s = map;
        this.f42893d = wqaVar;
        this.f42909t = es0Var;
        this.f42891b = lock;
        this.f42892c = context;
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: a */
    public final void mo25642a() {
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: b */
    public final boolean mo25643b() {
        ArrayList arrayList = this.f42910u;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        m25653l(true);
        this.f42890a.m46153e();
        return true;
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: c */
    public final void mo25644c() {
        ypw ypwVar = this.f42890a;
        HashMap map = ypwVar.f118718i;
        Map map2 = ypwVar.f118717h;
        map.clear();
        this.f42902m = false;
        this.f42894e = null;
        this.f42896g = false;
        this.f42901l = true;
        this.f42903n = false;
        this.f42905p = false;
        HashMap map3 = new HashMap();
        Map map4 = this.f42908s;
        for (ws0 ws0Var : map4.keySet()) {
            wpa wpaVar = (wpa) map2.get(ws0Var.f95650b);
            boolean zBooleanValue = ((Boolean) map4.get(ws0Var)).booleanValue();
            if (wpaVar.mo22028u()) {
                this.f42902m = true;
                if (zBooleanValue) {
                    this.f42899j.add(ws0Var.f95650b);
                } else {
                    this.f42901l = false;
                }
            }
            yow yowVar = new yow();
            yowVar.f118648a = new WeakReference(this);
            yowVar.f118649b = ws0Var;
            yowVar.f118650c = zBooleanValue;
            map3.put(wpaVar, yowVar);
        }
        if (this.f42902m) {
            npw npwVar = ypwVar.f118724o;
            Integer numValueOf = Integer.valueOf(System.identityHashCode(npwVar));
            qo4 qo4Var = this.f42907r;
            qo4Var.f75577g = numValueOf;
            gpw gpwVar = new gpw();
            gpwVar.f33177c = this;
            this.f42900k = (h8o) this.f42909t.mo19678a(this.f42892c, npwVar.f64013g, qo4Var, qo4Var.f75576f, gpwVar, gpwVar);
        }
        this.f42897h = map2.size();
        ExecutorService executorService = zpw.f121750a;
        cpw cpwVar = new cpw();
        cpwVar.f21866e = this;
        cpwVar.f35950c = this;
        cpwVar.f21865d = map3;
        this.f42910u.add(executorService.submit(cpwVar));
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: d */
    public final void mo25645d(int i) {
        m25652k(new ConnectionResult(8, null, null));
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: e */
    public final void mo25646e(Bundle bundle) {
        if (m25654m(1)) {
            if (bundle != null) {
                this.f42898i.putAll(bundle);
            }
            if (m25655n()) {
                m25649h();
            }
        }
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: f */
    public final void mo25647f(ConnectionResult connectionResult, ws0 ws0Var, boolean z) {
        if (m25654m(1)) {
            m25650i(connectionResult, ws0Var, z);
            if (m25655n()) {
                m25649h();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m25648g() {
        if (this.f42897h != 0) {
            return;
        }
        if (!this.f42902m || this.f42903n) {
            ArrayList arrayList = new ArrayList();
            this.f42896g = true;
            ypw ypwVar = this.f42890a;
            Map map = ypwVar.f118717h;
            this.f42897h = map.size();
            for (hs0 hs0Var : map.keySet()) {
                if (!ypwVar.f118718i.containsKey(hs0Var)) {
                    arrayList.add((wpa) map.get(hs0Var));
                } else if (m25655n()) {
                    m25649h();
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            ExecutorService executorService = zpw.f121750a;
            dpw dpwVar = new dpw();
            dpwVar.f24593e = this;
            dpwVar.f35950c = this;
            dpwVar.f24592d = arrayList;
            this.f42910u.add(executorService.submit(dpwVar));
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m25649h() {
        ypw ypwVar = this.f42890a;
        ypwVar.f118712c.lock();
        try {
            ypwVar.f118724o.m30878f();
            wow wowVar = new wow();
            wowVar.f95434a = ypwVar;
            ypwVar.f118722m = wowVar;
            ypwVar.f118722m.mo25644c();
            ypwVar.f118713d.signalAll();
            ypwVar.f118712c.unlock();
            ExecutorService executorService = zpw.f121750a;
            xow xowVar = new xow();
            xowVar.f98522c = this;
            executorService.execute(xowVar);
            h8o h8oVar = this.f42900k;
            if (h8oVar != null) {
                if (this.f42905p) {
                    cjb cjbVar = this.f42904o;
                    boolean z = this.f42906q;
                    try {
                        prw prwVar = (prw) h8oVar.m26158l();
                        int iIntValue = h8oVar.f34712J.intValue();
                        Parcel parcelM31685a = prwVar.m31685a();
                        wqw.m38508c(parcelM31685a, cjbVar);
                        parcelM31685a.writeInt(iIntValue);
                        parcelM31685a.writeInt(z ? 1 : 0);
                        prwVar.m31686b(parcelM31685a, 9);
                    } catch (RemoteException unused) {
                        Log.w("SignInClientImpl", "Remote service probably died when saveDefaultAccount is called");
                    }
                }
                m25653l(false);
            }
            Iterator it = ypwVar.f118718i.keySet().iterator();
            while (it.hasNext()) {
                ((wpa) ypwVar.f118717h.get((hs0) it.next())).m26152c();
            }
            Bundle bundle = this.f42898i;
            if (true == bundle.isEmpty()) {
                bundle = null;
            }
            ypwVar.f118725p.mo19772b(bundle);
        } catch (Throwable th) {
            ypwVar.f118712c.unlock();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021  */
    /* JADX WARN: Code duplicated, block: B:9:0x0016  */
    /* JADX INFO: renamed from: i */
    public final void m25650i(ConnectionResult connectionResult, ws0 ws0Var, boolean z) {
        es0 es0Var = ws0Var.f95649a;
        if (z && !connectionResult.m8877c()) {
            if (this.f42893d.mo37461a(null, connectionResult.f13645d, null) != null) {
                if (this.f42894e != null) {
                    this.f42894e = connectionResult;
                    this.f42895f = Integer.MAX_VALUE;
                } else {
                    this.f42894e = connectionResult;
                    this.f42895f = Integer.MAX_VALUE;
                }
            }
        } else if (this.f42894e != null || Integer.MAX_VALUE < this.f42895f) {
            this.f42894e = connectionResult;
            this.f42895f = Integer.MAX_VALUE;
        }
        this.f42890a.f118718i.put(ws0Var.f95650b, connectionResult);
    }

    /* JADX INFO: renamed from: j */
    public final void m25651j() {
        this.f42902m = false;
        ypw ypwVar = this.f42890a;
        ypwVar.f118724o.f64022p = Collections.EMPTY_SET;
        for (hs0 hs0Var : this.f42899j) {
            HashMap map = ypwVar.f118718i;
            if (!map.containsKey(hs0Var)) {
                map.put(hs0Var, new ConnectionResult(17, null, null));
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m25652k(ConnectionResult connectionResult) {
        ArrayList arrayList = this.f42910u;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        m25653l(!connectionResult.m8877c());
        ypw ypwVar = this.f42890a;
        ypwVar.m46153e();
        ypwVar.f118725p.mo19773c(connectionResult);
    }

    /* JADX INFO: renamed from: l */
    public final void m25653l(boolean z) {
        h8o h8oVar = this.f42900k;
        if (h8oVar != null) {
            if (h8oVar.m26160p() && z) {
                try {
                    prw prwVar = (prw) h8oVar.m26158l();
                    int iIntValue = h8oVar.f34712J.intValue();
                    Parcel parcelM31685a = prwVar.m31685a();
                    parcelM31685a.writeInt(iIntValue);
                    prwVar.m31686b(parcelM31685a, 7);
                } catch (RemoteException unused) {
                    Log.w("SignInClientImpl", "Remote service probably died when clearAccountFromSessionStore is called");
                }
            }
            h8oVar.m26152c();
            this.f42904o = null;
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m25654m(int i) {
        if (this.f42896g == i) {
            return true;
        }
        npw npwVar = this.f42890a.f118724o;
        npwVar.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        printWriter.append((CharSequence) "").append((CharSequence) "mContext=").println(npwVar.f64012f);
        printWriter.append((CharSequence) "").append((CharSequence) "mResuming=").print(npwVar.f64015i);
        printWriter.append((CharSequence) " mWorkQueue.size()=").print(npwVar.f64014h.size());
        printWriter.append((CharSequence) " mUnconsumedApiCalls.size()=").println(npwVar.f64029w.f45799a.size());
        oqw oqwVar = npwVar.f64010d;
        if (oqwVar != null) {
            oqwVar.mo26654d("", null, printWriter, null);
        }
        Log.w("GACConnecting", stringWriter.toString());
        Log.w("GACConnecting", "Unexpected callback in ".concat(toString()));
        int i2 = this.f42897h;
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 22);
        sb.append("mRemainingConnections=");
        sb.append(i2);
        Log.w("GACConnecting", sb.toString());
        String str = this.f42896g ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        String str2 = i != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        Log.e("GACConnecting", dm4.m18442o(new StringBuilder(str2.length() + str.length() + 70), "GoogleApiClient connecting is in step ", str, " but received callback for step ", str2), new Exception());
        m25652k(new ConnectionResult(8, null, null));
        return false;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m25655n() {
        ypw ypwVar = this.f42890a;
        int i = this.f42897h - 1;
        this.f42897h = i;
        if (i > 0) {
            return false;
        }
        if (i >= 0) {
            ConnectionResult connectionResult = this.f42894e;
            if (connectionResult == null) {
                return true;
            }
            ypwVar.f118723n = this.f42895f;
            m25652k(connectionResult);
            return false;
        }
        npw npwVar = ypwVar.f118724o;
        npwVar.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        printWriter.append((CharSequence) "").append((CharSequence) "mContext=").println(npwVar.f64012f);
        printWriter.append((CharSequence) "").append((CharSequence) "mResuming=").print(npwVar.f64015i);
        printWriter.append((CharSequence) " mWorkQueue.size()=").print(npwVar.f64014h.size());
        printWriter.append((CharSequence) " mUnconsumedApiCalls.size()=").println(npwVar.f64029w.f45799a.size());
        oqw oqwVar = npwVar.f64010d;
        if (oqwVar != null) {
            oqwVar.mo26654d("", null, printWriter, null);
        }
        Log.w("GACConnecting", stringWriter.toString());
        Log.wtf("GACConnecting", "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect.", new Exception());
        m25652k(new ConnectionResult(8, null, null));
        return false;
    }
}
