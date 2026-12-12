package p000;

import android.accounts.Account;
import android.content.AttributionSource;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.GetServiceRequest;
import com.google.android.gms.common.internal.zzj;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jc2 {

    /* JADX INFO: renamed from: D */
    public static final Feature[] f44506D = new Feature[0];

    /* JADX INFO: renamed from: A */
    public boolean f44507A;

    /* JADX INFO: renamed from: B */
    public volatile zzj f44508B;

    /* JADX INFO: renamed from: C */
    public final AtomicInteger f44509C;

    /* JADX INFO: renamed from: a */
    public int f44510a;

    /* JADX INFO: renamed from: b */
    public long f44511b;

    /* JADX INFO: renamed from: c */
    public long f44512c;

    /* JADX INFO: renamed from: d */
    public int f44513d;

    /* JADX INFO: renamed from: e */
    public long f44514e;

    /* JADX INFO: renamed from: f */
    public volatile String f44515f;

    /* JADX INFO: renamed from: g */
    public vy60 f44516g;

    /* JADX INFO: renamed from: h */
    public final Context f44517h;

    /* JADX INFO: renamed from: i */
    public final cr60 f44518i;

    /* JADX INFO: renamed from: j */
    public final wqa f44519j;

    /* JADX INFO: renamed from: k */
    public final epy f44520k;

    /* JADX INFO: renamed from: l */
    public final Object f44521l;

    /* JADX INFO: renamed from: m */
    public final Object f44522m;

    /* JADX INFO: renamed from: n */
    public y3x f44523n;

    /* JADX INFO: renamed from: o */
    public hc2 f44524o;

    /* JADX INFO: renamed from: p */
    public IInterface f44525p;

    /* JADX INFO: renamed from: q */
    public final ArrayList f44526q;

    /* JADX INFO: renamed from: r */
    public xd10 f44527r;

    /* JADX INFO: renamed from: s */
    public byte f44528s;

    /* JADX INFO: renamed from: t */
    public final fc2 f44529t;

    /* JADX INFO: renamed from: u */
    public final gc2 f44530u;

    /* JADX INFO: renamed from: v */
    public final short f44531v;

    /* JADX INFO: renamed from: w */
    public final String f44532w;

    /* JADX INFO: renamed from: x */
    public volatile String f44533x;

    /* JADX INFO: renamed from: y */
    public volatile sh1 f44534y;

    /* JADX INFO: renamed from: z */
    public ConnectionResult f44535z;

    public jc2(int i, fc2 fc2Var, gc2 gc2Var, Context context, Looper looper) {
        this(context, looper, cr60.m17349a(context), wqa.f95531b, i, fc2Var, gc2Var, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public jc2(Context context, Looper looper, cr60 cr60Var, wqa wqaVar, int i, fc2 fc2Var, gc2 gc2Var, String str) {
        this.f44515f = null;
        this.f44521l = new Object();
        this.f44522m = new Object();
        this.f44526q = new ArrayList();
        this.f44528s = (byte) 1;
        this.f44535z = null;
        this.f44507A = false;
        this.f44508B = null;
        this.f44509C = new AtomicInteger(0);
        this.f44517h = context;
        this.f44518i = cr60Var;
        this.f44519j = wqaVar;
        this.f44520k = new epy(this, looper);
        this.f44531v = i;
        this.f44529t = fc2Var;
        this.f44530u = gc2Var;
        this.f44532w = str;
        cr60Var.getClass();
    }

    /* JADX INFO: renamed from: a */
    public final void m26151a() {
        Context context = this.f44517h;
        int iM38496b = this.f44519j.m38496b(mo21377i(), context);
        if (iM38496b == 0) {
            ic2 ic2Var = new ic2();
            ic2Var.f37720a = this;
            this.f44524o = ic2Var;
            m26167x(2, null);
            return;
        }
        m26167x(1, null);
        ic2 ic2Var2 = new ic2();
        ic2Var2.f37720a = this;
        this.f44524o = ic2Var2;
        int i = this.f44509C.get();
        epy epyVar = this.f44520k;
        epyVar.sendMessage(epyVar.obtainMessage(3, i, iM38496b, null));
    }

    /* JADX INFO: renamed from: b */
    public IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof prw ? (prw) iInterfaceQueryLocalInterface : new prw(iBinder, "com.google.android.gms.signin.internal.ISignInService");
    }

    /* JADX INFO: renamed from: c */
    public void m26152c() {
        this.f44509C.incrementAndGet();
        ArrayList arrayList = this.f44526q;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    yuw yuwVar = (yuw) arrayList.get(i);
                    synchronized (yuwVar) {
                        yuwVar.f119220a = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f44522m) {
            this.f44523n = null;
        }
        m26167x(1, null);
    }

    /* JADX INFO: renamed from: d */
    public final void m26153d(String str) {
        this.f44515f = str;
        m26152c();
    }

    /* JADX INFO: renamed from: e */
    public Account mo26154e() {
        return null;
    }

    /* JADX INFO: renamed from: f */
    public Feature[] mo21376f() {
        return f44506D;
    }

    /* JADX INFO: renamed from: g */
    public Executor mo26155g() {
        return null;
    }

    /* JADX INFO: renamed from: h */
    public Bundle mo22027h() {
        return new Bundle();
    }

    /* JADX INFO: renamed from: i */
    public int mo21377i() {
        return wqa.f95530a;
    }

    /* JADX INFO: renamed from: j */
    public final void m26156j(cjb cjbVar, Set set) {
        AttributionSource attributionSource;
        Bundle bundleMo22027h = mo22027h();
        String attributionTag = (Build.VERSION.SDK_INT < 31 || this.f44534y == null || (attributionSource = this.f44534y.f82930a) == null || attributionSource.getAttributionTag() == null) ? this.f44533x : attributionSource.getAttributionTag();
        String str = attributionTag;
        short s = this.f44531v;
        int i = wqa.f95530a;
        Scope[] scopeArr = GetServiceRequest.f13700q;
        Bundle bundle = new Bundle();
        Feature[] featureArr = GetServiceRequest.f13701r;
        GetServiceRequest getServiceRequest = new GetServiceRequest(6, s, i, null, null, scopeArr, bundle, null, featureArr, featureArr, true, 0, false, str);
        getServiceRequest.f13705f = this.f44517h.getPackageName();
        getServiceRequest.f13708i = bundleMo22027h;
        if (set != null) {
            getServiceRequest.f13707h = (Scope[]) set.toArray(new Scope[0]);
        }
        if (mo22028u()) {
            Account accountMo26154e = mo26154e();
            if (accountMo26154e == null) {
                accountMo26154e = new Account("<<default account>>", "com.google");
            }
            getServiceRequest.f13709j = accountMo26154e;
            if (cjbVar != null) {
                getServiceRequest.f13706g = cjbVar.asBinder();
            }
        }
        getServiceRequest.f13710k = f44506D;
        getServiceRequest.f13711l = mo21376f();
        if (mo26165v()) {
            getServiceRequest.f13714o = true;
        }
        try {
            try {
                synchronized (this.f44522m) {
                    try {
                        y3x y3xVar = this.f44523n;
                        if (y3xVar != null) {
                            int i2 = this.f44509C.get();
                            hi00 hi00Var = new hi00("com.google.android.gms.common.internal.IGmsCallbacks");
                            hi00Var.f35293c = this;
                            hi00Var.f35294d = i2;
                            y3xVar.m39407a(hi00Var, getServiceRequest);
                        } else {
                            Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (RemoteException | RuntimeException e) {
                Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
                m26164t(8, null, null, this.f44509C.get());
            }
        } catch (DeadObjectException e2) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e2);
            int i3 = this.f44509C.get();
            epy epyVar = this.f44520k;
            epyVar.sendMessage(epyVar.obtainMessage(6, i3, 3));
        } catch (SecurityException e3) {
            throw e3;
        }
    }

    /* JADX INFO: renamed from: k */
    public Set mo26157k() {
        return Collections.EMPTY_SET;
    }

    /* JADX INFO: renamed from: l */
    public final IInterface m26158l() {
        IInterface iInterface;
        synchronized (this.f44521l) {
            try {
                if (this.f44528s == 5) {
                    throw new DeadObjectException();
                }
                if (!m26160p()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                iInterface = this.f44525p;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    /* JADX INFO: renamed from: m */
    public String mo21378m() {
        return "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService";
    }

    /* JADX INFO: renamed from: n */
    public String mo21379n() {
        return "com.google.android.gms.identitycredentials.service.START";
    }

    /* JADX INFO: renamed from: o */
    public boolean mo26159o() {
        return mo21377i() >= 211700000;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m26160p() {
        boolean z;
        synchronized (this.f44521l) {
            z = this.f44528s == 4;
        }
        return z;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m26161q() {
        boolean z;
        synchronized (this.f44521l) {
            byte b = this.f44528s;
            z = true;
            if (b != 2 && b != 3) {
                z = false;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: r */
    public void m26162r(ConnectionResult connectionResult) {
        this.f44513d = connectionResult.f13645d;
        this.f44514e = System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: s */
    public void mo26163s(int i) {
        this.f44510a = i;
        this.f44511b = System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: t */
    public void m26164t(int i, IBinder iBinder, Bundle bundle, int i2) {
        a920 a920Var = new a920(this, i, iBinder, bundle, i2);
        epy epyVar = this.f44520k;
        epyVar.sendMessage(epyVar.obtainMessage(1, i2, -1, a920Var));
    }

    /* JADX INFO: renamed from: u */
    public boolean mo22028u() {
        return false;
    }

    /* JADX INFO: renamed from: v */
    public boolean mo26165v() {
        return this instanceof otw;
    }

    /* JADX INFO: renamed from: w */
    public final String m26166w() {
        String str = this.f44532w;
        return str == null ? this.f44517h.getClass().getName() : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: x */
    public final void m26167x(int i, IInterface iInterface) {
        vy60 vy60Var;
        synchronized (this.f44521l) {
            try {
                this.f44528s = i;
                this.f44525p = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    xd10 xd10Var = this.f44527r;
                    if (xd10Var != null) {
                        cr60 cr60Var = this.f44518i;
                        String str = this.f44516g.f93265a;
                        m26166w();
                        cr60Var.m17352d(new k160(str, this.f44516g.f93266b), xd10Var);
                        this.f44527r = null;
                    }
                } else if (i == 2 || i == 3) {
                    xd10 xd10Var2 = this.f44527r;
                    if (xd10Var2 != null && (vy60Var = this.f44516g) != null) {
                        String str2 = vy60Var.f93265a;
                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 92);
                        sb.append("Calling connect() while still connected, missing disconnect() for ");
                        sb.append(str2);
                        sb.append(" on com.google.android.gms");
                        Log.e("GmsClient", sb.toString());
                        cr60 cr60Var2 = this.f44518i;
                        String str3 = this.f44516g.f93265a;
                        m26166w();
                        boolean z = this.f44516g.f93266b;
                        cr60Var2.getClass();
                        cr60Var2.m17352d(new k160(str3, z), xd10Var2);
                        this.f44509C.incrementAndGet();
                    }
                    int i2 = this.f44509C.get();
                    xd10 xd10Var3 = new xd10();
                    xd10Var3.f97648d = this;
                    xd10Var3.f97647c = i2;
                    this.f44527r = xd10Var3;
                    String strMo21379n = mo21379n();
                    boolean zMo26159o = mo26159o();
                    vy60 vy60Var2 = new vy60();
                    vy60Var2.f93265a = strMo21379n;
                    vy60Var2.f93266b = zMo26159o;
                    this.f44516g = vy60Var2;
                    if (zMo26159o && mo21377i() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.f44516g.f93265a)));
                    }
                    cr60 cr60Var3 = this.f44518i;
                    String str4 = this.f44516g.f93265a;
                    ConnectionResult connectionResultM17351c = cr60Var3.m17351c(new k160(str4, this.f44516g.f93266b), xd10Var3, m26166w(), mo26155g());
                    if (!connectionResultM17351c.m8878d()) {
                        String str5 = this.f44516g.f93265a;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 56);
                        sb2.append("unable to connect to service: ");
                        sb2.append(str5);
                        sb2.append(" on com.google.android.gms");
                        Log.w("GmsClient", sb2.toString());
                        int i3 = connectionResultM17351c.f13645d;
                        if (i3 == -1) {
                            i3 = 16;
                        }
                        if (connectionResultM17351c.f13646e != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", connectionResultM17351c.f13646e);
                        }
                        int i4 = this.f44509C.get();
                        i330 i330Var = new i330(this, i3, bundle, i4);
                        epy epyVar = this.f44520k;
                        epyVar.sendMessage(epyVar.obtainMessage(7, i4, -1, i330Var));
                    }
                } else if (i == 4) {
                    this.f44512c = System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public final boolean m26168y(int i, int i2, IInterface iInterface) {
        synchronized (this.f44521l) {
            try {
                if (this.f44528s != i) {
                    return false;
                }
                m26167x(i2, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
