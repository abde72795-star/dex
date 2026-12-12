package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import com.google.android.gms.common.internal.ConnectionThrottlingConfig;
import com.google.android.gms.common.internal.zzj;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fqw implements yqa, zqa {

    /* JADX INFO: renamed from: c */
    public LinkedList f30251c;

    /* JADX INFO: renamed from: d */
    public wpa f30252d;

    /* JADX INFO: renamed from: e */
    public dt0 f30253e;

    /* JADX INFO: renamed from: f */
    public sow f30254f;

    /* JADX INFO: renamed from: g */
    public HashSet f30255g;

    /* JADX INFO: renamed from: h */
    public HashMap f30256h;

    /* JADX INFO: renamed from: i */
    public int f30257i;

    /* JADX INFO: renamed from: j */
    public grw f30258j;

    /* JADX INFO: renamed from: k */
    public boolean f30259k;

    /* JADX INFO: renamed from: l */
    public ArrayList f30260l;

    /* JADX INFO: renamed from: m */
    public ConnectionResult f30261m;

    /* JADX INFO: renamed from: n */
    public int f30262n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ bra f30263o;

    @Override // p000.zqa
    /* JADX INFO: renamed from: a */
    public final void mo8936a(ConnectionResult connectionResult) {
        m20697m(connectionResult, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m20686b(Bundle bundle) {
        byte[] byteArray;
        wpa wpaVar = this.f30252d;
        this.f30261m = null;
        m20694j(ConnectionResult.f13643h);
        if (this.f30259k) {
            xsw xswVar = this.f30263o.f7251q;
            dt0 dt0Var = this.f30253e;
            xswVar.removeMessages(11, dt0Var);
            xswVar.removeMessages(9, dt0Var);
            this.f30259k = false;
        }
        if (bundle != null && bundle.containsKey("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG") && (byteArray = bundle.getByteArray("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG")) != null) {
            Parcelable.Creator<ConnectionThrottlingConfig> creator = ConnectionThrottlingConfig.CREATOR;
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.unmarshall(byteArray, 0, byteArray.length);
            parcelObtain.setDataPosition(0);
            creator.createFromParcel(parcelObtain);
            parcelObtain.recycle();
        }
        Iterator it = this.f30256h.values().iterator();
        while (it.hasNext()) {
            brw brwVar = ((arw) it.next()).f4640a;
            if (m20695k(brwVar.f7297b) != null) {
                it.remove();
            } else {
                try {
                    brwVar.f7300e.f120788a.accept(wpaVar, new TaskCompletionSource());
                } catch (DeadObjectException unused) {
                    onConnectionSuspended(3);
                    wpaVar.m26153d("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException | RuntimeException e) {
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                }
            }
        }
        m20689e();
        m20693i();
    }

    /* JADX INFO: renamed from: c */
    public final void m20687c(int i) {
        this.f30261m = null;
        this.f30259k = true;
        wpa wpaVar = this.f30252d;
        String str = wpaVar.f44515f;
        sow sowVar = this.f30254f;
        sowVar.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (str != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(str);
        }
        sowVar.m35428a(true, new Status(20, sb.toString(), null, null));
        "Connection suspended: ".concat(String.valueOf(wpaVar.f44515f));
        dt0 dt0Var = this.f30253e;
        bra braVar = this.f30263o;
        xsw xswVar = braVar.f7251q;
        xswVar.sendMessageDelayed(Message.obtain(xswVar, 9, dt0Var), 5000L);
        xsw xswVar2 = braVar.f7251q;
        xswVar2.sendMessageDelayed(Message.obtain(xswVar2, 11, dt0Var), UnityAdsConstants.Timeout.INIT_TIMEOUT_MS);
        SparseIntArray sparseIntArray = braVar.f7243i.f24948a;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.f30256h.values().iterator();
        while (it.hasNext()) {
            ((arw) it.next()).getClass();
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m20688d(ConnectionResult connectionResult) {
        synchronized (bra.f7235u) {
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final void m20689e() {
        LinkedList linkedList = this.f30251c;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            sqw sqwVar = (sqw) arrayList.get(i);
            if (!this.f30252d.m26160p()) {
                return;
            }
            if (m20690f(sqwVar)) {
                linkedList.remove(sqwVar);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m20690f(sqw sqwVar) {
        if (!(sqwVar instanceof sqw)) {
            sow sowVar = this.f30254f;
            wpa wpaVar = this.f30252d;
            sqwVar.mo34746f(sowVar, wpaVar.mo22028u());
            try {
                sqwVar.mo30906g(this);
                return true;
            } catch (DeadObjectException unused) {
                onConnectionSuspended(1);
                wpaVar.m26153d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        Feature featureM20695k = m20695k(sqwVar.mo34112a(this));
        if (featureM20695k == null) {
            sow sowVar2 = this.f30254f;
            wpa wpaVar2 = this.f30252d;
            sqwVar.mo34746f(sowVar2, wpaVar2.mo22028u());
            try {
                sqwVar.mo30906g(this);
                return true;
            } catch (DeadObjectException unused2) {
                onConnectionSuspended(1);
                wpaVar2.m26153d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        String name = this.f30252d.getClass().getName();
        String str = featureM20695k.f13649c;
        long jM8879c = featureM20695k.m8879c();
        int length = name.length();
        StringBuilder sb = new StringBuilder(length + 53 + String.valueOf(str).length() + 2 + String.valueOf(jM8879c).length() + 2);
        dm4.m18424A(sb, name, " could not execute call because it requires feature (", str, ", ");
        sb.append(jM8879c);
        sb.append(").");
        Log.w("GoogleApiManager", sb.toString());
        bra braVar = this.f30263o;
        if (!braVar.f7252r || !sqwVar.mo34113b(this)) {
            tlc.f86552a.getClass();
            sqwVar.mo30905e(new UnsupportedApiCallException(featureM20695k));
            return true;
        }
        int iMo34114c = sqwVar.mo34114c(this);
        dt0 dt0Var = this.f30253e;
        gqw gqwVar = new gqw();
        gqwVar.f33268a = dt0Var;
        gqwVar.f33269b = featureM20695k;
        ArrayList arrayList = this.f30260l;
        int iIndexOf = arrayList.indexOf(gqwVar);
        if (iIndexOf >= 0) {
            gqw gqwVar2 = (gqw) arrayList.get(iIndexOf);
            braVar.f7251q.removeMessages(15, gqwVar2);
            braVar.f7251q.sendMessageDelayed(Message.obtain(braVar.f7251q, 15, gqwVar2), 5000L);
            return false;
        }
        arrayList.add(gqwVar);
        braVar.f7251q.sendMessageDelayed(Message.obtain(braVar.f7251q, 15, gqwVar), 5000L);
        braVar.f7251q.sendMessageDelayed(Message.obtain(braVar.f7251q, 16, gqwVar), UnityAdsConstants.Timeout.INIT_TIMEOUT_MS);
        ConnectionResult connectionResult = new ConnectionResult(1, 2, null, null, Integer.valueOf(iMo34114c));
        if (m20688d(connectionResult)) {
            String str2 = featureM20695k.f13649c;
            long jM8879c2 = featureM20695k.m8879c();
            StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 61 + String.valueOf(jM8879c2).length());
            AbstractC8043d2.m17818y(sb2, "A dialog should be displayed for missing feature: ", str2, ", version: ");
            sb2.append(jM8879c2);
            Log.w("GoogleApiManager", sb2.toString());
            return false;
        }
        if (!braVar.m3144f(connectionResult, this.f30257i)) {
            return false;
        }
        String str3 = featureM20695k.f13649c;
        long jM8879c3 = featureM20695k.m8879c();
        StringBuilder sb3 = new StringBuilder(String.valueOf(str3).length() + 55 + String.valueOf(jM8879c3).length());
        AbstractC8043d2.m17818y(sb3, "Notification displayed for missing feature: ", str3, ", version: ");
        sb3.append(jM8879c3);
        Log.w("GoogleApiManager", sb3.toString());
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m20691g(Status status, Exception exc, boolean z) {
        if ((status == null) == (exc == null)) {
            khv.m27192x("Status XOR exception should be null");
            return;
        }
        Iterator it = this.f30251c.iterator();
        while (it.hasNext()) {
            sqw sqwVar = (sqw) it.next();
            if (!z || sqwVar.f83712a == 2) {
                if (status != null) {
                    sqwVar.mo30904d(status);
                } else {
                    sqwVar.mo30905e(exc);
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m20692h(Status status) {
        m20691g(status, null, false);
    }

    /* JADX INFO: renamed from: i */
    public final void m20693i() {
        dt0 dt0Var = this.f30253e;
        bra braVar = this.f30263o;
        xsw xswVar = braVar.f7251q;
        xswVar.removeMessages(12, dt0Var);
        xswVar.sendMessageDelayed(xswVar.obtainMessage(12, dt0Var), braVar.f7237c);
    }

    /* JADX INFO: renamed from: j */
    public final void m20694j(ConnectionResult connectionResult) {
        HashSet hashSet = this.f30255g;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        if (it.next() != null) {
            guv.m21682y();
            return;
        }
        if (Objects.equals(connectionResult, ConnectionResult.f13643h)) {
            wpa wpaVar = this.f30252d;
            if (!wpaVar.m26160p() || wpaVar.f44516g == null) {
                guv.m21679v("Failed to connect when checking package");
                return;
            }
        }
        throw null;
    }

    /* JADX INFO: renamed from: k */
    public final Feature m20695k(Feature[] featureArr) {
        if (featureArr != null && featureArr.length != 0) {
            zzj zzjVar = this.f30252d.f44508B;
            Feature[] featureArr2 = zzjVar == null ? null : zzjVar.f13748d;
            if (featureArr2 == null) {
                featureArr2 = new Feature[0];
            }
            xa1 xa1Var = new xa1(featureArr2.length);
            for (Feature feature : featureArr2) {
                xa1Var.put(feature.f13649c, Long.valueOf(feature.m8879c()));
            }
            for (Feature feature2 : featureArr) {
                Long l = (Long) xa1Var.get(feature2.f13649c);
                if (l == null || l.longValue() < feature2.m8879c()) {
                    return feature2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public final void m20696l(ConnectionResult connectionResult) {
        wpa wpaVar = this.f30252d;
        String name = wpaVar.getClass().getName();
        String strValueOf = String.valueOf(connectionResult);
        wpa wpaVar2 = wpaVar;
        wpaVar2.m26153d(dm4.m18442o(new StringBuilder(name.length() + 25 + strValueOf.length()), "onSignInFailed for ", name, " with ", strValueOf));
        m20697m(connectionResult, null);
    }

    /* JADX INFO: renamed from: m */
    public final void m20697m(ConnectionResult connectionResult, RuntimeException runtimeException) {
        h8o h8oVar;
        bra braVar = this.f30263o;
        grw grwVar = this.f30258j;
        if (grwVar != null && (h8oVar = grwVar.f33369h) != null) {
            h8oVar.m26152c();
        }
        this.f30261m = null;
        SparseIntArray sparseIntArray = braVar.f7243i.f24948a;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        m20694j(connectionResult);
        if ((this.f30252d instanceof ntw) && connectionResult.f13645d != 24) {
            braVar.f7238d = true;
            xsw xswVar = braVar.f7251q;
            xswVar.sendMessageDelayed(xswVar.obtainMessage(19), 300000L);
        }
        int i = connectionResult.f13645d;
        if (i == 4) {
            m20692h(bra.f7234t);
            return;
        }
        if (i == 25) {
            m20692h(bra.m3139c(this.f30253e, connectionResult));
            return;
        }
        LinkedList linkedList = this.f30251c;
        if (linkedList.isEmpty()) {
            this.f30261m = connectionResult;
            return;
        }
        if (runtimeException != null) {
            m20691g(null, runtimeException, false);
            return;
        }
        boolean z = braVar.f7252r;
        dt0 dt0Var = this.f30253e;
        if (!z) {
            m20692h(bra.m3139c(dt0Var, connectionResult));
            return;
        }
        m20691g(bra.m3139c(dt0Var, connectionResult), null, true);
        if (linkedList.isEmpty() || m20688d(connectionResult) || braVar.m3144f(connectionResult, this.f30257i)) {
            return;
        }
        if (connectionResult.f13645d == 18) {
            this.f30259k = true;
        }
        if (!this.f30259k) {
            m20692h(bra.m3139c(dt0Var, connectionResult));
        } else {
            xsw xswVar2 = braVar.f7251q;
            xswVar2.sendMessageDelayed(Message.obtain(xswVar2, 9, dt0Var), 5000L);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m20698n(sqw sqwVar) {
        LinkedList linkedList = this.f30251c;
        if (this.f30252d.m26160p()) {
            if (m20690f(sqwVar)) {
                m20693i();
                return;
            } else {
                linkedList.add(sqwVar);
                return;
            }
        }
        linkedList.add(sqwVar);
        ConnectionResult connectionResult = this.f30261m;
        if (connectionResult == null || !connectionResult.m8877c()) {
            m20700p();
        } else {
            m20697m(this.f30261m, null);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m20699o() {
        bra braVar = this.f30263o;
        Status status = bra.f7233s;
        m20692h(status);
        this.f30254f.m35428a(false, status);
        for (p2e p2eVar : (p2e[]) this.f30256h.keySet().toArray(new p2e[0])) {
            m20698n(new urw(p2eVar, new TaskCompletionSource()));
        }
        m20694j(new ConnectionResult(4, null, null));
        if (this.f30252d.m26160p()) {
            eqw eqwVar = new eqw();
            eqwVar.f27566a = this;
            dqw dqwVar = new dqw();
            dqwVar.f24688c = eqwVar;
            braVar.f7251q.post(dqwVar);
        }
    }

    @Override // p000.yqa
    public final void onConnected(Bundle bundle) {
        xsw xswVar = this.f30263o.f7251q;
        if (Looper.myLooper() == xswVar.getLooper()) {
            m20686b(bundle);
            return;
        }
        bqw bqwVar = new bqw();
        bqwVar.f7199c = bundle;
        bqwVar.f7200d = this;
        xswVar.post(bqwVar);
    }

    @Override // p000.yqa
    public final void onConnectionSuspended(int i) {
        xsw xswVar = this.f30263o.f7251q;
        if (Looper.myLooper() == xswVar.getLooper()) {
            m20687c(i);
            return;
        }
        cqw cqwVar = new cqw();
        cqwVar.f21911c = i;
        cqwVar.f21912d = this;
        xswVar.post(cqwVar);
    }

    /* JADX INFO: renamed from: p */
    public final void m20700p() {
        bra braVar = this.f30263o;
        wpa wpaVar = this.f30252d;
        if (wpaVar.m26160p()) {
            return;
        }
        wpa wpaVar2 = wpaVar;
        if (wpaVar2.m26161q()) {
            return;
        }
        try {
            int iM18679a = braVar.f7243i.m18679a(braVar.f7241g, wpaVar);
            if (iM18679a != 0) {
                ConnectionResult connectionResult = new ConnectionResult(iM18679a, null, null);
                String name = wpaVar.getClass().getName();
                String string = connectionResult.toString();
                StringBuilder sb = new StringBuilder(name.length() + 35 + string.length());
                sb.append("The service for ");
                sb.append(name);
                sb.append(" is not available: ");
                sb.append(string);
                Log.w("GoogleApiManager", sb.toString());
                m20697m(connectionResult, null);
                return;
            }
            dt0 dt0Var = this.f30253e;
            iqw iqwVar = new iqw();
            iqwVar.f42978f = braVar;
            iqwVar.f42975c = null;
            iqwVar.f42976d = null;
            iqwVar.f42977e = false;
            iqwVar.f42973a = wpaVar;
            iqwVar.f42974b = dt0Var;
            if (wpaVar.mo22028u()) {
                grw grwVar = this.f30258j;
                h8o h8oVar = grwVar.f33369h;
                if (h8oVar != null) {
                    h8oVar.m26152c();
                }
                qo4 qo4Var = grwVar.f33368g;
                qo4Var.f75577g = Integer.valueOf(System.identityHashCode(grwVar));
                pow powVar = grwVar.f33366e;
                Context context = grwVar.f33364c;
                xsw xswVar = grwVar.f33365d;
                grwVar.f33369h = (h8o) powVar.mo19678a(context, xswVar.getLooper(), qo4Var, qo4Var.f75576f, grwVar, grwVar);
                grwVar.f33370i = iqwVar;
                Set set = grwVar.f33367f;
                if (set == null || set.isEmpty()) {
                    erw erwVar = new erw();
                    erwVar.f27660c = grwVar;
                    xswVar.post(erwVar);
                } else {
                    h8o h8oVar2 = grwVar.f33369h;
                    h8oVar2.getClass();
                    ic2 ic2Var = new ic2();
                    ic2Var.f37720a = h8oVar2;
                    h8oVar2.f44524o = ic2Var;
                    h8oVar2.m26167x(2, null);
                }
            }
            try {
                wpaVar2.f44524o = iqwVar;
                wpaVar2.m26167x(2, null);
            } catch (SecurityException e) {
                m20697m(new ConnectionResult(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            m20697m(new ConnectionResult(10, null, null), e2);
        }
    }
}
