package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader$ParseException;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzr;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uy50 extends s330 {

    /* JADX INFO: renamed from: c */
    public qx50 f90508c;

    /* JADX INFO: renamed from: d */
    public c530 f90509d;

    /* JADX INFO: renamed from: e */
    public volatile Boolean f90510e;

    /* JADX INFO: renamed from: f */
    public ss50 f90511f;

    /* JADX INFO: renamed from: g */
    public ScheduledExecutorService f90512g;

    /* JADX INFO: renamed from: h */
    public y360 f90513h;

    /* JADX INFO: renamed from: i */
    public ArrayList f90514i;

    /* JADX INFO: renamed from: j */
    public qt50 f90515j;

    @Override // p000.s330
    /* JADX INFO: renamed from: i */
    public final boolean mo2997i() {
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final void m37021j(AtomicReference atomicReference) {
        mo17995f();
        m35086g();
        zzr zzrVarM37033v = m37033v(false);
        ur50 ur50Var = new ur50();
        ur50Var.f89918c = atomicReference;
        ur50Var.f89919d = zzrVarM37033v;
        ur50Var.f89920e = this;
        m37031t(ur50Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0052  */
    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX INFO: renamed from: k */
    public final void m37022k(Bundle bundle) {
        boolean z;
        boolean zM26243m;
        mo17995f();
        m35086g();
        zzbf zzbfVar = new zzbf(bundle);
        m37029r();
        pq40 pq40Var = this.f23349a;
        if (pq40Var.f72935d.m20867q(null, i130.f36930W0)) {
            jf30 jf30VarM33338m = pq40Var.m33338m();
            pq40 pq40Var2 = jf30VarM33338m.f23349a;
            gb60 gb60Var = pq40Var2.f72940i;
            xo30 xo30Var = pq40Var2.f72937f;
            pq40.m33331j(gb60Var);
            byte[] bArrM21214O = gb60.m21214O(zzbfVar);
            if (bArrM21214O == null) {
                pq40.m33333l(xo30Var);
                xo30Var.f98433g.m27315a("Null default event parameters; not writing to database");
            } else {
                if (bArrM21214O.length > 131072) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98433g.m27315a("Default event parameters too long for local database. Sending directly to service");
                } else {
                    zM26243m = jf30VarM33338m.m26243m(4, bArrM21214O);
                }
                if (zM26243m) {
                    z = true;
                } else {
                    z = false;
                }
            }
            zM26243m = false;
            if (zM26243m) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        zzr zzrVarM37033v = m37033v(false);
        et50 et50Var = new et50();
        et50Var.f27735c = zzrVarM37033v;
        et50Var.f27736d = z;
        et50Var.f27737e = zzbfVar;
        et50Var.f27738f = bundle;
        et50Var.f27739g = this;
        m37031t(et50Var);
    }

    /* JADX INFO: renamed from: l */
    public final void m37023l() {
        mo17995f();
        m35086g();
        if (m37034w()) {
            return;
        }
        if (m37024m()) {
            qx50 qx50Var = this.f90508c;
            uy50 uy50Var = qx50Var.f76494e;
            uy50Var.mo17995f();
            Context context = uy50Var.f23349a.f72932a;
            synchronized (qx50Var) {
                try {
                    if (qx50Var.f76492c) {
                        xo30 xo30Var = qx50Var.f76494e.f23349a.f72937f;
                        pq40.m33333l(xo30Var);
                        xo30Var.f98440n.m27315a("Connection attempt already in progress");
                        return;
                    } else if (qx50Var.f76493d != null && (qx50Var.f76493d.m26161q() || qx50Var.f76493d.m26160p())) {
                        xo30 xo30Var2 = qx50Var.f76494e.f23349a.f72937f;
                        pq40.m33333l(xo30Var2);
                        xo30Var2.f98440n.m27315a("Already awaiting connection attempt");
                        return;
                    } else {
                        qx50Var.f76493d = new vi30(93, qx50Var, qx50Var, context, Looper.getMainLooper());
                        xo30 xo30Var3 = qx50Var.f76494e.f23349a.f72937f;
                        pq40.m33333l(xo30Var3);
                        xo30Var3.f98440n.m27315a("Connecting to remote service");
                        qx50Var.f76492c = true;
                        qx50Var.f76493d.m26151a();
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        pq40 pq40Var = this.f23349a;
        if (pq40Var.f72935d.m20859i()) {
            return;
        }
        List<ResolveInfo> listQueryIntentServices = pq40Var.f72932a.getPackageManager().queryIntentServices(new Intent().setClassName(pq40Var.f72932a, "com.google.android.gms.measurement.AppMeasurementService"), 65536);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            xo30 xo30Var4 = pq40Var.f72937f;
            pq40.m33333l(xo30Var4);
            xo30Var4.f98432f.m27315a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(pq40Var.f72932a, "com.google.android.gms.measurement.AppMeasurementService"));
        qx50 qx50Var2 = this.f90508c;
        uy50 uy50Var2 = qx50Var2.f76494e;
        uy50Var2.mo17995f();
        Context context2 = uy50Var2.f23349a.f72932a;
        re5 re5VarM34474b = re5.m34474b();
        synchronized (qx50Var2) {
            try {
                boolean z = qx50Var2.f76492c;
                uy50 uy50Var3 = qx50Var2.f76494e;
                pq40 pq40Var2 = uy50Var3.f23349a;
                if (z) {
                    xo30 xo30Var5 = pq40Var2.f72937f;
                    pq40.m33333l(xo30Var5);
                    xo30Var5.f98440n.m27315a("Connection attempt already in progress");
                } else {
                    xo30 xo30Var6 = pq40Var2.f72937f;
                    pq40.m33333l(xo30Var6);
                    xo30Var6.f98440n.m27315a("Using local app measurement service");
                    qx50Var2.f76492c = true;
                    re5VarM34474b.m34475a(context2, intent, uy50Var3.f90508c, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m37024m() {
        mo17995f();
        m35086g();
        if (this.f90510e == null) {
            mo17995f();
            m35086g();
            pq40 pq40Var = this.f23349a;
            d340 d340Var = pq40Var.f72936e;
            pq40.m33331j(d340Var);
            d340Var.mo17995f();
            boolean z = false;
            Boolean boolValueOf = !d340Var.m17842j().contains("use_service") ? null : Boolean.valueOf(d340Var.m17842j().getBoolean("use_service", false));
            boolean z2 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                fc30 fc30VarM33341p = this.f23349a.m33341p();
                fc30VarM33341p.m35086g();
                if (fc30VarM33341p.f29059n == 1) {
                    z = true;
                } else {
                    xo30 xo30Var = pq40Var.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98440n.m27315a("Checking service availability");
                    gb60 gb60Var = pq40Var.f72940i;
                    pq40.m33331j(gb60Var);
                    int iM38496b = wqa.f95531b.m38496b(12451000, gb60Var.f23349a.f72932a);
                    if (iM38496b == 0) {
                        xo30 xo30Var2 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var2);
                        xo30Var2.f98440n.m27315a("Service available");
                    } else if (iM38496b == 1) {
                        xo30 xo30Var3 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var3);
                        xo30Var3.f98440n.m27315a("Service missing");
                    } else if (iM38496b != 2) {
                        if (iM38496b != 3) {
                            xo30 xo30Var4 = pq40Var.f72937f;
                            if (iM38496b == 9) {
                                pq40.m33333l(xo30Var4);
                                xo30Var4.f98435i.m27315a("Service invalid");
                            } else if (iM38496b != 18) {
                                pq40.m33333l(xo30Var4);
                                xo30Var4.f98435i.m27316b(Integer.valueOf(iM38496b), "Unexpected service status");
                            } else {
                                pq40.m33333l(xo30Var4);
                                xo30Var4.f98435i.m27315a("Service updating");
                            }
                        } else {
                            xo30 xo30Var5 = pq40Var.f72937f;
                            pq40.m33333l(xo30Var5);
                            xo30Var5.f98435i.m27315a("Service disabled");
                        }
                        z2 = false;
                    } else {
                        xo30 xo30Var6 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var6);
                        xo30Var6.f98439m.m27315a("Service container out of date");
                        gb60 gb60Var2 = pq40Var.f72940i;
                        pq40.m33331j(gb60Var2);
                        if (gb60Var2.m21234Q() >= 17443) {
                            z = boolValueOf == null;
                            z2 = false;
                        }
                    }
                    z = true;
                }
                if (!z && pq40Var.f72935d.m20859i()) {
                    xo30 xo30Var7 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var7);
                    xo30Var7.f98432f.m27315a("No way to upload. Consider using the full version of Analytics");
                } else if (z2) {
                    d340 d340Var2 = pq40Var.f72936e;
                    pq40.m33331j(d340Var2);
                    d340Var2.mo17995f();
                    SharedPreferences.Editor editorEdit = d340Var2.m17842j().edit();
                    editorEdit.putBoolean("use_service", z);
                    editorEdit.apply();
                }
                z2 = z;
            }
            this.f90510e = Boolean.valueOf(z2);
        }
        return this.f90510e.booleanValue();
    }

    /* JADX INFO: renamed from: n */
    public final void m37025n() {
        mo17995f();
        m35086g();
        qx50 qx50Var = this.f90508c;
        if (qx50Var.f76493d != null && (qx50Var.f76493d.m26160p() || qx50Var.f76493d.m26161q())) {
            qx50Var.f76493d.m26152c();
        }
        qx50Var.f76493d = null;
        try {
            re5.m34474b().m34476c(this.f23349a.f72932a, qx50Var);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.f90509d = null;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m37026o() {
        mo17995f();
        m35086g();
        if (!m37024m()) {
            return true;
        }
        gb60 gb60Var = this.f23349a.f72940i;
        pq40.m33331j(gb60Var);
        return gb60Var.m21234Q() >= ((Integer) i130.f36904J0.m20074a(null)).intValue();
    }

    /* JADX INFO: renamed from: p */
    public final boolean m37027p() {
        mo17995f();
        m35086g();
        if (!m37024m()) {
            return true;
        }
        gb60 gb60Var = this.f23349a.f72940i;
        pq40.m33331j(gb60Var);
        return gb60Var.m21234Q() >= 241200;
    }

    /* JADX INFO: renamed from: q */
    public final void m37028q(ComponentName componentName) {
        mo17995f();
        if (this.f90509d != null) {
            this.f90509d = null;
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27316b(componentName, "Disconnected from device MeasurementService");
            mo17995f();
            m37023l();
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m37029r() {
        this.f23349a.getClass();
    }

    /* JADX INFO: renamed from: s */
    public final void m37030s() {
        mo17995f();
        y360 y360Var = this.f90513h;
        y360Var.f99783a.getClass();
        y360Var.f99784b = SystemClock.elapsedRealtime();
        fvx fvxVar = this.f23349a.f72935d;
        this.f90511f.m19586b(((Long) i130.f36933Y.m20074a(null)).longValue());
    }

    /* JADX INFO: renamed from: t */
    public final void m37031t(Runnable runnable) {
        mo17995f();
        if (m37034w()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.f90514i;
        long size = arrayList.size();
        pq40 pq40Var = this.f23349a;
        fvx fvxVar = pq40Var.f72935d;
        if (size >= 1000) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Discarding data. Max runnable queue size reached");
        } else {
            arrayList.add(runnable);
            this.f90515j.m19586b(60000L);
            m37023l();
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m37032u() {
        mo17995f();
        pq40 pq40Var = this.f23349a;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        kn30 kn30Var = xo30Var.f98440n;
        ArrayList arrayList = this.f90514i;
        kn30Var.m27316b(Integer.valueOf(arrayList.size()), "Processing queued up service tasks");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (RuntimeException e) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27316b(e, "Task exception while flushing queue");
            }
        }
        arrayList.clear();
        this.f90515j.m19587c();
    }

    /* JADX INFO: renamed from: v */
    public final zzr m37033v(boolean z) {
        long jAbs;
        Pair pair;
        pq40 pq40Var = this.f23349a;
        pq40Var.getClass();
        fc30 fc30VarM33341p = pq40Var.m33341p();
        String strM17802i = null;
        if (z) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            pq40 pq40Var2 = xo30Var.f23349a;
            d340 d340Var = pq40Var2.f72936e;
            pq40.m33331j(d340Var);
            if (d340Var.f22974e != null) {
                d340 d340Var2 = pq40Var2.f72936e;
                pq40.m33331j(d340Var2);
                x040 x040Var = d340Var2.f22974e;
                d340 d340Var3 = x040Var.f96354b;
                d340Var3.mo17995f();
                d340Var3.mo17995f();
                long j = x040Var.f96354b.m17842j().getLong("health_monitor:start", 0L);
                if (j == 0) {
                    x040Var.m38711a();
                    jAbs = 0;
                } else {
                    d340Var3.f23349a.f72942k.getClass();
                    jAbs = Math.abs(j - System.currentTimeMillis());
                }
                long j2 = x040Var.f96353a;
                if (jAbs < j2) {
                    pair = null;
                } else if (jAbs > j2 + j2) {
                    x040Var.m38711a();
                    pair = null;
                } else {
                    String string = d340Var3.m17842j().getString("health_monitor:value", null);
                    long j3 = d340Var3.m17842j().getLong("health_monitor:count", 0L);
                    x040Var.m38711a();
                    pair = (string == null || j3 <= 0) ? d340.f22971z : new Pair(string, Long.valueOf(j3));
                }
                if (pair != null && pair != d340.f22971z) {
                    String strValueOf = String.valueOf(pair.second);
                    String str = (String) pair.first;
                    strM17802i = AbstractC8043d2.m17802i(new StringBuilder(strValueOf.length() + 1 + String.valueOf(str).length()), strValueOf, StringUtils.PROCESS_POSTFIX_DELIMITER, str);
                }
            }
        }
        return fc30VarM33341p.m20334j(strM17802i);
    }

    /* JADX INFO: renamed from: w */
    public final boolean m37034w() {
        mo17995f();
        m35086g();
        return this.f90509d != null;
    }

    /* JADX INFO: renamed from: x */
    public final void m37035x() {
        mo17995f();
        m35086g();
        if (m37026o()) {
            zzr zzrVarM37033v = m37033v(false);
            du50 du50Var = new du50();
            du50Var.f24988c = zzrVarM37033v;
            du50Var.f24989d = this;
            m37031t(du50Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:262:0x042c A[Catch: all -> 0x0468, TRY_ENTER, TryCatch #46 {all -> 0x0468, blocks: (B:272:0x0458, B:262:0x042c, B:264:0x0432, B:265:0x0435, B:282:0x0479, B:211:0x0361, B:213:0x036b, B:218:0x037c), top: B:392:0x0458 }] */
    /* JADX WARN: Code duplicated, block: B:267:0x0444  */
    /* JADX WARN: Code duplicated, block: B:275:0x045f  */
    /* JADX WARN: Code duplicated, block: B:277:0x0464 A[PHI: r5 r10 r23 r24 r26 r36 r37
      0x0464: PHI (r5v5 int) = (r5v3 int), (r5v3 int), (r5v6 int) binds: [B:268:0x0447, B:285:0x048b, B:276:0x0462] A[DONT_GENERATE, DONT_INLINE]
      0x0464: PHI (r10v14 android.database.sqlite.SQLiteDatabase) = 
      (r10v11 android.database.sqlite.SQLiteDatabase)
      (r10v12 android.database.sqlite.SQLiteDatabase)
      (r10v15 android.database.sqlite.SQLiteDatabase)
     binds: [B:268:0x0447, B:285:0x048b, B:276:0x0462] A[DONT_GENERATE, DONT_INLINE]
      0x0464: PHI (r23v9 int) = (r23v6 int), (r23v7 int), (r23v10 int) binds: [B:268:0x0447, B:285:0x048b, B:276:0x0462] A[DONT_GENERATE, DONT_INLINE]
      0x0464: PHI (r24v9 java.lang.String) = (r24v6 java.lang.String), (r24v7 java.lang.String), (r24v10 java.lang.String) binds: [B:268:0x0447, B:285:0x048b, B:276:0x0462] A[DONT_GENERATE, DONT_INLINE]
      0x0464: PHI (r26v9 java.lang.String) = (r26v6 java.lang.String), (r26v7 java.lang.String), (r26v10 java.lang.String) binds: [B:268:0x0447, B:285:0x048b, B:276:0x0462] A[DONT_GENERATE, DONT_INLINE]
      0x0464: PHI (r36v9 int) = (r36v6 int), (r36v7 int), (r36v10 int) binds: [B:268:0x0447, B:285:0x048b, B:276:0x0462] A[DONT_GENERATE, DONT_INLINE]
      0x0464: PHI (r37v9 java.lang.String) = (r37v6 java.lang.String), (r37v7 java.lang.String), (r37v10 java.lang.String) binds: [B:268:0x0447, B:285:0x048b, B:276:0x0462] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:284:0x0488  */
    /* JADX WARN: Code duplicated, block: B:289:0x049c  */
    /* JADX WARN: Code duplicated, block: B:291:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:296:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:297:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:306:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:308:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:310:0x0502  */
    /* JADX WARN: Code duplicated, block: B:311:0x058a  */
    /* JADX WARN: Code duplicated, block: B:335:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:336:0x0617  */
    /* JADX WARN: Code duplicated, block: B:342:0x0631  */
    /* JADX WARN: Code duplicated, block: B:348:0x0647  */
    /* JADX WARN: Code duplicated, block: B:356:0x0668  */
    /* JADX WARN: Code duplicated, block: B:370:0x061f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:374:0x0635 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:397:0x0590 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:449:0x048e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:450:0x048e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x048e A[SYNTHETIC] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 5 */
    /* JADX INFO: renamed from: y */
    public final void m37036y(c530 c530Var, AbstractSafeParcelable abstractSafeParcelable, zzr zzrVar) throws Throwable {
        ArrayList arrayList;
        cu6 cu6Var;
        xo30 xo30Var;
        int i;
        int i2;
        Cursor cursor;
        SQLiteDatabase sQLiteDatabaseM26242l;
        int i3;
        int i4;
        Cursor cursorQuery;
        Cursor cursorQuery2;
        long j;
        String str;
        String[] strArr;
        long j2;
        String string;
        zzbf zzbfVarCreateFromParcel;
        int i5;
        zzah zzahVarCreateFromParcel;
        zzpl zzplVarCreateFromParcel;
        int size;
        int size2;
        int i6;
        le30 le30Var;
        AbstractSafeParcelable abstractSafeParcelable2;
        f030 f030Var;
        xo30 xo30Var2;
        long jElapsedRealtime;
        long j3;
        long jCurrentTimeMillis;
        String str2;
        mo17995f();
        m35086g();
        m37029r();
        pq40 pq40Var = this.f23349a;
        fvx fvxVar = pq40Var.f72935d;
        fvx fvxVar2 = pq40Var.f72935d;
        xo30 xo30Var3 = pq40Var.f72937f;
        cu6 cu6Var2 = pq40Var.f72942k;
        zzr zzrVar2 = zzrVar;
        int i7 = 100;
        int i8 = 0;
        for (int i9 = 100; i8 < 1001 && i7 == i9; i9 = 100) {
            ArrayList arrayList2 = new ArrayList();
            jf30 jf30VarM33338m = pq40Var.m33338m();
            String str3 = "entry";
            String str4 = HandleInvocationsFromAdViewer.KEY_AD_TYPE;
            String str5 = "rowid";
            pq40 pq40Var2 = jf30VarM33338m.f23349a;
            jf30VarM33338m.mo17995f();
            pq40 pq40Var3 = pq40Var;
            if (jf30VarM33338m.f44809d) {
                xo30Var = xo30Var3;
                cu6Var = cu6Var2;
                i = i8;
            } else {
                arrayList = new ArrayList();
                cu6Var = cu6Var2;
                if (jf30VarM33338m.f23349a.f72932a.getDatabasePath("google_app_measurement_local.db").exists()) {
                    int i10 = 5;
                    xo30Var = xo30Var3;
                    int i11 = 5;
                    i = i8;
                    int i12 = 0;
                    while (true) {
                        if (i12 < i10) {
                            try {
                                sQLiteDatabaseM26242l = jf30VarM33338m.m26242l();
                                if (sQLiteDatabaseM26242l == null) {
                                    try {
                                        try {
                                            jf30VarM33338m.f44809d = true;
                                        } catch (Throwable th) {
                                            th = th;
                                            sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                            cursor = null;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseM26242l != null) {
                                                sQLiteDatabaseM26242l.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteDatabaseLockedException unused) {
                                        i3 = i12;
                                        i4 = 5;
                                        str3 = str3;
                                        cursorQuery = null;
                                        try {
                                            SystemClock.sleep(i11);
                                            i11 += 20;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseM26242l != null) {
                                                sQLiteDatabaseM26242l.close();
                                            }
                                            i12 = i3 + 1;
                                            i10 = i4;
                                            str3 = str3;
                                            str4 = str4;
                                            str5 = str5;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            cursor = cursorQuery;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseM26242l != null) {
                                                sQLiteDatabaseM26242l.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteFullException e) {
                                        e = e;
                                        i3 = i12;
                                        i4 = 5;
                                        str3 = str3;
                                        cursorQuery = null;
                                        xo30 xo30Var4 = pq40Var2.f72937f;
                                        pq40.m33333l(xo30Var4);
                                        xo30Var4.f98432f.m27316b(e, "Error reading entries from local database");
                                        jf30VarM33338m.f44809d = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseM26242l != null) {
                                            sQLiteDatabaseM26242l.close();
                                        }
                                        i12 = i3 + 1;
                                        i10 = i4;
                                        str3 = str3;
                                        str4 = str4;
                                        str5 = str5;
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        i3 = i12;
                                        i4 = 5;
                                        str3 = str3;
                                        cursorQuery = null;
                                        if (sQLiteDatabaseM26242l != null) {
                                            sQLiteDatabaseM26242l.endTransaction();
                                        }
                                        xo30 xo30Var5 = pq40Var2.f72937f;
                                        pq40.m33333l(xo30Var5);
                                        xo30Var5.f98432f.m27316b(e, "Error reading entries from local database");
                                        jf30VarM33338m.f44809d = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseM26242l != null) {
                                            sQLiteDatabaseM26242l.close();
                                        }
                                        i12 = i3 + 1;
                                        i10 = i4;
                                        str3 = str3;
                                        str4 = str4;
                                        str5 = str5;
                                    }
                                } else {
                                    sQLiteDatabaseM26242l.beginTransaction();
                                    try {
                                        cursorQuery2 = sQLiteDatabaseM26242l.query("messages", new String[]{str5}, "type=?", new String[]{"3"}, null, null, "rowid desc", "1");
                                        try {
                                            long j4 = -1;
                                            if (cursorQuery2.moveToFirst()) {
                                                i3 = i12;
                                                try {
                                                    j = cursorQuery2.getLong(0);
                                                    try {
                                                        cursorQuery2.close();
                                                    } catch (SQLiteDatabaseLockedException unused2) {
                                                        i4 = 5;
                                                        str3 = str3;
                                                        cursorQuery = null;
                                                        SystemClock.sleep(i11);
                                                        i11 += 20;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseM26242l != null) {
                                                            sQLiteDatabaseM26242l.close();
                                                        }
                                                        i12 = i3 + 1;
                                                        i10 = i4;
                                                        str3 = str3;
                                                        str4 = str4;
                                                        str5 = str5;
                                                    } catch (SQLiteFullException e3) {
                                                        e = e3;
                                                        i4 = 5;
                                                        str3 = str3;
                                                        cursorQuery = null;
                                                        xo30 xo30Var6 = pq40Var2.f72937f;
                                                        pq40.m33333l(xo30Var6);
                                                        xo30Var6.f98432f.m27316b(e, "Error reading entries from local database");
                                                        jf30VarM33338m.f44809d = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseM26242l != null) {
                                                            sQLiteDatabaseM26242l.close();
                                                        }
                                                        i12 = i3 + 1;
                                                        i10 = i4;
                                                        str3 = str3;
                                                        str4 = str4;
                                                        str5 = str5;
                                                    } catch (SQLiteException e4) {
                                                        e = e4;
                                                        i4 = 5;
                                                        str3 = str3;
                                                        cursorQuery = null;
                                                        if (sQLiteDatabaseM26242l != null) {
                                                            sQLiteDatabaseM26242l.endTransaction();
                                                        }
                                                        xo30 xo30Var7 = pq40Var2.f72937f;
                                                        pq40.m33333l(xo30Var7);
                                                        xo30Var7.f98432f.m27316b(e, "Error reading entries from local database");
                                                        jf30VarM33338m.f44809d = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseM26242l != null) {
                                                            sQLiteDatabaseM26242l.close();
                                                        }
                                                        i12 = i3 + 1;
                                                        i10 = i4;
                                                        str3 = str3;
                                                        str4 = str4;
                                                        str5 = str5;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    i4 = 5;
                                                    if (cursorQuery2 != null) {
                                                        try {
                                                            cursorQuery2.close();
                                                        } catch (SQLiteDatabaseLockedException unused3) {
                                                            cursorQuery = null;
                                                            SystemClock.sleep(i11);
                                                            i11 += 20;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseM26242l != null) {
                                                                sQLiteDatabaseM26242l.close();
                                                            }
                                                            i12 = i3 + 1;
                                                            i10 = i4;
                                                            str3 = str3;
                                                            str4 = str4;
                                                            str5 = str5;
                                                        } catch (SQLiteFullException e5) {
                                                            e = e5;
                                                            cursorQuery = null;
                                                            xo30 xo30Var8 = pq40Var2.f72937f;
                                                            pq40.m33333l(xo30Var8);
                                                            xo30Var8.f98432f.m27316b(e, "Error reading entries from local database");
                                                            jf30VarM33338m.f44809d = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseM26242l != null) {
                                                                sQLiteDatabaseM26242l.close();
                                                            }
                                                            i12 = i3 + 1;
                                                            i10 = i4;
                                                            str3 = str3;
                                                            str4 = str4;
                                                            str5 = str5;
                                                        } catch (SQLiteException e6) {
                                                            e = e6;
                                                            cursorQuery = null;
                                                            if (sQLiteDatabaseM26242l != null) {
                                                                sQLiteDatabaseM26242l.endTransaction();
                                                            }
                                                            xo30 xo30Var9 = pq40Var2.f72937f;
                                                            pq40.m33333l(xo30Var9);
                                                            xo30Var9.f98432f.m27316b(e, "Error reading entries from local database");
                                                            jf30VarM33338m.f44809d = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseM26242l != null) {
                                                                sQLiteDatabaseM26242l.close();
                                                            }
                                                            i12 = i3 + 1;
                                                            i10 = i4;
                                                            str3 = str3;
                                                            str4 = str4;
                                                            str5 = str5;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            cursor = null;
                                                            if (cursor != null) {
                                                                cursor.close();
                                                            }
                                                            if (sQLiteDatabaseM26242l != null) {
                                                                sQLiteDatabaseM26242l.close();
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                i3 = i12;
                                                cursorQuery2.close();
                                                j = -1;
                                            }
                                            if (j != -1) {
                                                str = "rowid<?";
                                                strArr = new String[]{String.valueOf(j)};
                                            } else {
                                                str = null;
                                                strArr = null;
                                            }
                                            try {
                                                String[] strArr2 = {str5, str4, str3};
                                                fvx fvxVar3 = pq40Var2.f72935d;
                                                f030 f030Var2 = i130.f36930W0;
                                                str5 = str5;
                                                try {
                                                    int i13 = 4;
                                                    int i14 = 3;
                                                    if (fvxVar3.m20867q(null, f030Var2)) {
                                                        try {
                                                            strArr2 = new String[]{str5, str4, str3, "app_version", "app_version_int"};
                                                        } catch (SQLiteDatabaseLockedException unused4) {
                                                            i4 = 5;
                                                            str3 = str3;
                                                            cursorQuery = null;
                                                            SystemClock.sleep(i11);
                                                            i11 += 20;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseM26242l != null) {
                                                                sQLiteDatabaseM26242l.close();
                                                            }
                                                            i12 = i3 + 1;
                                                            i10 = i4;
                                                            str3 = str3;
                                                            str4 = str4;
                                                            str5 = str5;
                                                        } catch (SQLiteFullException e7) {
                                                            e = e7;
                                                            i4 = 5;
                                                            str3 = str3;
                                                            cursorQuery = null;
                                                            xo30 xo30Var10 = pq40Var2.f72937f;
                                                            pq40.m33333l(xo30Var10);
                                                            xo30Var10.f98432f.m27316b(e, "Error reading entries from local database");
                                                            jf30VarM33338m.f44809d = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseM26242l != null) {
                                                                sQLiteDatabaseM26242l.close();
                                                            }
                                                            i12 = i3 + 1;
                                                            i10 = i4;
                                                            str3 = str3;
                                                            str4 = str4;
                                                            str5 = str5;
                                                        } catch (SQLiteException e8) {
                                                            e = e8;
                                                            i4 = 5;
                                                            str3 = str3;
                                                            cursorQuery = null;
                                                            if (sQLiteDatabaseM26242l != null) {
                                                                sQLiteDatabaseM26242l.endTransaction();
                                                            }
                                                            xo30 xo30Var11 = pq40Var2.f72937f;
                                                            pq40.m33333l(xo30Var11);
                                                            xo30Var11.f98432f.m27316b(e, "Error reading entries from local database");
                                                            jf30VarM33338m.f44809d = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseM26242l != null) {
                                                                sQLiteDatabaseM26242l.close();
                                                            }
                                                            i12 = i3 + 1;
                                                            i10 = i4;
                                                            str3 = str3;
                                                            str4 = str4;
                                                            str5 = str5;
                                                        }
                                                    }
                                                    cursorQuery = sQLiteDatabaseM26242l.query("messages", strArr2, str, strArr, null, null, "rowid asc", "100");
                                                    while (cursorQuery.moveToNext()) {
                                                        try {
                                                            try {
                                                                try {
                                                                    j4 = cursorQuery.getLong(0);
                                                                    try {
                                                                        int i15 = cursorQuery.getInt(1);
                                                                        str3 = str3;
                                                                        try {
                                                                            byte[] blob = cursorQuery.getBlob(2);
                                                                            str4 = str4;
                                                                            try {
                                                                                if (pq40Var2.f72935d.m20867q(null, f030Var2)) {
                                                                                    try {
                                                                                        string = cursorQuery.getString(i14);
                                                                                        j2 = cursorQuery.getLong(i13);
                                                                                    } catch (SQLiteDatabaseLockedException unused5) {
                                                                                        cursorQuery = cursorQuery;
                                                                                        sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                        i4 = 5;
                                                                                        SystemClock.sleep(i11);
                                                                                        i11 += 20;
                                                                                        if (cursorQuery != null) {
                                                                                            cursorQuery.close();
                                                                                        }
                                                                                        if (sQLiteDatabaseM26242l != null) {
                                                                                            sQLiteDatabaseM26242l.close();
                                                                                        }
                                                                                        i12 = i3 + 1;
                                                                                        i10 = i4;
                                                                                        str3 = str3;
                                                                                        str4 = str4;
                                                                                        str5 = str5;
                                                                                    } catch (SQLiteFullException e9) {
                                                                                        e = e9;
                                                                                        cursorQuery = cursorQuery;
                                                                                        sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                        i4 = 5;
                                                                                        xo30 xo30Var12 = pq40Var2.f72937f;
                                                                                        pq40.m33333l(xo30Var12);
                                                                                        xo30Var12.f98432f.m27316b(e, "Error reading entries from local database");
                                                                                        jf30VarM33338m.f44809d = true;
                                                                                        if (cursorQuery != null) {
                                                                                            cursorQuery.close();
                                                                                        }
                                                                                        if (sQLiteDatabaseM26242l != null) {
                                                                                            sQLiteDatabaseM26242l.close();
                                                                                        }
                                                                                        i12 = i3 + 1;
                                                                                        i10 = i4;
                                                                                        str3 = str3;
                                                                                        str4 = str4;
                                                                                        str5 = str5;
                                                                                    } catch (SQLiteException e10) {
                                                                                        e = e10;
                                                                                        cursorQuery = cursorQuery;
                                                                                        sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                        i4 = 5;
                                                                                        if (sQLiteDatabaseM26242l != null) {
                                                                                            sQLiteDatabaseM26242l.endTransaction();
                                                                                        }
                                                                                        xo30 xo30Var13 = pq40Var2.f72937f;
                                                                                        pq40.m33333l(xo30Var13);
                                                                                        xo30Var13.f98432f.m27316b(e, "Error reading entries from local database");
                                                                                        jf30VarM33338m.f44809d = true;
                                                                                        if (cursorQuery != null) {
                                                                                            cursorQuery.close();
                                                                                        }
                                                                                        if (sQLiteDatabaseM26242l != null) {
                                                                                            sQLiteDatabaseM26242l.close();
                                                                                        }
                                                                                        i12 = i3 + 1;
                                                                                        i10 = i4;
                                                                                        str3 = str3;
                                                                                        str4 = str4;
                                                                                        str5 = str5;
                                                                                    }
                                                                                } else {
                                                                                    j2 = 0;
                                                                                    string = null;
                                                                                }
                                                                                if (i15 == 0) {
                                                                                    Parcel parcelObtain = Parcel.obtain();
                                                                                    try {
                                                                                        cursorQuery = cursorQuery;
                                                                                        try {
                                                                                            try {
                                                                                                parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                                parcelObtain.setDataPosition(0);
                                                                                                zzbh zzbhVarCreateFromParcel = zzbh.CREATOR.createFromParcel(parcelObtain);
                                                                                                try {
                                                                                                    try {
                                                                                                        parcelObtain.recycle();
                                                                                                        if (zzbhVarCreateFromParcel != null) {
                                                                                                            arrayList.add(new le30(zzbhVarCreateFromParcel, string, j2));
                                                                                                        }
                                                                                                    } catch (Throwable th5) {
                                                                                                        th = th5;
                                                                                                        sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                                        cursor = cursorQuery;
                                                                                                        if (cursor != null) {
                                                                                                            cursor.close();
                                                                                                        }
                                                                                                        if (sQLiteDatabaseM26242l != null) {
                                                                                                            sQLiteDatabaseM26242l.close();
                                                                                                        }
                                                                                                        throw th;
                                                                                                    }
                                                                                                } catch (SQLiteDatabaseLockedException unused6) {
                                                                                                    sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                                    i4 = 5;
                                                                                                    SystemClock.sleep(i11);
                                                                                                    i11 += 20;
                                                                                                    if (cursorQuery != null) {
                                                                                                        cursorQuery.close();
                                                                                                    }
                                                                                                    if (sQLiteDatabaseM26242l != null) {
                                                                                                        sQLiteDatabaseM26242l.close();
                                                                                                    }
                                                                                                    i12 = i3 + 1;
                                                                                                    i10 = i4;
                                                                                                    str3 = str3;
                                                                                                    str4 = str4;
                                                                                                    str5 = str5;
                                                                                                } catch (SQLiteFullException e11) {
                                                                                                    e = e11;
                                                                                                    sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                                    i4 = 5;
                                                                                                    xo30 xo30Var14 = pq40Var2.f72937f;
                                                                                                    pq40.m33333l(xo30Var14);
                                                                                                    xo30Var14.f98432f.m27316b(e, "Error reading entries from local database");
                                                                                                    jf30VarM33338m.f44809d = true;
                                                                                                    if (cursorQuery != null) {
                                                                                                        cursorQuery.close();
                                                                                                    }
                                                                                                    if (sQLiteDatabaseM26242l != null) {
                                                                                                        sQLiteDatabaseM26242l.close();
                                                                                                    }
                                                                                                    i12 = i3 + 1;
                                                                                                    i10 = i4;
                                                                                                    str3 = str3;
                                                                                                    str4 = str4;
                                                                                                    str5 = str5;
                                                                                                } catch (SQLiteException e12) {
                                                                                                    e = e12;
                                                                                                    sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                                    i4 = 5;
                                                                                                    if (sQLiteDatabaseM26242l != null) {
                                                                                                        sQLiteDatabaseM26242l.endTransaction();
                                                                                                    }
                                                                                                    xo30 xo30Var15 = pq40Var2.f72937f;
                                                                                                    pq40.m33333l(xo30Var15);
                                                                                                    xo30Var15.f98432f.m27316b(e, "Error reading entries from local database");
                                                                                                    jf30VarM33338m.f44809d = true;
                                                                                                    if (cursorQuery != null) {
                                                                                                        cursorQuery.close();
                                                                                                    }
                                                                                                    if (sQLiteDatabaseM26242l != null) {
                                                                                                        sQLiteDatabaseM26242l.close();
                                                                                                    }
                                                                                                    i12 = i3 + 1;
                                                                                                    i10 = i4;
                                                                                                    str3 = str3;
                                                                                                    str4 = str4;
                                                                                                    str5 = str5;
                                                                                                }
                                                                                            } catch (SafeParcelReader$ParseException unused7) {
                                                                                                xo30 xo30Var16 = pq40Var2.f72937f;
                                                                                                pq40.m33333l(xo30Var16);
                                                                                                xo30Var16.f98432f.m27315a("Failed to load event from local database");
                                                                                                parcelObtain.recycle();
                                                                                            }
                                                                                        } catch (Throwable th6) {
                                                                                            th = th6;
                                                                                            parcelObtain.recycle();
                                                                                            throw th;
                                                                                        }
                                                                                    } catch (SafeParcelReader$ParseException unused8) {
                                                                                        cursorQuery = cursorQuery;
                                                                                    } catch (Throwable th7) {
                                                                                        th = th7;
                                                                                    }
                                                                                } else {
                                                                                    cursorQuery = cursorQuery;
                                                                                    if (i15 == 1) {
                                                                                        Parcel parcelObtain2 = Parcel.obtain();
                                                                                        try {
                                                                                            try {
                                                                                                parcelObtain2.unmarshall(blob, 0, blob.length);
                                                                                                parcelObtain2.setDataPosition(0);
                                                                                                zzplVarCreateFromParcel = zzpl.CREATOR.createFromParcel(parcelObtain2);
                                                                                                parcelObtain2.recycle();
                                                                                            } catch (Throwable th8) {
                                                                                                parcelObtain2.recycle();
                                                                                                throw th8;
                                                                                            }
                                                                                        } catch (SafeParcelReader$ParseException unused9) {
                                                                                            xo30 xo30Var17 = pq40Var2.f72937f;
                                                                                            pq40.m33333l(xo30Var17);
                                                                                            xo30Var17.f98432f.m27315a("Failed to load user property from local database");
                                                                                            parcelObtain2.recycle();
                                                                                            zzplVarCreateFromParcel = null;
                                                                                        }
                                                                                        if (zzplVarCreateFromParcel != null) {
                                                                                            arrayList.add(new le30(zzplVarCreateFromParcel, string, j2));
                                                                                        }
                                                                                    } else {
                                                                                        if (i15 == 2) {
                                                                                            Parcel parcelObtain3 = Parcel.obtain();
                                                                                            try {
                                                                                                try {
                                                                                                    parcelObtain3.unmarshall(blob, 0, blob.length);
                                                                                                    parcelObtain3.setDataPosition(0);
                                                                                                    zzahVarCreateFromParcel = zzah.CREATOR.createFromParcel(parcelObtain3);
                                                                                                    parcelObtain3.recycle();
                                                                                                } catch (SafeParcelReader$ParseException unused10) {
                                                                                                    xo30 xo30Var18 = pq40Var2.f72937f;
                                                                                                    pq40.m33333l(xo30Var18);
                                                                                                    xo30Var18.f98432f.m27315a("Failed to load conditional user property from local database");
                                                                                                    parcelObtain3.recycle();
                                                                                                    zzahVarCreateFromParcel = null;
                                                                                                }
                                                                                                if (zzahVarCreateFromParcel != null) {
                                                                                                    arrayList.add(new le30(zzahVarCreateFromParcel, string, j2));
                                                                                                }
                                                                                            } catch (Throwable th9) {
                                                                                                parcelObtain3.recycle();
                                                                                                throw th9;
                                                                                            }
                                                                                        } else if (i15 == 4) {
                                                                                            try {
                                                                                                Parcel parcelObtain4 = Parcel.obtain();
                                                                                                try {
                                                                                                    try {
                                                                                                        try {
                                                                                                            parcelObtain4.unmarshall(blob, 0, blob.length);
                                                                                                            parcelObtain4.setDataPosition(0);
                                                                                                            zzbfVarCreateFromParcel = zzbf.CREATOR.createFromParcel(parcelObtain4);
                                                                                                            try {
                                                                                                                parcelObtain4.recycle();
                                                                                                                if (zzbfVarCreateFromParcel != null) {
                                                                                                                    arrayList.add(new le30(zzbfVarCreateFromParcel, string, j2));
                                                                                                                }
                                                                                                                i5 = 3;
                                                                                                            } catch (SQLiteDatabaseLockedException unused11) {
                                                                                                                sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                                                i4 = 5;
                                                                                                                SystemClock.sleep(i11);
                                                                                                                i11 += 20;
                                                                                                                if (cursorQuery != null) {
                                                                                                                    cursorQuery.close();
                                                                                                                }
                                                                                                                if (sQLiteDatabaseM26242l != null) {
                                                                                                                    sQLiteDatabaseM26242l.close();
                                                                                                                }
                                                                                                                i12 = i3 + 1;
                                                                                                                i10 = i4;
                                                                                                                str3 = str3;
                                                                                                                str4 = str4;
                                                                                                                str5 = str5;
                                                                                                            } catch (SQLiteFullException e13) {
                                                                                                                e = e13;
                                                                                                                sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                                                i4 = 5;
                                                                                                                xo30 xo30Var19 = pq40Var2.f72937f;
                                                                                                                pq40.m33333l(xo30Var19);
                                                                                                                xo30Var19.f98432f.m27316b(e, "Error reading entries from local database");
                                                                                                                jf30VarM33338m.f44809d = true;
                                                                                                                if (cursorQuery != null) {
                                                                                                                    cursorQuery.close();
                                                                                                                }
                                                                                                                if (sQLiteDatabaseM26242l != null) {
                                                                                                                    sQLiteDatabaseM26242l.close();
                                                                                                                }
                                                                                                                i12 = i3 + 1;
                                                                                                                i10 = i4;
                                                                                                                str3 = str3;
                                                                                                                str4 = str4;
                                                                                                                str5 = str5;
                                                                                                            } catch (SQLiteException e14) {
                                                                                                                e = e14;
                                                                                                                sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                                                i4 = 5;
                                                                                                                if (sQLiteDatabaseM26242l != null) {
                                                                                                                    sQLiteDatabaseM26242l.endTransaction();
                                                                                                                }
                                                                                                                xo30 xo30Var110 = pq40Var2.f72937f;
                                                                                                                pq40.m33333l(xo30Var110);
                                                                                                                xo30Var110.f98432f.m27316b(e, "Error reading entries from local database");
                                                                                                                jf30VarM33338m.f44809d = true;
                                                                                                                if (cursorQuery != null) {
                                                                                                                    cursorQuery.close();
                                                                                                                }
                                                                                                                if (sQLiteDatabaseM26242l != null) {
                                                                                                                    sQLiteDatabaseM26242l.close();
                                                                                                                }
                                                                                                                i12 = i3 + 1;
                                                                                                                i10 = i4;
                                                                                                                str3 = str3;
                                                                                                                str4 = str4;
                                                                                                                str5 = str5;
                                                                                                            }
                                                                                                        } catch (Throwable th10) {
                                                                                                            th = th10;
                                                                                                            parcelObtain4.recycle();
                                                                                                            throw th;
                                                                                                        }
                                                                                                    } catch (SafeParcelReader$ParseException unused12) {
                                                                                                        xo30 xo30Var20 = pq40Var2.f72937f;
                                                                                                        pq40.m33333l(xo30Var20);
                                                                                                        xo30Var20.f98432f.m27315a("Failed to load default event parameters from local database");
                                                                                                        parcelObtain4.recycle();
                                                                                                        zzbfVarCreateFromParcel = null;
                                                                                                    }
                                                                                                } catch (SafeParcelReader$ParseException unused13) {
                                                                                                } catch (Throwable th11) {
                                                                                                    th = th11;
                                                                                                }
                                                                                            } catch (SQLiteDatabaseLockedException unused14) {
                                                                                                sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                                i4 = 5;
                                                                                                SystemClock.sleep(i11);
                                                                                                i11 += 20;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseM26242l != null) {
                                                                                                    sQLiteDatabaseM26242l.close();
                                                                                                }
                                                                                                i12 = i3 + 1;
                                                                                                i10 = i4;
                                                                                                str3 = str3;
                                                                                                str4 = str4;
                                                                                                str5 = str5;
                                                                                            } catch (SQLiteFullException e15) {
                                                                                                e = e15;
                                                                                                sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                                i4 = 5;
                                                                                                xo30 xo30Var111 = pq40Var2.f72937f;
                                                                                                pq40.m33333l(xo30Var111);
                                                                                                xo30Var111.f98432f.m27316b(e, "Error reading entries from local database");
                                                                                                jf30VarM33338m.f44809d = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseM26242l != null) {
                                                                                                    sQLiteDatabaseM26242l.close();
                                                                                                }
                                                                                                i12 = i3 + 1;
                                                                                                i10 = i4;
                                                                                                str3 = str3;
                                                                                                str4 = str4;
                                                                                                str5 = str5;
                                                                                            } catch (SQLiteException e16) {
                                                                                                e = e16;
                                                                                                sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                                                i4 = 5;
                                                                                                if (sQLiteDatabaseM26242l != null) {
                                                                                                    sQLiteDatabaseM26242l.endTransaction();
                                                                                                }
                                                                                                xo30 xo30Var112 = pq40Var2.f72937f;
                                                                                                pq40.m33333l(xo30Var112);
                                                                                                xo30Var112.f98432f.m27316b(e, "Error reading entries from local database");
                                                                                                jf30VarM33338m.f44809d = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseM26242l != null) {
                                                                                                    sQLiteDatabaseM26242l.close();
                                                                                                }
                                                                                                i12 = i3 + 1;
                                                                                                i10 = i4;
                                                                                                str3 = str3;
                                                                                                str4 = str4;
                                                                                                str5 = str5;
                                                                                            }
                                                                                        } else {
                                                                                            xo30 xo30Var21 = pq40Var2.f72937f;
                                                                                            i5 = 3;
                                                                                            if (i15 == 3) {
                                                                                                pq40.m33333l(xo30Var21);
                                                                                                xo30Var21.f98440n.m27315a("Skipping app launch break");
                                                                                            } else {
                                                                                                pq40.m33333l(xo30Var21);
                                                                                                xo30Var21.f98432f.m27315a("Unknown record type in local database");
                                                                                            }
                                                                                        }
                                                                                        i14 = i5;
                                                                                        str3 = str3;
                                                                                        str4 = str4;
                                                                                        cursorQuery = cursorQuery;
                                                                                        i13 = 4;
                                                                                    }
                                                                                }
                                                                                i5 = 3;
                                                                                i14 = i5;
                                                                                str3 = str3;
                                                                                str4 = str4;
                                                                                cursorQuery = cursorQuery;
                                                                                i13 = 4;
                                                                            } catch (SQLiteDatabaseLockedException unused15) {
                                                                                cursorQuery = cursorQuery;
                                                                            } catch (SQLiteFullException e17) {
                                                                                e = e17;
                                                                                cursorQuery = cursorQuery;
                                                                            } catch (SQLiteException e18) {
                                                                                e = e18;
                                                                                cursorQuery = cursorQuery;
                                                                            }
                                                                        } catch (SQLiteDatabaseLockedException unused16) {
                                                                            str4 = str4;
                                                                            sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                            i4 = 5;
                                                                            SystemClock.sleep(i11);
                                                                            i11 += 20;
                                                                            if (cursorQuery != null) {
                                                                                cursorQuery.close();
                                                                            }
                                                                            if (sQLiteDatabaseM26242l != null) {
                                                                                sQLiteDatabaseM26242l.close();
                                                                            }
                                                                            i12 = i3 + 1;
                                                                            i10 = i4;
                                                                            str3 = str3;
                                                                            str4 = str4;
                                                                            str5 = str5;
                                                                        } catch (SQLiteFullException e19) {
                                                                            e = e19;
                                                                            str4 = str4;
                                                                            sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                            i4 = 5;
                                                                            xo30 xo30Var113 = pq40Var2.f72937f;
                                                                            pq40.m33333l(xo30Var113);
                                                                            xo30Var113.f98432f.m27316b(e, "Error reading entries from local database");
                                                                            jf30VarM33338m.f44809d = true;
                                                                            if (cursorQuery != null) {
                                                                                cursorQuery.close();
                                                                            }
                                                                            if (sQLiteDatabaseM26242l != null) {
                                                                                sQLiteDatabaseM26242l.close();
                                                                            }
                                                                            i12 = i3 + 1;
                                                                            i10 = i4;
                                                                            str3 = str3;
                                                                            str4 = str4;
                                                                            str5 = str5;
                                                                        } catch (SQLiteException e20) {
                                                                            e = e20;
                                                                            str4 = str4;
                                                                            sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                                            i4 = 5;
                                                                            if (sQLiteDatabaseM26242l != null) {
                                                                                sQLiteDatabaseM26242l.endTransaction();
                                                                            }
                                                                            xo30 xo30Var114 = pq40Var2.f72937f;
                                                                            pq40.m33333l(xo30Var114);
                                                                            xo30Var114.f98432f.m27316b(e, "Error reading entries from local database");
                                                                            jf30VarM33338m.f44809d = true;
                                                                            if (cursorQuery != null) {
                                                                                cursorQuery.close();
                                                                            }
                                                                            if (sQLiteDatabaseM26242l != null) {
                                                                                sQLiteDatabaseM26242l.close();
                                                                            }
                                                                            i12 = i3 + 1;
                                                                            i10 = i4;
                                                                            str3 = str3;
                                                                            str4 = str4;
                                                                            str5 = str5;
                                                                        }
                                                                    } catch (SQLiteDatabaseLockedException unused17) {
                                                                        str3 = str3;
                                                                    } catch (SQLiteFullException e21) {
                                                                        e = e21;
                                                                        str3 = str3;
                                                                    } catch (SQLiteException e22) {
                                                                        e = e22;
                                                                        str3 = str3;
                                                                    }
                                                                } catch (SQLiteDatabaseLockedException unused18) {
                                                                    cursorQuery = cursorQuery;
                                                                    str3 = str3;
                                                                    str4 = str4;
                                                                } catch (SQLiteFullException e23) {
                                                                    e = e23;
                                                                    cursorQuery = cursorQuery;
                                                                    str3 = str3;
                                                                    str4 = str4;
                                                                } catch (SQLiteException e24) {
                                                                    e = e24;
                                                                    cursorQuery = cursorQuery;
                                                                    str3 = str3;
                                                                    str4 = str4;
                                                                }
                                                            } catch (Throwable th12) {
                                                                th = th12;
                                                                cursorQuery = cursorQuery;
                                                            }
                                                        } catch (SQLiteDatabaseLockedException unused19) {
                                                            cursorQuery = cursorQuery;
                                                            str3 = str3;
                                                            str4 = str4;
                                                        } catch (SQLiteFullException e25) {
                                                            e = e25;
                                                            cursorQuery = cursorQuery;
                                                            str3 = str3;
                                                            str4 = str4;
                                                        } catch (SQLiteException e26) {
                                                            e = e26;
                                                            cursorQuery = cursorQuery;
                                                            str3 = str3;
                                                            str4 = str4;
                                                        }
                                                    }
                                                    cursorQuery = cursorQuery;
                                                    str3 = str3;
                                                    str4 = str4;
                                                    i2 = 0;
                                                    sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                    try {
                                                        if (sQLiteDatabaseM26242l.delete("messages", "rowid <= ?", new String[]{Long.toString(j4)}) < arrayList.size()) {
                                                            xo30 xo30Var22 = pq40Var2.f72937f;
                                                            pq40.m33333l(xo30Var22);
                                                            xo30Var22.f98432f.m27315a("Fewer entries removed from local database than expected");
                                                        }
                                                        sQLiteDatabaseM26242l.setTransactionSuccessful();
                                                        sQLiteDatabaseM26242l.endTransaction();
                                                        cursorQuery.close();
                                                        sQLiteDatabaseM26242l.close();
                                                    } catch (SQLiteDatabaseLockedException unused20) {
                                                        i4 = 5;
                                                        SystemClock.sleep(i11);
                                                        i11 += 20;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseM26242l != null) {
                                                            sQLiteDatabaseM26242l.close();
                                                        }
                                                        i12 = i3 + 1;
                                                        i10 = i4;
                                                        str3 = str3;
                                                        str4 = str4;
                                                        str5 = str5;
                                                    } catch (SQLiteFullException e27) {
                                                        e = e27;
                                                        i4 = 5;
                                                        xo30 xo30Var115 = pq40Var2.f72937f;
                                                        pq40.m33333l(xo30Var115);
                                                        xo30Var115.f98432f.m27316b(e, "Error reading entries from local database");
                                                        jf30VarM33338m.f44809d = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseM26242l != null) {
                                                            sQLiteDatabaseM26242l.close();
                                                        }
                                                        i12 = i3 + 1;
                                                        i10 = i4;
                                                        str3 = str3;
                                                        str4 = str4;
                                                        str5 = str5;
                                                    } catch (SQLiteException e28) {
                                                        e = e28;
                                                        i4 = 5;
                                                        if (sQLiteDatabaseM26242l != null && sQLiteDatabaseM26242l.inTransaction()) {
                                                            sQLiteDatabaseM26242l.endTransaction();
                                                        }
                                                        xo30 xo30Var116 = pq40Var2.f72937f;
                                                        pq40.m33333l(xo30Var116);
                                                        xo30Var116.f98432f.m27316b(e, "Error reading entries from local database");
                                                        jf30VarM33338m.f44809d = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseM26242l != null) {
                                                            sQLiteDatabaseM26242l.close();
                                                        }
                                                        i12 = i3 + 1;
                                                        i10 = i4;
                                                        str3 = str3;
                                                        str4 = str4;
                                                        str5 = str5;
                                                    }
                                                } catch (SQLiteDatabaseLockedException unused21) {
                                                    str4 = str4;
                                                    sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                    str3 = str3;
                                                    i4 = 5;
                                                    cursorQuery = null;
                                                    SystemClock.sleep(i11);
                                                    i11 += 20;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseM26242l != null) {
                                                        sQLiteDatabaseM26242l.close();
                                                    }
                                                    i12 = i3 + 1;
                                                    i10 = i4;
                                                    str3 = str3;
                                                    str4 = str4;
                                                    str5 = str5;
                                                } catch (SQLiteFullException e29) {
                                                    e = e29;
                                                    str4 = str4;
                                                    sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                    str3 = str3;
                                                    i4 = 5;
                                                    cursorQuery = null;
                                                    xo30 xo30Var117 = pq40Var2.f72937f;
                                                    pq40.m33333l(xo30Var117);
                                                    xo30Var117.f98432f.m27316b(e, "Error reading entries from local database");
                                                    jf30VarM33338m.f44809d = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseM26242l != null) {
                                                        sQLiteDatabaseM26242l.close();
                                                    }
                                                    i12 = i3 + 1;
                                                    i10 = i4;
                                                    str3 = str3;
                                                    str4 = str4;
                                                    str5 = str5;
                                                } catch (SQLiteException e30) {
                                                    e = e30;
                                                    str4 = str4;
                                                    sQLiteDatabaseM26242l = sQLiteDatabaseM26242l;
                                                    str3 = str3;
                                                    i4 = 5;
                                                    cursorQuery = null;
                                                    if (sQLiteDatabaseM26242l != null) {
                                                        sQLiteDatabaseM26242l.endTransaction();
                                                    }
                                                    xo30 xo30Var118 = pq40Var2.f72937f;
                                                    pq40.m33333l(xo30Var118);
                                                    xo30Var118.f98432f.m27316b(e, "Error reading entries from local database");
                                                    jf30VarM33338m.f44809d = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseM26242l != null) {
                                                        sQLiteDatabaseM26242l.close();
                                                    }
                                                    i12 = i3 + 1;
                                                    i10 = i4;
                                                    str3 = str3;
                                                    str4 = str4;
                                                    str5 = str5;
                                                }
                                            } catch (SQLiteDatabaseLockedException unused22) {
                                                str5 = str5;
                                            } catch (SQLiteFullException e31) {
                                                e = e31;
                                                str5 = str5;
                                            } catch (SQLiteException e32) {
                                                e = e32;
                                                str5 = str5;
                                            }
                                        } catch (Throwable th13) {
                                            th = th13;
                                            i3 = i12;
                                        }
                                    } catch (Throwable th14) {
                                        th = th14;
                                        i3 = i12;
                                        i4 = 5;
                                        cursorQuery2 = null;
                                    }
                                }
                            } catch (SQLiteDatabaseLockedException unused23) {
                                str5 = str5;
                                i3 = i12;
                                str3 = str3;
                                str4 = str4;
                                i4 = 5;
                                sQLiteDatabaseM26242l = null;
                            } catch (SQLiteFullException e33) {
                                e = e33;
                                str5 = str5;
                                i3 = i12;
                                str3 = str3;
                                str4 = str4;
                                i4 = 5;
                                sQLiteDatabaseM26242l = null;
                            } catch (SQLiteException e34) {
                                e = e34;
                                str5 = str5;
                                i3 = i12;
                                str3 = str3;
                                str4 = str4;
                                i4 = 5;
                                sQLiteDatabaseM26242l = null;
                            } catch (Throwable th15) {
                                th = th15;
                                cursor = null;
                                sQLiteDatabaseM26242l = null;
                            }
                        } else {
                            i2 = 0;
                            xo30 xo30Var23 = pq40Var2.f72937f;
                            pq40.m33333l(xo30Var23);
                            xo30Var23.f98435i.m27315a("Failed to read events from database in reasonable time");
                            arrayList = null;
                        }
                        i12 = i3 + 1;
                        i10 = i4;
                        str3 = str3;
                        str4 = str4;
                        str5 = str5;
                    }
                } else {
                    xo30Var = xo30Var3;
                    i = i8;
                    i2 = 0;
                }
                if (arrayList != null) {
                    arrayList2.addAll(arrayList);
                    size = arrayList.size();
                } else {
                    size = i2;
                }
                if (abstractSafeParcelable == null && size < 100) {
                    arrayList2.add(new le30(abstractSafeParcelable, zzrVar2.f14256e, zzrVar2.f14263l));
                }
                size2 = arrayList2.size();
                i6 = i2;
                while (i6 < size2) {
                    le30Var = (le30) arrayList2.get(i6);
                    abstractSafeParcelable2 = le30Var.f57292a;
                    f030Var = i130.f36930W0;
                    if (fvxVar2.m20867q(null, f030Var)) {
                        str2 = le30Var.f57293b;
                        if (!TextUtils.isEmpty(str2)) {
                            zzrVar2 = new zzr(zzrVar2.f14254c, zzrVar2.f14255d, str2, le30Var.f57294c, zzrVar2.f14257f, zzrVar2.f14258g, zzrVar2.f14259h, zzrVar2.f14260i, zzrVar2.f14261j, zzrVar2.f14262k, zzrVar2.f14264m, zzrVar2.f14265n, zzrVar2.f14266o, zzrVar2.f14267p, zzrVar2.f14268q, zzrVar2.f14269r, zzrVar2.f14270s, zzrVar2.f14271t, zzrVar2.f14272u, zzrVar2.f14273v, zzrVar2.f14274w, zzrVar2.f14275x, zzrVar2.f14276y, zzrVar2.f14277z, zzrVar2.f14246A, zzrVar2.f14247B, zzrVar2.f14248C, zzrVar2.f14249D, zzrVar2.f14250E, zzrVar2.f14251F, zzrVar2.f14252G, zzrVar2.f14253H);
                        }
                    }
                    if (abstractSafeParcelable2 instanceof zzbh) {
                        try {
                            cu6Var.getClass();
                            jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                cu6Var.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                try {
                                    try {
                                        c530Var.mo3614N2((zzbh) abstractSafeParcelable2, zzrVar2);
                                        pq40.m33333l(xo30Var);
                                        xo30Var2 = xo30Var;
                                        try {
                                            xo30Var2.f98440n.m27315a("Logging telemetry for logEvent from database");
                                            gl30 gl30VarM21457a = gl30.m21457a(pq40Var3);
                                            cu6Var.getClass();
                                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                                            cu6Var.getClass();
                                            gl30VarM21457a.m21458b(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis2);
                                        } catch (RemoteException e35) {
                                            e = e35;
                                            j3 = jCurrentTimeMillis;
                                            pq40.m33333l(xo30Var2);
                                            xo30Var2.f98432f.m27316b(e, "Failed to send event to the service");
                                            if (j3 != 0) {
                                                gl30 gl30VarM21457a2 = gl30.m21457a(pq40Var3);
                                                cu6Var.getClass();
                                                long jCurrentTimeMillis3 = System.currentTimeMillis();
                                                cu6Var.getClass();
                                                gl30VarM21457a2.m21458b(13, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), j3, jCurrentTimeMillis3);
                                            }
                                        }
                                    } catch (RemoteException e36) {
                                        e = e36;
                                        xo30Var2 = xo30Var;
                                        j3 = jCurrentTimeMillis;
                                        pq40.m33333l(xo30Var2);
                                        xo30Var2.f98432f.m27316b(e, "Failed to send event to the service");
                                        if (j3 != 0) {
                                            gl30 gl30VarM21457a3 = gl30.m21457a(pq40Var3);
                                            cu6Var.getClass();
                                            long jCurrentTimeMillis4 = System.currentTimeMillis();
                                            cu6Var.getClass();
                                            gl30VarM21457a3.m21458b(13, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), j3, jCurrentTimeMillis4);
                                        }
                                        i6++;
                                        xo30Var = xo30Var2;
                                        size = size;
                                    }
                                } catch (RemoteException e37) {
                                    e = e37;
                                }
                            } catch (RemoteException e38) {
                                e = e38;
                                xo30Var2 = xo30Var;
                                jElapsedRealtime = 0;
                            }
                        } catch (RemoteException e39) {
                            e = e39;
                            xo30Var2 = xo30Var;
                            jElapsedRealtime = 0;
                            j3 = 0;
                        }
                    } else {
                        xo30Var2 = xo30Var;
                        if (abstractSafeParcelable2 instanceof zzpl) {
                            try {
                                c530Var.mo3612I0((zzpl) abstractSafeParcelable2, zzrVar2);
                            } catch (RemoteException e40) {
                                pq40.m33333l(xo30Var2);
                                xo30Var2.f98432f.m27316b(e40, "Failed to send user property to the service");
                            }
                        } else {
                            if (abstractSafeParcelable2 instanceof zzah) {
                                try {
                                    c530Var.mo3621a0((zzah) abstractSafeParcelable2, zzrVar2);
                                } catch (RemoteException e41) {
                                    pq40.m33333l(xo30Var2);
                                    xo30Var2.f98432f.m27316b(e41, "Failed to send conditional user property to the service");
                                }
                            } else if (fvxVar2.m20867q(null, f030Var) || !(abstractSafeParcelable2 instanceof zzbf)) {
                                pq40.m33333l(xo30Var2);
                                xo30Var2.f98432f.m27315a("Discarding data. Unrecognized parcel type.");
                            } else {
                                try {
                                    c530Var.mo3626r2(((zzbf) abstractSafeParcelable2).m8933f(), zzrVar2);
                                } catch (RemoteException e42) {
                                    pq40.m33333l(xo30Var2);
                                    xo30Var2.f98432f.m27316b(e42, "Failed to send default event parameters to the service");
                                }
                            }
                            i6++;
                            xo30Var = xo30Var2;
                            size = size;
                        }
                    }
                    i6++;
                    xo30Var = xo30Var2;
                    size = size;
                }
                i8 = i + 1;
                xo30Var3 = xo30Var;
                i7 = size;
                pq40Var = pq40Var3;
                cu6Var2 = cu6Var;
            }
            arrayList = null;
            i2 = 0;
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
                size = arrayList.size();
            } else {
                size = i2;
            }
            if (abstractSafeParcelable == null) {
            }
            size2 = arrayList2.size();
            i6 = i2;
            while (i6 < size2) {
                le30Var = (le30) arrayList2.get(i6);
                abstractSafeParcelable2 = le30Var.f57292a;
                f030Var = i130.f36930W0;
                if (fvxVar2.m20867q(null, f030Var)) {
                    str2 = le30Var.f57293b;
                    if (!TextUtils.isEmpty(str2)) {
                        zzrVar2 = new zzr(zzrVar2.f14254c, zzrVar2.f14255d, str2, le30Var.f57294c, zzrVar2.f14257f, zzrVar2.f14258g, zzrVar2.f14259h, zzrVar2.f14260i, zzrVar2.f14261j, zzrVar2.f14262k, zzrVar2.f14264m, zzrVar2.f14265n, zzrVar2.f14266o, zzrVar2.f14267p, zzrVar2.f14268q, zzrVar2.f14269r, zzrVar2.f14270s, zzrVar2.f14271t, zzrVar2.f14272u, zzrVar2.f14273v, zzrVar2.f14274w, zzrVar2.f14275x, zzrVar2.f14276y, zzrVar2.f14277z, zzrVar2.f14246A, zzrVar2.f14247B, zzrVar2.f14248C, zzrVar2.f14249D, zzrVar2.f14250E, zzrVar2.f14251F, zzrVar2.f14252G, zzrVar2.f14253H);
                    }
                }
                if (abstractSafeParcelable2 instanceof zzbh) {
                    cu6Var.getClass();
                    jCurrentTimeMillis = System.currentTimeMillis();
                    cu6Var.getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    c530Var.mo3614N2((zzbh) abstractSafeParcelable2, zzrVar2);
                    pq40.m33333l(xo30Var);
                    xo30Var2 = xo30Var;
                    xo30Var2.f98440n.m27315a("Logging telemetry for logEvent from database");
                    gl30 gl30VarM21457a4 = gl30.m21457a(pq40Var3);
                    cu6Var.getClass();
                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                    cu6Var.getClass();
                    gl30VarM21457a4.m21458b(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis5);
                } else {
                    xo30Var2 = xo30Var;
                    if (abstractSafeParcelable2 instanceof zzpl) {
                        c530Var.mo3612I0((zzpl) abstractSafeParcelable2, zzrVar2);
                    } else {
                        if (abstractSafeParcelable2 instanceof zzah) {
                            c530Var.mo3621a0((zzah) abstractSafeParcelable2, zzrVar2);
                        } else if (fvxVar2.m20867q(null, f030Var)) {
                            pq40.m33333l(xo30Var2);
                            xo30Var2.f98432f.m27315a("Discarding data. Unrecognized parcel type.");
                        } else {
                            pq40.m33333l(xo30Var2);
                            xo30Var2.f98432f.m27315a("Discarding data. Unrecognized parcel type.");
                        }
                        i6++;
                        xo30Var = xo30Var2;
                        size = size;
                    }
                }
                i6++;
                xo30Var = xo30Var2;
                size = size;
            }
            i8 = i + 1;
            xo30Var3 = xo30Var;
            i7 = size;
            pq40Var = pq40Var3;
            cu6Var2 = cu6Var;
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m37037z(zzah zzahVar) {
        boolean zM26243m;
        mo17995f();
        m35086g();
        pq40 pq40Var = this.f23349a;
        pq40Var.getClass();
        jf30 jf30VarM33338m = pq40Var.m33338m();
        pq40 pq40Var2 = jf30VarM33338m.f23349a;
        pq40.m33331j(pq40Var2.f72940i);
        byte[] bArrM21214O = gb60.m21214O(zzahVar);
        if (bArrM21214O.length > 131072) {
            xo30 xo30Var = pq40Var2.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98433g.m27315a("Conditional user property too long for local database. Sending directly to service");
            zM26243m = false;
        } else {
            zM26243m = jf30VarM33338m.m26243m(2, bArrM21214O);
        }
        zzah zzahVar2 = new zzah(zzahVar);
        zzr zzrVarM37033v = m37033v(true);
        ku50 ku50Var = new ku50();
        ku50Var.f55740c = zzrVarM37033v;
        ku50Var.f55741d = zM26243m;
        ku50Var.f55742e = zzahVar2;
        ku50Var.f55743f = this;
        m37031t(ku50Var);
    }
}
