package p000;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzoh;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzr;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.ads.metadata.MediationMetaData;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DebugKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bl50 extends s330 {

    /* JADX INFO: renamed from: c */
    public kh50 f6753c;

    /* JADX INFO: renamed from: d */
    public t760 f6754d;

    /* JADX INFO: renamed from: e */
    public CopyOnWriteArraySet f6755e;

    /* JADX INFO: renamed from: f */
    public boolean f6756f;

    /* JADX INFO: renamed from: g */
    public AtomicReference f6757g;

    /* JADX INFO: renamed from: h */
    public Object f6758h;

    /* JADX INFO: renamed from: i */
    public boolean f6759i;

    /* JADX INFO: renamed from: j */
    public int f6760j;

    /* JADX INFO: renamed from: k */
    public ra50 f6761k;

    /* JADX INFO: renamed from: l */
    public ba50 f6762l;

    /* JADX INFO: renamed from: m */
    public PriorityQueue f6763m;

    /* JADX INFO: renamed from: n */
    public k850 f6764n;

    /* JADX INFO: renamed from: o */
    public AtomicLong f6765o;

    /* JADX INFO: renamed from: p */
    public long f6766p;

    /* JADX INFO: renamed from: q */
    public p570 f6767q;

    /* JADX INFO: renamed from: r */
    public boolean f6768r;

    /* JADX INFO: renamed from: s */
    public pd50 f6769s;

    /* JADX INFO: renamed from: t */
    public vj50 f6770t;

    /* JADX INFO: renamed from: u */
    public pc50 f6771u;

    /* JADX INFO: renamed from: v */
    public ze50 f6772v;

    /* JADX INFO: renamed from: A */
    public final void m2991A(qqy qqyVar, boolean z) {
        dg50 dg50Var = new dg50();
        dg50Var.f23862c = qqyVar;
        dg50Var.f23863d = this;
        if (z) {
            mo17995f();
            dg50Var.run();
        } else {
            em40 em40Var = this.f23349a.f72938g;
            pq40.m33333l(em40Var);
            em40Var.m19521o(dg50Var);
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m2992B(k850 k850Var, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        m35086g();
        int i = k850Var.f47275b;
        if (i != -10) {
            w750 w750Var = (w750) k850Var.f47274a.get(f850.AD_STORAGE);
            if (w750Var == null) {
                w750Var = w750.UNINITIALIZED;
            }
            w750 w750Var2 = w750.UNINITIALIZED;
            if (w750Var == w750Var2) {
                w750 w750Var3 = (w750) k850Var.f47274a.get(f850.ANALYTICS_STORAGE);
                if (w750Var3 == null) {
                    w750Var3 = w750Var2;
                }
                if (w750Var3 == w750Var2) {
                    xo30 xo30Var = this.f23349a.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98437k.m27315a("Ignoring empty consent settings");
                    return;
                }
            }
        }
        synchronized (this.f6758h) {
            try {
                z2 = false;
                if (k850.m26999l(i, this.f6764n.f47275b)) {
                    k850 k850Var2 = this.f6764n;
                    EnumMap enumMap = k850Var.f47274a;
                    f850[] f850VarArr = (f850[]) enumMap.keySet().toArray(new f850[0]);
                    int length = f850VarArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z3 = false;
                            break;
                        }
                        f850 f850Var = f850VarArr[i2];
                        w750 w750Var4 = (w750) enumMap.get(f850Var);
                        w750 w750Var5 = (w750) k850Var2.f47274a.get(f850Var);
                        w750 w750Var6 = w750.DENIED;
                        if (w750Var4 == w750Var6 && w750Var5 != w750Var6) {
                            z3 = true;
                            break;
                        }
                        i2++;
                    }
                    f850 f850Var2 = f850.ANALYTICS_STORAGE;
                    if (k850Var.m27002i(f850Var2) && !this.f6764n.m27002i(f850Var2)) {
                        z2 = true;
                    }
                    k850Var = k850Var.m27004k(this.f6764n);
                    this.f6764n = k850Var;
                    z4 = z2;
                    z2 = true;
                } else {
                    z3 = false;
                    z4 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z2) {
            xo30 xo30Var2 = this.f23349a.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98438l.m27316b(k850Var, "Ignoring lower-priority consent settings, proposed settings");
            return;
        }
        long andIncrement = this.f6765o.getAndIncrement();
        if (z3) {
            this.f6757g.set(null);
            kg50 kg50Var = new kg50();
            kg50Var.f47664c = k850Var;
            kg50Var.f47665d = andIncrement;
            kg50Var.f47666e = z4;
            kg50Var.f47667f = this;
            if (z) {
                mo17995f();
                kg50Var.run();
                return;
            } else {
                em40 em40Var = this.f23349a.f72938g;
                pq40.m33333l(em40Var);
                em40Var.m21975h();
                em40Var.m19524r(new hk40(em40Var, kg50Var, true, "Task exception on worker thread"));
                return;
            }
        }
        rg50 rg50Var = new rg50();
        rg50Var.f77872c = k850Var;
        rg50Var.f77873d = andIncrement;
        rg50Var.f77874e = z4;
        rg50Var.f77875f = this;
        if (z) {
            mo17995f();
            rg50Var.run();
        } else if (i != 30 && i != -10) {
            em40 em40Var2 = this.f23349a.f72938g;
            pq40.m33333l(em40Var2);
            em40Var2.m19521o(rg50Var);
        } else {
            em40 em40Var3 = this.f23349a.f72938g;
            pq40.m33333l(em40Var3);
            em40Var3.m21975h();
            em40Var3.m19524r(new hk40(em40Var3, rg50Var, true, "Task exception on worker thread"));
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m2993C() {
        tnx.m36069a();
        pq40 pq40Var = this.f23349a;
        fvx fvxVar = pq40Var.f72935d;
        em40 em40Var = pq40Var.f72938g;
        xo30 xo30Var = pq40Var.f72937f;
        if (fvxVar.m20867q(null, i130.f36916P0)) {
            pq40.m33333l(em40Var);
            if (em40Var.m19518l()) {
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27315a("Cannot get trigger URIs from analytics worker thread");
                return;
            }
            if (x9x.m38894a()) {
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27315a("Cannot get trigger URIs from main thread");
                return;
            }
            m35086g();
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27315a("Getting trigger URIs (FE)");
            AtomicReference atomicReference = new AtomicReference();
            pq40.m33333l(em40Var);
            xi50 xi50Var = new xi50();
            xi50Var.f97894c = this;
            xi50Var.f97895d = atomicReference;
            em40Var.m19522p(atomicReference, PicturesAway.HOLD_MS, "get trigger URIs", xi50Var);
            List list = (List) atomicReference.get();
            if (list == null) {
                pq40.m33333l(xo30Var);
                xo30Var.f98434h.m27315a("Timed out waiting for get trigger URIs");
                return;
            }
            pq40.m33333l(em40Var);
            dj50 dj50Var = new dj50();
            dj50Var.f24058c = this;
            dj50Var.f24059d = list;
            em40Var.m19521o(dj50Var);
        }
    }

    /* JADX INFO: renamed from: D */
    public final PriorityQueue m2994D() {
        PriorityQueue priorityQueue = this.f6763m;
        if (priorityQueue != null) {
            return priorityQueue;
        }
        PriorityQueue priorityQueue2 = new PriorityQueue(Comparator.comparing(kj50.f47829a, qj50.f75149c));
        this.f6763m = priorityQueue2;
        return priorityQueue2;
    }

    /* JADX INFO: renamed from: E */
    public final void m2995E() {
        zzoh zzohVar;
        mo17995f();
        if (m2994D().isEmpty() || this.f6759i || (zzohVar = (zzoh) m2994D().poll()) == null) {
            return;
        }
        pq40 pq40Var = this.f23349a;
        gb60 gb60Var = pq40Var.f72940i;
        pq40.m33331j(gb60Var);
        a5f a5fVarM236a = gb60Var.f32109f;
        if (a5fVarM236a == null) {
            a5fVarM236a = a5f.m236a(gb60Var.f23349a.f72932a);
            gb60Var.f32109f = a5fVarM236a;
        }
        if (a5fVarM236a != null) {
            this.f6759i = true;
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            kn30 kn30Var = xo30Var.f98440n;
            String str = zzohVar.f14227c;
            kn30Var.m27316b(str, "Registering trigger URI");
            jq3 jq3VarM34780a = ru5.m34780a(BuildersKt__Builders_commonKt.async$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getDefault()), null, null, new z4f(a5fVarM236a, Uri.parse(str), null), 3, null));
            ga50 ga50Var = new ga50();
            ga50Var.f31995c = this;
            la50 la50Var = new la50();
            la50Var.f57029a = zzohVar;
            la50Var.f57030b = this;
            kda.m27092a(jq3VarM34780a, la50Var, ga50Var);
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m2996F(k850 k850Var) {
        mo17995f();
        boolean z = (k850Var.m27002i(f850.ANALYTICS_STORAGE) && k850Var.m27002i(f850.AD_STORAGE)) || this.f23349a.m33339n().m37026o();
        pq40 pq40Var = this.f23349a;
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        em40Var.mo17995f();
        if (z != pq40Var.f72957z) {
            em40 em40Var2 = pq40Var.f72938g;
            pq40.m33333l(em40Var2);
            em40Var2.mo17995f();
            pq40Var.f72957z = z;
            d340 d340Var = this.f23349a.f72936e;
            pq40.m33331j(d340Var);
            d340Var.mo17995f();
            Boolean boolValueOf = d340Var.m17842j().contains("measurement_enabled_from_api") ? Boolean.valueOf(d340Var.m17842j().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || boolValueOf == null || boolValueOf.booleanValue()) {
                m3011w(Boolean.valueOf(z), false);
            }
        }
    }

    @Override // p000.s330
    /* JADX INFO: renamed from: i */
    public final boolean mo2997i() {
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final void m2998j(String str, String str2, Bundle bundle) {
        long jElapsedRealtime;
        pq40 pq40Var = this.f23349a;
        pq40Var.f72942k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (pq40Var.f72935d.m20867q(null, i130.f36951e1)) {
            pq40Var.f72942k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jElapsedRealtime = 0;
        }
        m2999k(str, str2, bundle, true, true, jCurrentTimeMillis, jElapsedRealtime);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        if (r2 > 500) goto L27;
     */
    /* JADX INFO: renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2999k(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        if (!Objects.equals(str2, "screen_view")) {
            boolean z3 = !z2 || this.f6754d == null || gb60.m21213I(str2);
            String str3 = str == null ? "app" : str;
            long j3 = true == this.f23349a.f72935d.m20867q(null, i130.f36951e1) ? j2 : 0L;
            Bundle bundle3 = new Bundle(bundle2);
            for (String str4 : bundle3.keySet()) {
                Object obj = bundle3.get(str4);
                if (obj instanceof Bundle) {
                    bundle3.putBundle(str4, new Bundle((Bundle) obj));
                } else if (obj instanceof Parcelable[]) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    for (int i = 0; i < parcelableArr.length; i++) {
                        Parcelable parcelable = parcelableArr[i];
                        if (parcelable instanceof Bundle) {
                            parcelableArr[i] = new Bundle((Bundle) parcelable);
                        }
                    }
                } else if (obj instanceof List) {
                    List list = (List) obj;
                    for (int i2 = 0; i2 < list.size(); i2++) {
                        Object obj2 = list.get(i2);
                        if (obj2 instanceof Bundle) {
                            list.set(i2, new Bundle((Bundle) obj2));
                        }
                    }
                }
            }
            em40 em40Var = this.f23349a.f72938g;
            pq40.m33333l(em40Var);
            tc50 tc50Var = new tc50();
            tc50Var.f85856c = str3;
            tc50Var.f85857d = str2;
            tc50Var.f85858e = j;
            tc50Var.f85859f = j3;
            tc50Var.f85860g = bundle3;
            tc50Var.f85861h = z2;
            tc50Var.f85862i = z3;
            tc50Var.f85863j = z;
            tc50Var.f85864k = this;
            em40Var.m19521o(tc50Var);
            return;
        }
        pq40 pq40Var = this.f23349a;
        fq50 fq50Var = pq40Var.f72943l;
        pq40.m33332k(fq50Var);
        long j4 = true != pq40Var.f72935d.m20867q(null, i130.f36951e1) ? 0L : j2;
        synchronized (fq50Var.f30209l) {
            try {
                if (!fq50Var.f30208k) {
                    xo30 xo30Var = fq50Var.f23349a.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98437k.m27315a("Cannot log screen view event when the app is in the background.");
                    return;
                }
                String string = bundle2.getString("screen_name");
                if (string != null) {
                    if (string.length() > 0) {
                        int length = string.length();
                        fq50Var.f23349a.f72935d.getClass();
                    }
                    xo30 xo30Var2 = fq50Var.f23349a.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98437k.m27316b(Integer.valueOf(string.length()), "Invalid screen name length for screen view. Length");
                    return;
                }
                String string2 = bundle2.getString("screen_class");
                if (string2 != null) {
                    if (string2.length() > 0) {
                        int length2 = string2.length();
                        fq50Var.f23349a.f72935d.getClass();
                        if (length2 > 500) {
                        }
                    }
                    xo30 xo30Var3 = fq50Var.f23349a.f72937f;
                    pq40.m33333l(xo30Var3);
                    xo30Var3.f98437k.m27316b(Integer.valueOf(string2.length()), "Invalid screen class length for screen view. Length");
                    return;
                }
                zzdd zzddVar = fq50Var.f30204g;
                string2 = zzddVar != null ? fq50Var.m20667k(zzddVar.f14036d) : "Activity";
                String str5 = string2;
                pn50 pn50Var = fq50Var.f30200c;
                if (fq50Var.f30205h && pn50Var != null) {
                    fq50Var.f30205h = false;
                    boolean zEquals = Objects.equals(pn50Var.f72672b, str5);
                    boolean zEquals2 = Objects.equals(pn50Var.f72671a, string);
                    if (zEquals && zEquals2) {
                        xo30 xo30Var4 = fq50Var.f23349a.f72937f;
                        pq40.m33333l(xo30Var4);
                        xo30Var4.f98437k.m27315a("Ignoring call to log screen view event with duplicate parameters.");
                        return;
                    }
                }
                pq40 pq40Var2 = fq50Var.f23349a;
                xo30 xo30Var5 = pq40Var2.f72937f;
                pq40.m33333l(xo30Var5);
                xo30Var5.f98440n.m27317c("Logging screen view with name, class", string == null ? AbstractJsonLexerKt.NULL : string, str5);
                pn50 pn50Var2 = fq50Var.f30200c == null ? fq50Var.f30201d : fq50Var.f30200c;
                gb60 gb60Var = pq40Var2.f72940i;
                pq40.m33331j(gb60Var);
                pn50 pn50Var3 = new pn50(string, str5, gb60Var.m21244d0(), true, j, j4);
                fq50Var.f30200c = pn50Var3;
                fq50Var.f30201d = pn50Var2;
                fq50Var.f30206i = pn50Var3;
                pq40Var2.f72942k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                em40 em40Var2 = pq40Var2.f72938g;
                pq40.m33333l(em40Var2);
                wn50 wn50Var = new wn50();
                wn50Var.f95187c = bundle2;
                wn50Var.f95188d = pn50Var3;
                wn50Var.f95189e = pn50Var2;
                wn50Var.f95190f = jElapsedRealtime;
                wn50Var.f95191g = fq50Var;
                em40Var2.m19521o(wn50Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x026b  */
    /* JADX WARN: Code duplicated, block: B:102:0x0270  */
    /* JADX WARN: Code duplicated, block: B:105:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:107:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:110:0x031b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0336  */
    /* JADX WARN: Code duplicated, block: B:115:0x0355  */
    /* JADX WARN: Code duplicated, block: B:117:0x0367  */
    /* JADX WARN: Code duplicated, block: B:120:0x0372  */
    /* JADX WARN: Code duplicated, block: B:121:0x0375  */
    /* JADX WARN: Code duplicated, block: B:125:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:126:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:128:0x03da  */
    /* JADX WARN: Code duplicated, block: B:137:0x0417  */
    /* JADX WARN: Code duplicated, block: B:139:0x0437  */
    /* JADX WARN: Code duplicated, block: B:140:0x044a  */
    /* JADX WARN: Code duplicated, block: B:146:0x0463  */
    /* JADX WARN: Code duplicated, block: B:158:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:162:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:166:0x04dd A[Catch: NumberFormatException -> 0x04e2, TRY_LEAVE, TryCatch #2 {NumberFormatException -> 0x04e2, blocks: (B:164:0x04d1, B:166:0x04dd), top: B:196:0x04d1 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:174:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:180:0x0516  */
    /* JADX WARN: Code duplicated, block: B:183:0x0525  */
    /* JADX WARN: Code duplicated, block: B:185:0x052a  */
    /* JADX WARN: Code duplicated, block: B:188:0x0538  */
    /* JADX WARN: Code duplicated, block: B:213:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:67:0x01db  */
    /* JADX WARN: Code duplicated, block: B:69:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:72:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:74:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:77:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:78:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:81:0x0204  */
    /* JADX WARN: Code duplicated, block: B:82:0x0207  */
    /* JADX WARN: Code duplicated, block: B:85:0x021e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0221  */
    /* JADX WARN: Code duplicated, block: B:89:0x022f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0234  */
    /* JADX WARN: Code duplicated, block: B:93:0x0243  */
    /* JADX WARN: Code duplicated, block: B:94:0x0248  */
    /* JADX WARN: Code duplicated, block: B:97:0x0257  */
    /* JADX WARN: Code duplicated, block: B:98:0x025c  */
    /* JADX WARN: Instruction removed from duplicated block: B:126:0x03cf, please report this as an issue */
    /* JADX INFO: renamed from: l */
    public final void m3000l() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        wxb wxbVarM46358a;
        k7t it;
        g3x g3xVar;
        pq40 pq40Var;
        boolean z;
        k360 k360Var;
        g3x g3xVar2;
        g3x g3xVar3;
        g3x g3xVar4;
        g3x g3xVar5;
        Object obj;
        boolean z2;
        Object obj2;
        boolean z3;
        Object obj3;
        Object obj4;
        Object obj5;
        int iZza;
        int iZza2;
        int iZza3;
        int iZza4;
        int i6;
        String str;
        String str2;
        int i7;
        String str3;
        int i8;
        String str4;
        String str5;
        String str6;
        jel jelVarM38675a;
        String string;
        HashMap map;
        int i9;
        int i10;
        k360 k360Var2;
        String[] strArrSplit;
        String string2;
        String strM26876a;
        Bundle bundleM26877b;
        bl50 bl50Var;
        HashMap map2;
        String str7;
        Bundle bundleM26877b2;
        Bundle bundleM26877b3;
        String str8;
        HashMap map3;
        String str9;
        StringBuilder sb;
        int i11;
        int iM26878c;
        int i12;
        boolean zEquals;
        int i13;
        String str10;
        g3x g3xVar6;
        mo17995f();
        pq40 pq40Var2 = this.f23349a;
        xo30 xo30Var = pq40Var2.f72937f;
        xo30 xo30Var2 = pq40Var2.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98439m.m27315a("Handle tcf update.");
        d340 d340Var = pq40Var2.f72936e;
        pq40.m33331j(d340Var);
        SharedPreferences sharedPreferencesM17843k = d340Var.m17843k();
        eel eelVar = t360.f85061a;
        c3x c3xVar = c3x.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        o360 o360Var = o360.f65243c;
        c3x c3xVar2 = c3x.IAB_TCF_PURPOSE_SELECT_BASIC_ADS;
        o360 o360Var2 = o360.f65244d;
        c3x c3xVar3 = c3x.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
        c3x c3xVar4 = c3x.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
        c3x c3xVar5 = c3x.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
        jel jelVarM26222d = jel.m26222d(7, new Object[]{c3xVar, o360Var, c3xVar2, o360Var2, c3xVar3, o360Var, c3xVar4, o360Var, c3xVar5, o360Var2, c3x.IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS, o360Var2, c3x.IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS, o360Var2}, null);
        int i14 = cyb.f22500e;
        xgo xgoVar = new xgo("CH");
        char[] cArr = new char[5];
        boolean zContains = sharedPreferencesM17843k.contains(AndroidTcfDataSource.TCF_TCSTRING_KEY);
        try {
            i = sharedPreferencesM17843k.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused) {
            i = -1;
        }
        try {
            try {
                try {
                    try {
                        i2 = sharedPreferencesM17843k.getInt("IABTCF_PolicyVersion", -1);
                        while (true) {
                            AbstractC8110f1 abstractC8110f1 = (AbstractC8110f1) it;
                            boolean zHasNext = abstractC8110f1.hasNext();
                            g3xVar = g3x.PURPOSE_RESTRICTION_UNDEFINED;
                            if (!zHasNext) {
                                break;
                            }
                            c3x c3xVar6 = (c3x) abstractC8110f1.next();
                            boolean z4 = zContains;
                            int iZza5 = c3xVar6.zza();
                            int i15 = i;
                            xgo xgoVar2 = xgoVar;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iZza5).length() + 28);
                            sb2.append("IABTCF_PublisherRestrictions");
                            sb2.append(iZza5);
                            String strM35728a = t360.m35728a(sharedPreferencesM17843k, sb2.toString());
                            if (TextUtils.isEmpty(strM35728a) || strM35728a.length() < 755) {
                                g3xVar6 = g3xVar;
                            } else {
                                int iDigit = Character.digit(strM35728a.charAt(754), 10);
                                g3xVar6 = g3x.PURPOSE_RESTRICTION_NOT_ALLOWED;
                                if (iDigit >= 0 && iDigit <= g3x.values().length && iDigit != 0) {
                                    if (iDigit == 1) {
                                        g3xVar = g3x.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                                    } else if (iDigit == 2) {
                                        g3xVar = g3x.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                                    }
                                    g3xVar6 = g3xVar;
                                }
                            }
                            wxbVarM46358a.m38676b(c3xVar6, g3xVar6);
                            zContains = z4;
                            i = i15;
                            xgoVar = xgoVar2;
                        }
                    } catch (ClassCastException unused2) {
                        i2 = -1;
                    }
                    i5 = sharedPreferencesM17843k.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
                } catch (ClassCastException unused3) {
                    i5 = -1;
                }
                i3 = sharedPreferencesM17843k.getInt("IABTCF_gdprApplies", -1);
            } catch (ClassCastException unused4) {
                i3 = -1;
            }
            i4 = sharedPreferencesM17843k.getInt("IABTCF_PurposeOneTreatment", -1);
        } catch (ClassCastException unused5) {
            i4 = -1;
        }
        int i16 = i2;
        String strM35728a2 = t360.m35728a(sharedPreferencesM17843k, "IABTCF_PublisherCC");
        wxbVarM46358a = yxb.m46358a();
        it = jelVarM26222d.keySet().iterator();
        boolean z5 = zContains;
        int i17 = i;
        xgo xgoVar3 = xgoVar;
        jel jelVarM38675a2 = wxbVarM46358a.m38675a(true);
        String strM35728a3 = t360.m35728a(sharedPreferencesM17843k, "IABTCF_PurposeConsents");
        String strM35728a4 = t360.m35728a(sharedPreferencesM17843k, "IABTCF_VendorConsents");
        boolean z6 = !TextUtils.isEmpty(strM35728a4) && strM35728a4.length() >= 755 && strM35728a4.charAt(754) == '1';
        String strM35728a5 = t360.m35728a(sharedPreferencesM17843k, "IABTCF_PurposeLegitimateInterests");
        String strM35728a6 = t360.m35728a(sharedPreferencesM17843k, "IABTCF_VendorLegitimateInterests");
        if (!TextUtils.isEmpty(strM35728a6)) {
            pq40Var = pq40Var2;
            if (strM35728a6.length() >= 755 && strM35728a6.charAt(754) == '1') {
                z = true;
            }
            cArr[0] = '2';
            if (z5) {
                g3xVar2 = (g3x) jelVarM38675a2.get(c3xVar);
                g3xVar3 = (g3x) jelVarM38675a2.get(c3xVar3);
                g3xVar4 = (g3x) jelVarM38675a2.get(c3xVar4);
                g3xVar5 = (g3x) jelVarM38675a2.get(c3xVar5);
                wxb wxbVarM46358a2 = yxb.m46358a();
                wxbVarM46358a2.m38676b("Version", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                if (true != z6) {
                    obj = CommonUrlParts.Values.FALSE_INTEGER;
                } else {
                    obj = "1";
                }
                z2 = z6;
                wxbVarM46358a2.m38676b("VendorConsent", obj);
                if (true != z) {
                    obj2 = CommonUrlParts.Values.FALSE_INTEGER;
                } else {
                    obj2 = "1";
                }
                z3 = z;
                wxbVarM46358a2.m38676b("VendorLegitimateInterest", obj2);
                if (i3 != 1) {
                    obj3 = CommonUrlParts.Values.FALSE_INTEGER;
                } else {
                    obj3 = "1";
                }
                wxbVarM46358a2.m38676b("gdprApplies", obj3);
                if (i5 != 1) {
                    obj4 = CommonUrlParts.Values.FALSE_INTEGER;
                } else {
                    obj4 = "1";
                }
                wxbVarM46358a2.m38676b("EnableAdvertiserConsentMode", obj4);
                wxbVarM46358a2.m38676b("PolicyVersion", String.valueOf(i16));
                wxbVarM46358a2.m38676b("CmpSdkID", String.valueOf(i17));
                if (i4 != 1) {
                    obj5 = CommonUrlParts.Values.FALSE_INTEGER;
                } else {
                    obj5 = "1";
                }
                wxbVarM46358a2.m38676b("PurposeOneTreatment", obj5);
                wxbVarM46358a2.m38676b("PublisherCC", strM35728a2);
                if (g3xVar2 != null) {
                    iZza = g3xVar2.zza();
                } else {
                    iZza = g3xVar.zza();
                }
                wxbVarM46358a2.m38676b("PublisherRestrictions1", String.valueOf(iZza));
                if (g3xVar3 != null) {
                    iZza2 = g3xVar3.zza();
                } else {
                    iZza2 = g3xVar.zza();
                }
                wxbVarM46358a2.m38676b("PublisherRestrictions3", String.valueOf(iZza2));
                if (g3xVar4 != null) {
                    iZza3 = g3xVar4.zza();
                } else {
                    iZza3 = g3xVar.zza();
                }
                wxbVarM46358a2.m38676b("PublisherRestrictions4", String.valueOf(iZza3));
                if (g3xVar5 != null) {
                    iZza4 = g3xVar5.zza();
                } else {
                    iZza4 = g3xVar.zza();
                }
                wxbVarM46358a2.m38676b("PublisherRestrictions7", String.valueOf(iZza4));
                i6 = i3;
                wxbVarM46358a2.m38677c(jel.m26222d(4, new Object[]{"Purpose1", t360.m35731d(c3xVar, strM35728a3, strM35728a5), "Purpose3", t360.m35731d(c3xVar3, strM35728a3, strM35728a5), "Purpose4", t360.m35731d(c3xVar4, strM35728a3, strM35728a5), "Purpose7", t360.m35731d(c3xVar5, strM35728a3, strM35728a5)}, null).entrySet());
                str = CommonUrlParts.Values.FALSE_INTEGER;
                str2 = "1";
                i7 = i4;
                if (true != t360.m35729b(c3xVar, jelVarM26222d, jelVarM38675a2, xgoVar3, cArr, i5, i6, i7, strM35728a2, strM35728a3, strM35728a5, z2, z3)) {
                    str3 = str;
                } else {
                    str3 = str2;
                }
                i8 = i5;
                if (true != t360.m35729b(c3xVar3, jelVarM26222d, jelVarM38675a2, xgoVar3, cArr, i8, i6, i7, strM35728a2, strM35728a3, strM35728a5, z2, z3)) {
                    str4 = str;
                } else {
                    str4 = str2;
                }
                if (true != t360.m35729b(c3xVar4, jelVarM26222d, jelVarM38675a2, xgoVar3, cArr, i8, i6, i7, strM35728a2, strM35728a3, strM35728a5, z2, z3)) {
                    str5 = str;
                } else {
                    str5 = str2;
                }
                if (true != t360.m35729b(c3xVar5, jelVarM26222d, jelVarM38675a2, xgoVar3, cArr, i8, i6, i7, strM35728a2, strM35728a3, strM35728a5, z2, z3)) {
                    str6 = str;
                } else {
                    str6 = str2;
                }
                wxbVarM46358a2.m38677c(jel.m26222d(5, new Object[]{"AuthorizePurpose1", str3, "AuthorizePurpose3", str4, "AuthorizePurpose4", str5, "AuthorizePurpose7", str6, "PurposeDiagnostics", new String(cArr)}, null).entrySet());
                jelVarM38675a = wxbVarM46358a2.m38675a(true);
            } else {
                jelVarM38675a = jel.f44777f;
                str2 = "1";
                str = CommonUrlParts.Values.FALSE_INTEGER;
            }
            k360Var = new k360(jelVarM38675a);
            pq40.m33333l(xo30Var2);
            xo30Var2.f98440n.m27316b(k360Var, "Tcf preferences read");
            d340Var.mo17995f();
            string = d340Var.m17842j().getString("stored_tcf_param", "");
            map = new HashMap();
            if (TextUtils.isEmpty(string)) {
                k360Var2 = new k360(map);
                i10 = 2;
            } else {
                for (String str11 : string.split(";")) {
                    strArrSplit = str11.split("=");
                    if (strArrSplit.length < 2 && t360.f85061a.contains(strArrSplit[0])) {
                        map.put(strArrSplit[0], strArrSplit[1]);
                    }
                }
                i10 = 2;
                k360Var2 = new k360(map);
            }
            d340Var.mo17995f();
            string2 = d340Var.m17842j().getString("stored_tcf_param", "");
            strM26876a = k360Var.m26876a();
            if (strM26876a.equals(string2)) {
            }
            SharedPreferences.Editor editorEdit = d340Var.m17842j().edit();
            editorEdit.putString("stored_tcf_param", strM26876a);
            editorEdit.apply();
            bundleM26877b = k360Var.m26877b();
            pq40.m33333l(xo30Var2);
            xo30Var2.f98440n.m27316b(bundleM26877b, "Consent generated from Tcf");
            if (bundleM26877b != Bundle.EMPTY) {
                pq40Var.f72942k.getClass();
                bl50Var = this;
                bl50Var.m3014z(bundleM26877b, -30, System.currentTimeMillis());
            } else {
                bl50Var = this;
            }
            Bundle bundle = new Bundle();
            map2 = k360Var2.f46867a;
            if (map2.isEmpty() && ((String) map2.get("Version")) == null) {
                str7 = str2;
            } else {
                str7 = str;
            }
            bundleM26877b2 = k360Var.m26877b();
            bundleM26877b3 = k360Var2.m26877b();
            if (bundleM26877b2.size() != bundleM26877b3.size() && Objects.equals(bundleM26877b2.getString("ad_storage"), bundleM26877b3.getString("ad_storage")) && Objects.equals(bundleM26877b2.getString("ad_personalization"), bundleM26877b3.getString("ad_personalization")) && Objects.equals(bundleM26877b2.getString("ad_user_data"), bundleM26877b3.getString("ad_user_data"))) {
                str8 = str;
            } else {
                str8 = str2;
            }
            bundle.putString("_tcfm", str7.concat(str8));
            map3 = k360Var.f46867a;
            str9 = (String) map3.get("PurposeDiagnostics");
            if (TextUtils.isEmpty(str9)) {
                str9 = "200000";
            }
            bundle.putString("_tcfd2", str9);
            sb = new StringBuilder(str2);
            try {
                str10 = (String) map3.get("CmpSdkID");
                if (TextUtils.isEmpty(str10)) {
                    i11 = -1;
                } else {
                    i11 = Integer.parseInt(str10);
                }
            } catch (NumberFormatException unused6) {
            }
            if (i11 >= 0 || i11 > 4095) {
                sb.append("00");
            } else {
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i11 >> 6));
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i11 & 63));
            }
            iM26878c = k360Var.m26878c();
            if (iM26878c >= 0 || iM26878c > 63) {
                sb.append(str);
            } else {
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(iM26878c));
            }
            if (true != str2.equals(map3.get("gdprApplies"))) {
                i12 = 0;
            } else {
                i12 = i10;
            }
            zEquals = str2.equals(map3.get("EnableAdvertiserConsentMode"));
            i13 = i12 | 4;
            if (zEquals) {
                i13 = i12 | 12;
            }
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i13));
            bundle.putString("_tcfd", sb.toString());
            bl50Var.m3001m(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_tcf", bundle);
        }
        pq40Var = pq40Var2;
        z = false;
        cArr[0] = '2';
        if (z5) {
            jelVarM38675a = jel.f44777f;
            str2 = "1";
            str = CommonUrlParts.Values.FALSE_INTEGER;
        } else {
            g3xVar2 = (g3x) jelVarM38675a2.get(c3xVar);
            g3xVar3 = (g3x) jelVarM38675a2.get(c3xVar3);
            g3xVar4 = (g3x) jelVarM38675a2.get(c3xVar4);
            g3xVar5 = (g3x) jelVarM38675a2.get(c3xVar5);
            wxb wxbVarM46358a3 = yxb.m46358a();
            wxbVarM46358a3.m38676b("Version", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
            if (true != z6) {
                obj = CommonUrlParts.Values.FALSE_INTEGER;
            } else {
                obj = "1";
            }
            z2 = z6;
            wxbVarM46358a3.m38676b("VendorConsent", obj);
            if (true != z) {
                obj2 = CommonUrlParts.Values.FALSE_INTEGER;
            } else {
                obj2 = "1";
            }
            z3 = z;
            wxbVarM46358a3.m38676b("VendorLegitimateInterest", obj2);
            if (i3 != 1) {
                obj3 = CommonUrlParts.Values.FALSE_INTEGER;
            } else {
                obj3 = "1";
            }
            wxbVarM46358a3.m38676b("gdprApplies", obj3);
            if (i5 != 1) {
                obj4 = CommonUrlParts.Values.FALSE_INTEGER;
            } else {
                obj4 = "1";
            }
            wxbVarM46358a3.m38676b("EnableAdvertiserConsentMode", obj4);
            wxbVarM46358a3.m38676b("PolicyVersion", String.valueOf(i16));
            wxbVarM46358a3.m38676b("CmpSdkID", String.valueOf(i17));
            if (i4 != 1) {
                obj5 = CommonUrlParts.Values.FALSE_INTEGER;
            } else {
                obj5 = "1";
            }
            wxbVarM46358a3.m38676b("PurposeOneTreatment", obj5);
            wxbVarM46358a3.m38676b("PublisherCC", strM35728a2);
            if (g3xVar2 != null) {
                iZza = g3xVar2.zza();
            } else {
                iZza = g3xVar.zza();
            }
            wxbVarM46358a3.m38676b("PublisherRestrictions1", String.valueOf(iZza));
            if (g3xVar3 != null) {
                iZza2 = g3xVar3.zza();
            } else {
                iZza2 = g3xVar.zza();
            }
            wxbVarM46358a3.m38676b("PublisherRestrictions3", String.valueOf(iZza2));
            if (g3xVar4 != null) {
                iZza3 = g3xVar4.zza();
            } else {
                iZza3 = g3xVar.zza();
            }
            wxbVarM46358a3.m38676b("PublisherRestrictions4", String.valueOf(iZza3));
            if (g3xVar5 != null) {
                iZza4 = g3xVar5.zza();
            } else {
                iZza4 = g3xVar.zza();
            }
            wxbVarM46358a3.m38676b("PublisherRestrictions7", String.valueOf(iZza4));
            i6 = i3;
            wxbVarM46358a3.m38677c(jel.m26222d(4, new Object[]{"Purpose1", t360.m35731d(c3xVar, strM35728a3, strM35728a5), "Purpose3", t360.m35731d(c3xVar3, strM35728a3, strM35728a5), "Purpose4", t360.m35731d(c3xVar4, strM35728a3, strM35728a5), "Purpose7", t360.m35731d(c3xVar5, strM35728a3, strM35728a5)}, null).entrySet());
            str = CommonUrlParts.Values.FALSE_INTEGER;
            str2 = "1";
            i7 = i4;
            if (true != t360.m35729b(c3xVar, jelVarM26222d, jelVarM38675a2, xgoVar3, cArr, i5, i6, i7, strM35728a2, strM35728a3, strM35728a5, z2, z3)) {
                str3 = str;
            } else {
                str3 = str2;
            }
            i8 = i5;
            if (true != t360.m35729b(c3xVar3, jelVarM26222d, jelVarM38675a2, xgoVar3, cArr, i8, i6, i7, strM35728a2, strM35728a3, strM35728a5, z2, z3)) {
                str4 = str;
            } else {
                str4 = str2;
            }
            if (true != t360.m35729b(c3xVar4, jelVarM26222d, jelVarM38675a2, xgoVar3, cArr, i8, i6, i7, strM35728a2, strM35728a3, strM35728a5, z2, z3)) {
                str5 = str;
            } else {
                str5 = str2;
            }
            if (true != t360.m35729b(c3xVar5, jelVarM26222d, jelVarM38675a2, xgoVar3, cArr, i8, i6, i7, strM35728a2, strM35728a3, strM35728a5, z2, z3)) {
                str6 = str;
            } else {
                str6 = str2;
            }
            wxbVarM46358a3.m38677c(jel.m26222d(5, new Object[]{"AuthorizePurpose1", str3, "AuthorizePurpose3", str4, "AuthorizePurpose4", str5, "AuthorizePurpose7", str6, "PurposeDiagnostics", new String(cArr)}, null).entrySet());
            jelVarM38675a = wxbVarM46358a3.m38675a(true);
        }
        k360Var = new k360(jelVarM38675a);
        pq40.m33333l(xo30Var2);
        xo30Var2.f98440n.m27316b(k360Var, "Tcf preferences read");
        d340Var.mo17995f();
        string = d340Var.m17842j().getString("stored_tcf_param", "");
        map = new HashMap();
        if (TextUtils.isEmpty(string)) {
            k360Var2 = new k360(map);
            i10 = 2;
        } else {
            while (i9 < r10) {
                strArrSplit = str11.split("=");
                if (strArrSplit.length < 2) {
                }
            }
            i10 = 2;
            k360Var2 = new k360(map);
        }
        d340Var.mo17995f();
        string2 = d340Var.m17842j().getString("stored_tcf_param", "");
        strM26876a = k360Var.m26876a();
        if (strM26876a.equals(string2)) {
            SharedPreferences.Editor editorEdit2 = d340Var.m17842j().edit();
            editorEdit2.putString("stored_tcf_param", strM26876a);
            editorEdit2.apply();
            bundleM26877b = k360Var.m26877b();
            pq40.m33333l(xo30Var2);
            xo30Var2.f98440n.m27316b(bundleM26877b, "Consent generated from Tcf");
            if (bundleM26877b != Bundle.EMPTY) {
                pq40Var.f72942k.getClass();
                bl50Var = this;
                bl50Var.m3014z(bundleM26877b, -30, System.currentTimeMillis());
            } else {
                bl50Var = this;
            }
            Bundle bundle2 = new Bundle();
            map2 = k360Var2.f46867a;
            if (map2.isEmpty()) {
                str7 = str;
            } else {
                str7 = str;
            }
            bundleM26877b2 = k360Var.m26877b();
            bundleM26877b3 = k360Var2.m26877b();
            if (bundleM26877b2.size() != bundleM26877b3.size()) {
                str8 = str2;
            } else {
                str8 = str;
            }
            bundle2.putString("_tcfm", str7.concat(str8));
            map3 = k360Var.f46867a;
            str9 = (String) map3.get("PurposeDiagnostics");
            if (TextUtils.isEmpty(str9)) {
                str9 = "200000";
            }
            bundle2.putString("_tcfd2", str9);
            sb = new StringBuilder(str2);
            str10 = (String) map3.get("CmpSdkID");
            if (TextUtils.isEmpty(str10)) {
                i11 = Integer.parseInt(str10);
            } else {
                i11 = -1;
            }
            if (i11 >= 0) {
                sb.append("00");
            } else {
                sb.append("00");
            }
            iM26878c = k360Var.m26878c();
            if (iM26878c >= 0) {
                sb.append(str);
            } else {
                sb.append(str);
            }
            if (true != str2.equals(map3.get("gdprApplies"))) {
                i12 = 0;
            } else {
                i12 = i10;
            }
            zEquals = str2.equals(map3.get("EnableAdvertiserConsentMode"));
            i13 = i12 | 4;
            if (zEquals) {
                i13 = i12 | 12;
            }
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i13));
            bundle2.putString("_tcfd", sb.toString());
            bl50Var.m3001m(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_tcf", bundle2);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m3001m(String str, String str2, Bundle bundle) {
        long jElapsedRealtime;
        mo17995f();
        pq40 pq40Var = this.f23349a;
        pq40Var.f72942k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (pq40Var.f72935d.m20867q(null, i130.f36951e1)) {
            pq40Var.f72942k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jElapsedRealtime = 0;
        }
        m3002n(str, str2, jCurrentTimeMillis, jElapsedRealtime, bundle);
    }

    /* JADX INFO: renamed from: n */
    public final void m3002n(String str, String str2, long j, long j2, Bundle bundle) {
        mo17995f();
        boolean z = true;
        if (this.f6754d != null && !gb60.m21213I(str2)) {
            z = false;
        }
        m3003o(str, str2, j, j2, bundle, true, z, true);
    }

    /* JADX INFO: renamed from: o */
    public final void m3003o(String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3) {
        String str3;
        d340 d340Var;
        boolean z4;
        long j3;
        boolean zM19984a;
        int i;
        long j4;
        fq50 fq50Var;
        xo30 xo30Var;
        int i2;
        String str4;
        long j5;
        boolean zM26243m;
        Bundle[] bundleArr;
        String str5 = str;
        ze50 ze50Var = this.f6772v;
        mo17995f();
        m35086g();
        pq40 pq40Var = this.f23349a;
        boolean zM33335f = pq40Var.m33335f();
        z260 z260Var = pq40Var.f72939h;
        fvx fvxVar = pq40Var.f72935d;
        Context context = pq40Var.f72932a;
        gb60 gb60Var = pq40Var.f72940i;
        xo30 xo30Var2 = pq40Var.f72937f;
        if (!zM33335f) {
            pq40.m33333l(xo30Var2);
            xo30Var2.f98439m.m27315a("Event not sent since app measurement is disabled");
            return;
        }
        List list = pq40Var.m33341p().f29056k;
        if (list != null && !list.contains(str2)) {
            pq40.m33333l(xo30Var2);
            xo30Var2.f98439m.m27317c("Dropping non-safelisted event. event name, origin", str2, str5);
            return;
        }
        if (!this.f6756f) {
            this.f6756f = true;
            try {
                try {
                    dvson.invoke((!pq40Var.f72933b ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, context.getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod("initialize", Context.class), null, new Object[]{context});
                } catch (Exception e) {
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98435i.m27316b(e, "Failed to invoke Tag Manager's initialize() method");
                }
            } catch (ClassNotFoundException unused) {
                pq40.m33333l(xo30Var2);
                xo30Var2.f98438l.m27315a("Tag Manager is not found and thus will not be used");
            }
        }
        rh30 rh30Var = pq40Var.f72941j;
        d340 d340Var2 = pq40Var.f72936e;
        cu6 cu6Var = pq40Var.f72942k;
        if (!fvxVar.m20867q(null, i130.f36936Z0) && "_cmp".equals(str2) && bundle.containsKey("gclid")) {
            String string = bundle.getString("gclid");
            cu6Var.getClass();
            str3 = null;
            m3005q(System.currentTimeMillis(), string, DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_lgclid");
        } else {
            str3 = null;
        }
        if (!z || gb60.f32105j[0].equals(str2)) {
            d340Var = d340Var2;
        } else {
            pq40.m33331j(gb60Var);
            pq40.m33331j(d340Var2);
            d340Var = d340Var2;
            gb60Var.m21264s(bundle, d340Var.f22994y.m18862a());
        }
        if (!z3 && !"_iap".equals(str2)) {
            pq40.m33331j(gb60Var);
            int i3 = 2;
            if (gb60Var.m21247i0("event", str2)) {
                if (!gb60Var.m21251k0("event", str2, p850.f71522a, gb60Var.f23349a.f72935d.m20867q(str3, i130.f36954f1) ? p850.f71524c : p850.f71523b)) {
                    i3 = 13;
                } else if (gb60Var.m21253l0(40, "event", str2)) {
                    i3 = 0;
                }
            }
            if (i3 != 0) {
                pq40.m33333l(xo30Var2);
                xo30Var2.f98434h.m27316b(rh30Var.m34549a(str2), "Invalid public event name. Event will not be logged (FE)");
                pq40.m33331j(gb60Var);
                gb60.m21222x(ze50Var, null, i3, "_ev", gb60.m21220m(str2, 40, true), str2 != null ? str2.length() : 0);
                return;
            }
        }
        fq50 fq50Var2 = pq40Var.f72943l;
        pq40.m33332k(fq50Var2);
        pn50 pn50VarM20666j = fq50Var2.m20666j(false);
        if (pn50VarM20666j != null && !bundle.containsKey("_sc")) {
            pn50VarM20666j.f72674d = true;
        }
        gb60.m21217b0(pn50VarM20666j, bundle, z && !z3);
        boolean zEquals = "am".equals(str5);
        boolean zM21213I = gb60.m21213I(str2);
        if (!z || this.f6754d == null || zM21213I) {
            z4 = zEquals;
        } else {
            if (!zEquals) {
                pq40.m33333l(xo30Var2);
                xo30Var2.f98439m.m27317c("Passing event to registered event handler (FE)", rh30Var.m34549a(str2), rh30Var.m34552d(bundle));
                t760 t760Var = this.f6754d;
                t760Var.getClass();
                try {
                    t760Var.f85550a.mo28811t1(j, bundle, str5, str2);
                    return;
                } catch (RemoteException e2) {
                    pq40 pq40Var2 = t760Var.f85551b.f14204c;
                    if (pq40Var2 != null) {
                        xo30 xo30Var3 = pq40Var2.f72937f;
                        pq40.m33333l(xo30Var3);
                        xo30Var3.f98435i.m27316b(e2, "Event interceptor threw exception");
                        return;
                    }
                    return;
                }
            }
            z4 = true;
        }
        if (pq40Var.m33337h()) {
            pq40.m33331j(gb60Var);
            boolean z5 = z4;
            pq40 pq40Var3 = gb60Var.f23349a;
            int iM21254m0 = gb60Var.m21254m0(str2);
            if (iM21254m0 != 0) {
                pq40.m33333l(xo30Var2);
                xo30Var2.f98434h.m27316b(rh30Var.m34549a(str2), "Invalid event name. Event will not be logged (FE)");
                String strM21220m = gb60.m21220m(str2, 40, true);
                int length = str2 != null ? str2.length() : 0;
                pq40.m33331j(gb60Var);
                gb60.m21222x(ze50Var, null, iM21254m0, "_ev", strM21220m, length);
                return;
            }
            Bundle bundleM21259p = gb60Var.m21259p(str2, bundle, rs4.m34754a("_o", "_sn", "_sc", "_si"), z3);
            pq40.m33332k(fq50Var2);
            if (fq50Var2.m20666j(false) == null || !"_ae".equals(str2)) {
                j3 = 0;
            } else {
                pq40.m33332k(z260Var);
                l260 l260Var = z260Var.f119769f;
                j3 = 0;
                l260Var.f56382d.f23349a.f72942k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j6 = jElapsedRealtime - l260Var.f56380b;
                l260Var.f56380b = jElapsedRealtime;
                if (j6 > 0) {
                    gb60Var.m21235R(bundleM21259p, j6);
                }
            }
            if (!DebugKt.DEBUG_PROPERTY_VALUE_AUTO.equals(str5) && "_ssr".equals(str2)) {
                String string2 = bundleM21259p.getString("_ffr");
                if (zep.m46731a(string2)) {
                    string2 = null;
                } else if (string2 != null) {
                    string2 = string2.trim();
                }
                d340 d340Var3 = pq40Var3.f72936e;
                pq40.m33331j(d340Var3);
                if (Objects.equals(string2, d340Var3.f22991v.m38728a())) {
                    xo30 xo30Var4 = pq40Var3.f72937f;
                    pq40.m33333l(xo30Var4);
                    xo30Var4.f98439m.m27315a("Not logging duplicate session_start_with_rollout event");
                    return;
                } else {
                    d340 d340Var4 = pq40Var3.f72936e;
                    pq40.m33331j(d340Var4);
                    d340Var4.f22991v.m38729b(string2);
                }
            } else if ("_ae".equals(str2)) {
                d340 d340Var5 = pq40Var3.f72936e;
                pq40.m33331j(d340Var5);
                String strM38728a = d340Var5.f22991v.m38728a();
                if (!TextUtils.isEmpty(strM38728a)) {
                    bundleM21259p.putString("_ffr", strM38728a);
                }
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(bundleM21259p);
            if (fvxVar.m20867q(null, i130.f36922S0)) {
                pq40.m33332k(z260Var);
                z260Var.mo17995f();
                zM19984a = z260Var.f119767d;
            } else {
                pq40.m33331j(d340Var);
                zM19984a = d340Var.f22988s.m19984a();
            }
            pq40.m33331j(d340Var);
            if (d340Var.f22985p.m2282a() > j3 && d340Var.m17847o(j) && zM19984a) {
                pq40.m33333l(xo30Var2);
                xo30Var2.f98440n.m27315a("Current session is expired, remove the session number, ID, and engagement time");
                cu6Var.getClass();
                gb60Var = gb60Var;
                i = 1;
                str4 = "_o";
                fq50Var = fq50Var2;
                i2 = 0;
                j4 = j;
                xo30Var = xo30Var2;
                m3005q(System.currentTimeMillis(), null, DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_sid");
                m3005q(System.currentTimeMillis(), null, DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_sno");
                m3005q(System.currentTimeMillis(), null, DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_se");
                j5 = j3;
                d340Var.f22986q.m2283b(j5);
            } else {
                i = 1;
                j4 = j;
                fq50Var = fq50Var2;
                xo30Var = xo30Var2;
                i2 = 0;
                str4 = "_o";
                j5 = j3;
            }
            if (bundleM21259p.getLong("extend_session", j5) == 1) {
                pq40.m33333l(xo30Var);
                xo30Var.f98440n.m27315a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                pq40.m33332k(z260Var);
                z260Var.f119768e.m33680b(j4, j2);
            }
            ArrayList arrayList2 = new ArrayList(bundleM21259p.keySet());
            Collections.sort(arrayList2);
            int size = arrayList2.size();
            int i4 = i2;
            while (i4 < size) {
                String str6 = (String) arrayList2.get(i4);
                if (str6 != null) {
                    pq40.m33331j(gb60Var);
                    Object obj = bundleM21259p.get(str6);
                    if (obj instanceof Bundle) {
                        Bundle[] bundleArr2 = new Bundle[i];
                        bundleArr2[i2] = (Bundle) obj;
                        bundleArr = bundleArr2;
                    } else if (obj instanceof Parcelable[]) {
                        Parcelable[] parcelableArr = (Parcelable[]) obj;
                        bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList3 = (ArrayList) obj;
                        bundleArr = (Bundle[]) arrayList3.toArray(new Bundle[arrayList3.size()]);
                    } else {
                        bundleArr = null;
                    }
                    if (bundleArr != null) {
                        bundleM21259p.putParcelableArray(str6, bundleArr);
                    }
                }
                i4++;
                i = 1;
            }
            int i5 = i2;
            while (i5 < arrayList.size()) {
                Bundle bundleM21230K = (Bundle) arrayList.get(i5);
                String str7 = i5 != 0 ? "_ep" : str2;
                bundleM21230K.putString(str4, str5);
                gb60 gb60Var2 = gb60Var;
                if (z2) {
                    bundleM21230K = gb60Var2.m21230K(bundleM21230K);
                }
                Bundle bundle2 = bundleM21230K;
                zzbh zzbhVar = new zzbh(str7, new zzbf(bundle2), str5, j4, j2);
                uy50 uy50VarM33339n = pq40Var.m33339n();
                uy50VarM33339n.mo17995f();
                uy50VarM33339n.m35086g();
                uy50VarM33339n.m37029r();
                jf30 jf30VarM33338m = uy50VarM33339n.f23349a.m33338m();
                jf30VarM33338m.getClass();
                Parcel parcelObtain = Parcel.obtain();
                i1z.m22735a(zzbhVar, parcelObtain, i2);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                if (bArrMarshall.length > 131072) {
                    xo30 xo30Var5 = jf30VarM33338m.f23349a.f72937f;
                    pq40.m33333l(xo30Var5);
                    xo30Var5.f98433g.m27315a("Event is too long for local database. Sending event directly to service");
                    zM26243m = false;
                } else {
                    zM26243m = jf30VarM33338m.m26243m(0, bArrMarshall);
                }
                zzr zzrVarM37033v = uy50VarM33339n.m37033v(true);
                hu50 hu50Var = new hu50();
                hu50Var.f36298c = zzrVarM37033v;
                hu50Var.f36299d = zM26243m;
                hu50Var.f36300e = zzbhVar;
                hu50Var.f36301f = uy50VarM33339n;
                uy50VarM33339n.m37031t(hu50Var);
                if (!z5) {
                    Iterator it = this.f6755e.iterator();
                    while (it.hasNext()) {
                        ((h950) it.next()).mo2913a(j, new Bundle(bundle2), str, str2);
                    }
                }
                i5++;
                str5 = str;
                j4 = j;
                gb60Var = gb60Var2;
                i2 = 0;
            }
            pq40.m33332k(fq50Var);
            if (fq50Var.m20666j(false) == null || !"_ae".equals(str2)) {
                return;
            }
            pq40.m33332k(z260Var);
            cu6Var.getClass();
            z260Var.f119769f.m28594a(SystemClock.elapsedRealtime(), true, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX INFO: renamed from: p */
    public final void m3004p(String str, String str2, Object obj, boolean z, long j) {
        int iM21258o0;
        ze50 ze50Var = this.f6772v;
        pq40 pq40Var = this.f23349a;
        if (z) {
            gb60 gb60Var = pq40Var.f72940i;
            pq40.m33331j(gb60Var);
            iM21258o0 = gb60Var.m21258o0(str2);
        } else {
            gb60 gb60Var2 = pq40Var.f72940i;
            pq40.m33331j(gb60Var2);
            if (!gb60Var2.m21247i0("user property", str2)) {
                iM21258o0 = 6;
            } else if (gb60Var2.m21251k0("user property", str2, x850.f97141a, null)) {
                fvx fvxVar = gb60Var2.f23349a.f72935d;
                if (gb60Var2.m21253l0(24, "user property", str2)) {
                    iM21258o0 = 0;
                } else {
                    iM21258o0 = 6;
                }
            } else {
                iM21258o0 = 15;
            }
        }
        if (iM21258o0 != 0) {
            pq40.m33331j(pq40Var.f72940i);
            int i = iM21258o0;
            String strM21220m = gb60.m21220m(str2, 24, true);
            int length = str2 != null ? str2.length() : 0;
            pq40.m33331j(pq40Var.f72940i);
            gb60.m21222x(ze50Var, null, i, "_ev", strM21220m, length);
            return;
        }
        if (str == null) {
            str = "app";
        }
        if (obj == null) {
            em40 em40Var = pq40Var.f72938g;
            pq40.m33333l(em40Var);
            zc50 zc50Var = new zc50();
            zc50Var.f120666c = str;
            zc50Var.f120667d = str2;
            zc50Var.f120668e = null;
            zc50Var.f120669f = j;
            zc50Var.f120670g = this;
            em40Var.m19521o(zc50Var);
            return;
        }
        gb60 gb60Var3 = pq40Var.f72940i;
        gb60 gb60Var4 = pq40Var.f72940i;
        pq40.m33331j(gb60Var3);
        int iM21266u = gb60Var3.m21266u(obj, str2);
        if (iM21266u != 0) {
            pq40.m33331j(gb60Var4);
            String strM21220m2 = gb60.m21220m(str2, 24, true);
            int length2 = ((obj instanceof String) || (obj instanceof CharSequence)) ? obj.toString().length() : 0;
            pq40.m33331j(gb60Var4);
            gb60.m21222x(ze50Var, null, iM21266u, "_ev", strM21220m2, length2);
            return;
        }
        pq40.m33331j(gb60Var4);
        Object objM21267v = gb60Var4.m21267v(obj, str2);
        if (objM21267v != null) {
            em40 em40Var2 = pq40Var.f72938g;
            pq40.m33333l(em40Var2);
            zc50 zc50Var2 = new zc50();
            zc50Var2.f120666c = str;
            zc50Var2.f120667d = str2;
            zc50Var2.f120668e = objM21267v;
            zc50Var2.f120669f = j;
            zc50Var2.f120670g = this;
            em40Var2.m19521o(zc50Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x004c  */
    /* JADX INFO: renamed from: q */
    public final void m3005q(long j, Object obj, String str, String str2) {
        boolean zM26243m;
        mo17995f();
        m35086g();
        boolean zEquals = "allow_personalized_ads".equals(str2);
        pq40 pq40Var = this.f23349a;
        if (zEquals) {
            if (obj instanceof String) {
                String str3 = (String) obj;
                if (!TextUtils.isEmpty(str3)) {
                    long j2 = true != "false".equals(str3.toLowerCase(Locale.ENGLISH)) ? 0L : 1L;
                    obj = Long.valueOf(j2);
                    d340 d340Var = pq40Var.f72936e;
                    pq40.m33331j(d340Var);
                    d340Var.f22982m.m38729b(j2 == 1 ? AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE : "false");
                } else if (obj == null) {
                    d340 d340Var2 = pq40Var.f72936e;
                    pq40.m33331j(d340Var2);
                    d340Var2.f22982m.m38729b("unset");
                }
                str2 = "_npa";
            } else if (obj == null) {
                d340 d340Var3 = pq40Var.f72936e;
                pq40.m33331j(d340Var3);
                d340Var3.f22982m.m38729b("unset");
                str2 = "_npa";
            }
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27317c("Setting user property(FE)", "non_personalized_ads(_npa)", obj);
        }
        Object obj2 = obj;
        String str4 = str2;
        if (!pq40Var.m33335f()) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98440n.m27315a("User property not set since app measurement is disabled");
            return;
        }
        if (pq40Var.m33337h()) {
            zzpl zzplVar = new zzpl(j, obj2, str4, str);
            uy50 uy50VarM33339n = pq40Var.m33339n();
            uy50VarM33339n.mo17995f();
            uy50VarM33339n.m35086g();
            uy50VarM33339n.m37029r();
            jf30 jf30VarM33338m = uy50VarM33339n.f23349a.m33338m();
            jf30VarM33338m.getClass();
            Parcel parcelObtain = Parcel.obtain();
            ra60.m34440a(zzplVar, parcelObtain);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                xo30 xo30Var3 = jf30VarM33338m.f23349a.f72937f;
                pq40.m33333l(xo30Var3);
                xo30Var3.f98433g.m27315a("User property too long for local database. Sending directly to service");
                zM26243m = false;
            } else {
                zM26243m = jf30VarM33338m.m26243m(1, bArrMarshall);
            }
            zzr zzrVarM37033v = uy50VarM33339n.m37033v(true);
            hr50 hr50Var = new hr50();
            hr50Var.f36056c = zzrVarM37033v;
            hr50Var.f36057d = zM26243m;
            hr50Var.f36058e = zzplVar;
            hr50Var.f36059f = uy50VarM33339n;
            uy50VarM33339n.m37031t(hr50Var);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m3006r() {
        mo17995f();
        m35086g();
        pq40 pq40Var = this.f23349a;
        if (pq40Var.m33337h()) {
            fvx fvxVar = pq40Var.f72935d;
            fvxVar.f23349a.getClass();
            Boolean boolM20869s = fvxVar.m20869s("google_analytics_deferred_deep_link_enabled");
            if (boolM20869s != null && boolM20869s.booleanValue()) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98439m.m27315a("Deferred Deep Link feature enabled.");
                em40 em40Var = pq40Var.f72938g;
                pq40.m33333l(em40Var);
                ok50 ok50Var = new ok50();
                ok50Var.f66538c = this;
                em40Var.m19521o(ok50Var);
            }
            uy50 uy50VarM33339n = pq40Var.m33339n();
            uy50VarM33339n.mo17995f();
            uy50VarM33339n.m35086g();
            zzr zzrVarM37033v = uy50VarM33339n.m37033v(true);
            uy50VarM33339n.m37029r();
            pq40 pq40Var2 = uy50VarM33339n.f23349a;
            pq40Var2.f72935d.m20867q(null, i130.f36930W0);
            pq40Var2.m33338m().m26243m(3, new byte[0]);
            fs50 fs50Var = new fs50();
            fs50Var.f30439c = zzrVarM37033v;
            fs50Var.f30440d = uy50VarM33339n;
            uy50VarM33339n.m37031t(fs50Var);
            this.f6768r = false;
            d340 d340Var = pq40Var.f72936e;
            pq40.m33331j(d340Var);
            d340Var.mo17995f();
            String string = d340Var.m17842j().getString("previous_os_version", null);
            d340Var.f23349a.m33340o().m21975h();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = d340Var.m17842j().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            pq40Var.m33340o().m21975h();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            m3001m(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_ou", bundle);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m3007s(Bundle bundle, long j) {
        Bundle bundle2 = new Bundle(bundle);
        boolean zIsEmpty = TextUtils.isEmpty(bundle2.getString(CommonUrlParts.APP_ID));
        pq40 pq40Var = this.f23349a;
        if (!zIsEmpty) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27315a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove(CommonUrlParts.APP_ID);
        r750.m34395b(bundle2, CommonUrlParts.APP_ID, String.class, null);
        r750.m34395b(bundle2, "origin", String.class, null);
        r750.m34395b(bundle2, MediationMetaData.KEY_NAME, String.class, null);
        r750.m34395b(bundle2, "value", Object.class, null);
        r750.m34395b(bundle2, "trigger_event_name", String.class, null);
        r750.m34395b(bundle2, "trigger_timeout", Long.class, 0L);
        r750.m34395b(bundle2, "timed_out_event_name", String.class, null);
        r750.m34395b(bundle2, "timed_out_event_params", Bundle.class, null);
        r750.m34395b(bundle2, "triggered_event_name", String.class, null);
        r750.m34395b(bundle2, "triggered_event_params", Bundle.class, null);
        r750.m34395b(bundle2, "time_to_live", Long.class, 0L);
        r750.m34395b(bundle2, "expired_event_name", String.class, null);
        r750.m34395b(bundle2, "expired_event_params", Bundle.class, null);
        bundle2.getString(MediationMetaData.KEY_NAME);
        bundle2.getString("origin");
        bundle2.get("value");
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString(MediationMetaData.KEY_NAME);
        Object obj = bundle2.get("value");
        gb60 gb60Var = pq40Var.f72940i;
        rh30 rh30Var = pq40Var.f72941j;
        xo30 xo30Var2 = pq40Var.f72937f;
        pq40.m33331j(gb60Var);
        if (gb60Var.m21258o0(string) != 0) {
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(rh30Var.m34551c(string), "Invalid conditional user property name");
            return;
        }
        pq40.m33331j(gb60Var);
        if (gb60Var.m21266u(obj, string) != 0) {
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("Invalid conditional user property value", rh30Var.m34551c(string), obj);
            return;
        }
        Object objM21267v = gb60Var.m21267v(obj, string);
        if (objM21267v == null) {
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("Unable to normalize conditional user property value", rh30Var.m34551c(string), obj);
            return;
        }
        r750.m34394a(bundle2, objM21267v);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("Invalid conditional user property timeout", rh30Var.m34551c(string), Long.valueOf(j2));
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 > 15552000000L || j3 < 1) {
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("Invalid conditional user property time to live", rh30Var.m34551c(string), Long.valueOf(j3));
            return;
        }
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        be50 be50Var = new be50();
        be50Var.f6244c = bundle2;
        be50Var.f6245d = this;
        em40Var.m19521o(be50Var);
    }

    /* JADX INFO: renamed from: t */
    public final void m3008t(String str, String str2, Bundle bundle) {
        pq40 pq40Var = this.f23349a;
        pq40Var.f72942k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Bundle bundle2 = new Bundle();
        bundle2.putString(MediationMetaData.KEY_NAME, str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        ge50 ge50Var = new ge50();
        ge50Var.f32323c = bundle2;
        ge50Var.f32324d = this;
        em40Var.m19521o(ge50Var);
    }

    /* JADX INFO: renamed from: u */
    public final String m3009u() {
        pq40 pq40Var = this.f23349a;
        try {
            return ln50.m29102a(pq40Var.f72932a, pq40Var.f72947p);
        } catch (IllegalStateException e) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(e, "getGoogleAppId failed with exception");
            return null;
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m3010v(k850 k850Var, long j, boolean z) {
        int i = k850Var.f47275b;
        mo17995f();
        m35086g();
        pq40 pq40Var = this.f23349a;
        d340 d340Var = pq40Var.f72936e;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33331j(d340Var);
        k850 k850VarM17845m = d340Var.m17845m();
        if (j <= this.f6766p && k850.m26999l(k850VarM17845m.f47275b, i)) {
            pq40.m33333l(xo30Var);
            xo30Var.f98438l.m27316b(k850Var, "Dropped out-of-date consent setting, proposed settings");
            return;
        }
        d340 d340Var2 = pq40Var.f72936e;
        pq40.m33331j(d340Var2);
        d340Var2.mo17995f();
        if (!k850.m26999l(i, d340Var2.m17842j().getInt("consent_source", 100))) {
            pq40.m33333l(xo30Var);
            xo30Var.f98438l.m27316b(Integer.valueOf(i), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = d340Var2.m17842j().edit();
        editorEdit.putString("consent_settings", k850Var.m27001g());
        editorEdit.putInt("consent_source", i);
        editorEdit.apply();
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27316b(k850Var, "Setting storage consent(FE)");
        this.f6766p = j;
        if (pq40Var.m33339n().m37027p()) {
            uy50 uy50VarM33339n = pq40Var.m33339n();
            uy50VarM33339n.mo17995f();
            uy50VarM33339n.m35086g();
            oy50 oy50Var = new oy50();
            oy50Var.f70390c = uy50VarM33339n;
            uy50VarM33339n.m37031t(oy50Var);
        } else {
            pq40Var.m33339n().m37035x();
        }
        if (z) {
            pq40Var.m33339n().m37021j(new AtomicReference());
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m3011w(Boolean bool, boolean z) {
        mo17995f();
        m35086g();
        pq40 pq40Var = this.f23349a;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98439m.m27316b(bool, "Setting app measurement enabled (FE)");
        d340 d340Var = pq40Var.f72936e;
        pq40.m33331j(d340Var);
        d340Var.mo17995f();
        SharedPreferences.Editor editorEdit = d340Var.m17842j().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z) {
            d340Var.mo17995f();
            SharedPreferences.Editor editorEdit2 = d340Var.m17842j().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        em40Var.mo17995f();
        if (pq40Var.f72957z || !(bool == null || bool.booleanValue())) {
            m3012x();
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m3012x() {
        mo17995f();
        pq40 pq40Var = this.f23349a;
        d340 d340Var = pq40Var.f72936e;
        xo30 xo30Var = pq40Var.f72937f;
        cu6 cu6Var = pq40Var.f72942k;
        pq40.m33331j(d340Var);
        String strM38728a = d340Var.f22982m.m38728a();
        if (strM38728a != null) {
            if ("unset".equals(strM38728a)) {
                cu6Var.getClass();
                m3005q(System.currentTimeMillis(), null, "app", "_npa");
            } else {
                Long lValueOf = Long.valueOf(true != AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE.equals(strM38728a) ? 0L : 1L);
                cu6Var.getClass();
                m3005q(System.currentTimeMillis(), lValueOf, "app", "_npa");
            }
        }
        if (!pq40Var.m33335f() || !this.f6768r) {
            pq40.m33333l(xo30Var);
            xo30Var.f98439m.m27315a("Updating Scion state (FE)");
            uy50 uy50VarM33339n = pq40Var.m33339n();
            uy50VarM33339n.mo17995f();
            uy50VarM33339n.m35086g();
            zzr zzrVarM37033v = uy50VarM33339n.m37033v(true);
            xt50 xt50Var = new xt50();
            xt50Var.f98857c = zzrVarM37033v;
            xt50Var.f98858d = uy50VarM33339n;
            uy50VarM33339n.m37031t(xt50Var);
            return;
        }
        pq40.m33333l(xo30Var);
        xo30Var.f98439m.m27315a("Recording app launch after enabling measurement for the first time (FE)");
        m3006r();
        z260 z260Var = pq40Var.f72939h;
        pq40.m33332k(z260Var);
        z260Var.f119768e.m33679a();
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        bb50 bb50Var = new bb50();
        bb50Var.f6041c = this;
        em40Var.m19521o(bb50Var);
    }

    /* JADX INFO: renamed from: y */
    public final void m3013y() {
        pq40 pq40Var = this.f23349a;
        if (!(pq40Var.f72932a.getApplicationContext() instanceof Application) || this.f6753c == null) {
            return;
        }
        ((Application) pq40Var.f72932a.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.f6753c);
    }

    /* JADX INFO: renamed from: z */
    public final void m3014z(Bundle bundle, int i, long j) {
        Boolean bool;
        String string;
        w750 w750Var;
        Boolean bool2;
        m35086g();
        k850 k850Var = k850.f47273c;
        f850[] f850VarArr = b850.STORAGE.f5813c;
        int length = f850VarArr.length;
        int i2 = 0;
        while (true) {
            bool = null;
            if (i2 >= length) {
                string = null;
                break;
            }
            String str = f850VarArr[i2].f28856c;
            if (bundle.containsKey(str) && (string = bundle.getString(str)) != null) {
                if (string.equals("granted")) {
                    bool2 = Boolean.TRUE;
                } else {
                    bool2 = string.equals("denied") ? Boolean.FALSE : null;
                }
                if (bool2 == null) {
                    break;
                }
            }
            i2++;
        }
        pq40 pq40Var = this.f23349a;
        if (string != null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98437k.m27316b(string, "Ignoring invalid consent setting");
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98437k.m27315a("Valid consent values are 'granted', 'denied'");
        }
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        boolean zM19518l = em40Var.m19518l();
        k850 k850VarM26994b = k850.m26994b(i, bundle);
        Iterator it = k850VarM26994b.f47274a.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            w750Var = w750.UNINITIALIZED;
            if (!zHasNext) {
                break;
            } else if (((w750) it.next()) != w750Var) {
                m2992B(k850VarM26994b, zM19518l);
                break;
            }
        }
        qqy qqyVarM34081c = qqy.m34081c(i, bundle);
        Iterator it2 = qqyVarM34081c.f75843e.values().iterator();
        while (it2.hasNext()) {
            if (((w750) it2.next()) != w750Var) {
                m2991A(qqyVarM34081c, zM19518l);
                break;
            }
        }
        if (bundle != null) {
            int iOrdinal = k850.m26996d(bundle.getString("ad_personalization")).ordinal();
            if (iOrdinal == 2) {
                bool = Boolean.FALSE;
            } else if (iOrdinal == 3) {
                bool = Boolean.TRUE;
            }
        }
        if (bool != null) {
            String str2 = i == -30 ? "tcf" : "app";
            if (zM19518l) {
                m3005q(j, bool.toString(), str2, "allow_personalized_ads");
            } else {
                m3004p(str2, "allow_personalized_ads", bool.toString(), false, j);
            }
        }
    }
}
