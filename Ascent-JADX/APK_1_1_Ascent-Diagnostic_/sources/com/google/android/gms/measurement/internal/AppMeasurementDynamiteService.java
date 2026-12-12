package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzdd;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.coroutines.DebugKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.an50;
import p000.aw50;
import p000.b500;
import p000.bk50;
import p000.bl50;
import p000.bm50;
import p000.ci50;
import p000.cp50;
import p000.df50;
import p000.em40;
import p000.fc30;
import p000.fd50;
import p000.fq50;
import p000.fvx;
import p000.gb60;
import p000.guv;
import p000.h950;
import p000.hf50;
import p000.hk50;
import p000.hm50;
import p000.i130;
import p000.jc50;
import p000.kh50;
import p000.kn30;
import p000.lc00;
import p000.lf50;
import p000.mn40;
import p000.od60;
import p000.olb;
import p000.pb50;
import p000.ph50;
import p000.pj00;
import p000.pn50;
import p000.pq40;
import p000.q550;
import p000.qf50;
import p000.sf00;
import p000.t760;
import p000.ti00;
import p000.uk50;
import p000.va50;
import p000.vd50;
import p000.ve50;
import p000.wf50;
import p000.x9x;
import p000.xa1;
import p000.xo30;
import p000.z800;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class AppMeasurementDynamiteService extends b500 {

    /* JADX INFO: renamed from: c */
    public pq40 f14204c;

    /* JADX INFO: renamed from: d */
    public final xa1 f14205d;

    public AppMeasurementDynamiteService() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        this.f14204c = null;
        this.f14205d = new xa1(0);
    }

    /* JADX INFO: renamed from: Y */
    public final void m8928Y(String str, z800 z800Var) {
        m8929b();
        gb60 gb60Var = this.f14204c.f72940i;
        pq40.m33331j(gb60Var);
        gb60Var.m21236S(str, z800Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m8929b() {
        if (this.f14204c != null) {
            return;
        }
        guv.m21655B("Attempting to perform action before initialize.");
    }

    @Override // p000.f600
    public void beginAdUnitExposure(String str, long j) throws RemoteException {
        m8929b();
        ti00 ti00Var = this.f14204c.f72945n;
        pq40.m33330i(ti00Var);
        ti00Var.m35975g(j, str);
    }

    @Override // p000.f600
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.m3008t(str, str2, bundle);
    }

    @Override // p000.f600
    public void clearMeasurementEnabled(long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.m35086g();
        em40 em40Var = bl50Var.f23349a.f72938g;
        pq40.m33333l(em40Var);
        wf50 wf50Var = new wf50();
        wf50Var.f94613c = null;
        wf50Var.f94614d = bl50Var;
        em40Var.m19521o(wf50Var);
    }

    @Override // p000.f600
    public void endAdUnitExposure(String str, long j) throws RemoteException {
        m8929b();
        ti00 ti00Var = this.f14204c.f72945n;
        pq40.m33330i(ti00Var);
        ti00Var.m35976h(j, str);
    }

    @Override // p000.f600
    public void generateEventId(z800 z800Var) throws RemoteException {
        m8929b();
        gb60 gb60Var = this.f14204c.f72940i;
        pq40.m33331j(gb60Var);
        long jM21244d0 = gb60Var.m21244d0();
        m8929b();
        gb60 gb60Var2 = this.f14204c.f72940i;
        pq40.m33331j(gb60Var2);
        gb60Var2.m21237T(z800Var, jM21244d0);
    }

    @Override // p000.f600
    public void getAppInstanceId(z800 z800Var) throws RemoteException {
        m8929b();
        em40 em40Var = this.f14204c.f72938g;
        pq40.m33333l(em40Var);
        mn40 mn40Var = new mn40();
        mn40Var.f60992c = z800Var;
        mn40Var.f60993d = this;
        em40Var.m19521o(mn40Var);
    }

    @Override // p000.f600
    public void getCachedAppInstanceId(z800 z800Var) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        m8928Y((String) bl50Var.f6757g.get(), z800Var);
    }

    @Override // p000.f600
    public void getConditionalUserProperties(String str, String str2, z800 z800Var) throws RemoteException {
        m8929b();
        em40 em40Var = this.f14204c.f72938g;
        pq40.m33333l(em40Var);
        cp50 cp50Var = new cp50();
        cp50Var.f21812c = z800Var;
        cp50Var.f21813d = str;
        cp50Var.f21814e = str2;
        cp50Var.f21815f = this;
        em40Var.m19521o(cp50Var);
    }

    @Override // p000.f600
    public void getCurrentScreenClass(z800 z800Var) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        fq50 fq50Var = bl50Var.f23349a.f72943l;
        pq40.m33332k(fq50Var);
        pn50 pn50Var = fq50Var.f30200c;
        m8928Y(pn50Var != null ? pn50Var.f72672b : null, z800Var);
    }

    @Override // p000.f600
    public void getCurrentScreenName(z800 z800Var) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        fq50 fq50Var = bl50Var.f23349a.f72943l;
        pq40.m33332k(fq50Var);
        pn50 pn50Var = fq50Var.f30200c;
        m8928Y(pn50Var != null ? pn50Var.f72671a : null, z800Var);
    }

    @Override // p000.f600
    public void getGmpAppId(z800 z800Var) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        m8928Y(bl50Var.m3009u(), z800Var);
    }

    @Override // p000.f600
    public void getMaxUserProperties(String str, z800 z800Var) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        fvx fvxVar = bl50Var.f23349a.f72935d;
        m8929b();
        gb60 gb60Var = this.f14204c.f72940i;
        pq40.m33331j(gb60Var);
        gb60Var.m21238U(z800Var, 25);
    }

    @Override // p000.f600
    public void getSessionId(z800 z800Var) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        em40 em40Var = bl50Var.f23349a.f72938g;
        pq40.m33333l(em40Var);
        ve50 ve50Var = new ve50();
        ve50Var.f91680c = z800Var;
        ve50Var.f91681d = bl50Var;
        em40Var.m19521o(ve50Var);
    }

    @Override // p000.f600
    public void getTestFlag(z800 z800Var, int i) throws RemoteException {
        m8929b();
        if (i == 0) {
            gb60 gb60Var = this.f14204c.f72940i;
            pq40.m33331j(gb60Var);
            bl50 bl50Var = this.f14204c.f72944m;
            pq40.m33332k(bl50Var);
            AtomicReference atomicReference = new AtomicReference();
            em40 em40Var = bl50Var.f23349a.f72938g;
            pq40.m33333l(em40Var);
            df50 df50Var = new df50();
            df50Var.f23790c = atomicReference;
            df50Var.f23791d = bl50Var;
            gb60Var.m21236S((String) em40Var.m19522p(atomicReference, 15000L, "String test flag value", df50Var), z800Var);
            return;
        }
        if (i == 1) {
            gb60 gb60Var2 = this.f14204c.f72940i;
            pq40.m33331j(gb60Var2);
            bl50 bl50Var2 = this.f14204c.f72944m;
            pq40.m33332k(bl50Var2);
            AtomicReference atomicReference2 = new AtomicReference();
            em40 em40Var2 = bl50Var2.f23349a.f72938g;
            pq40.m33333l(em40Var2);
            hf50 hf50Var = new hf50();
            hf50Var.f35125c = atomicReference2;
            hf50Var.f35126d = bl50Var2;
            gb60Var2.m21237T(z800Var, ((Long) em40Var2.m19522p(atomicReference2, 15000L, "long test flag value", hf50Var)).longValue());
            return;
        }
        if (i == 2) {
            gb60 gb60Var3 = this.f14204c.f72940i;
            pq40.m33331j(gb60Var3);
            bl50 bl50Var3 = this.f14204c.f72944m;
            pq40.m33332k(bl50Var3);
            AtomicReference atomicReference3 = new AtomicReference();
            em40 em40Var3 = bl50Var3.f23349a.f72938g;
            pq40.m33333l(em40Var3);
            qf50 qf50Var = new qf50();
            qf50Var.f74905c = atomicReference3;
            qf50Var.f74906d = bl50Var3;
            double dDoubleValue = ((Double) em40Var3.m19522p(atomicReference3, 15000L, "double test flag value", qf50Var)).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, dDoubleValue);
            try {
                z800Var.mo2380t2(bundle);
                return;
            } catch (RemoteException e) {
                xo30 xo30Var = gb60Var3.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27316b(e, "Error returning double value to wrapper");
                return;
            }
        }
        if (i == 3) {
            gb60 gb60Var4 = this.f14204c.f72940i;
            pq40.m33331j(gb60Var4);
            bl50 bl50Var4 = this.f14204c.f72944m;
            pq40.m33332k(bl50Var4);
            AtomicReference atomicReference4 = new AtomicReference();
            em40 em40Var4 = bl50Var4.f23349a.f72938g;
            pq40.m33333l(em40Var4);
            lf50 lf50Var = new lf50();
            lf50Var.f57664c = atomicReference4;
            lf50Var.f57665d = bl50Var4;
            gb60Var4.m21238U(z800Var, ((Integer) em40Var4.m19522p(atomicReference4, 15000L, "int test flag value", lf50Var)).intValue());
            return;
        }
        if (i != 4) {
            return;
        }
        gb60 gb60Var5 = this.f14204c.f72940i;
        pq40.m33331j(gb60Var5);
        bl50 bl50Var5 = this.f14204c.f72944m;
        pq40.m33332k(bl50Var5);
        AtomicReference atomicReference5 = new AtomicReference();
        em40 em40Var5 = bl50Var5.f23349a.f72938g;
        pq40.m33333l(em40Var5);
        fd50 fd50Var = new fd50();
        fd50Var.f29137c = atomicReference5;
        fd50Var.f29138d = bl50Var5;
        gb60Var5.m21240W(z800Var, ((Boolean) em40Var5.m19522p(atomicReference5, 15000L, "boolean test flag value", fd50Var)).booleanValue());
    }

    @Override // p000.f600
    public void getUserProperties(String str, String str2, boolean z, z800 z800Var) throws RemoteException {
        m8929b();
        em40 em40Var = this.f14204c.f72938g;
        pq40.m33333l(em40Var);
        pb50 pb50Var = new pb50();
        pb50Var.f71766c = z800Var;
        pb50Var.f71767d = str;
        pb50Var.f71768e = str2;
        pb50Var.f71769f = z;
        pb50Var.f71770g = this;
        em40Var.m19521o(pb50Var);
    }

    @Override // p000.f600
    public void initForTests(Map map) throws RemoteException {
        m8929b();
    }

    @Override // p000.f600
    public void initialize(olb olbVar, zzdb zzdbVar, long j) throws RemoteException {
        pq40 pq40Var = this.f14204c;
        if (pq40Var == null) {
            this.f14204c = pq40.m33334q((Context) ObjectWrapper.m8890Y(olbVar), zzdbVar, Long.valueOf(j), null);
            return;
        }
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98435i.m27315a("Attempting to initialize multiple times");
    }

    @Override // p000.f600
    public void initializeWithElapsedTime(olb olbVar, zzdb zzdbVar, long j, long j2) {
        pq40 pq40Var = this.f14204c;
        if (pq40Var == null) {
            this.f14204c = pq40.m33334q((Context) ObjectWrapper.m8890Y(olbVar), zzdbVar, Long.valueOf(j), Long.valueOf(j2));
            return;
        }
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98435i.m27315a("Attempting to initialize multiple times");
    }

    @Override // p000.f600
    public void isDataCollectionEnabled(z800 z800Var) throws RemoteException {
        m8929b();
        em40 em40Var = this.f14204c.f72938g;
        pq40.m33333l(em40Var);
        aw50 aw50Var = new aw50();
        aw50Var.f4962c = z800Var;
        aw50Var.f4963d = this;
        em40Var.m19521o(aw50Var);
    }

    @Override // p000.f600
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.m2999k(str, str2, bundle, z, z2, j, 0L);
    }

    @Override // p000.f600
    public void logEventAndBundle(String str, String str2, Bundle bundle, z800 z800Var, long j) throws RemoteException {
        m8929b();
        String str3 = true != this.f14204c.f72935d.m20867q(null, i130.f36954f1) ? "app" : DebugKt.DEBUG_PROPERTY_VALUE_AUTO;
        (bundle != null ? new Bundle(bundle) : new Bundle()).putString("_o", str3);
        zzbh zzbhVar = new zzbh(str2, new zzbf(bundle), str3, j, 0L);
        em40 em40Var = this.f14204c.f72938g;
        pq40.m33333l(em40Var);
        q550 q550Var = new q550();
        q550Var.f74178c = z800Var;
        q550Var.f74179d = zzbhVar;
        q550Var.f74180e = str;
        q550Var.f74181f = this;
        em40Var.m19521o(q550Var);
    }

    @Override // p000.f600
    public void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.m2999k(str, str2, bundle, z, z2, j, j2);
    }

    @Override // p000.f600
    public void logHealthData(int i, String str, olb olbVar, olb olbVar2, olb olbVar3) throws RemoteException {
        m8929b();
        Object objM8890Y = olbVar == null ? null : ObjectWrapper.m8890Y(olbVar);
        Object objM8890Y2 = olbVar2 == null ? null : ObjectWrapper.m8890Y(olbVar2);
        Object objM8890Y3 = olbVar3 != null ? ObjectWrapper.m8890Y(olbVar3) : null;
        xo30 xo30Var = this.f14204c.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.m39074k(i, true, false, str, objM8890Y, objM8890Y2, objM8890Y3);
    }

    @Override // p000.f600
    public void onActivityCreated(olb olbVar, Bundle bundle, long j) throws RemoteException {
        m8929b();
        onActivityCreatedByScionActivityInfo(zzdd.m8910c((Activity) ObjectWrapper.m8890Y(olbVar)), bundle, j);
    }

    @Override // p000.f600
    public void onActivityCreatedByScionActivityInfo(zzdd zzddVar, Bundle bundle, long j) {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        kh50 kh50Var = bl50Var.f6753c;
        if (kh50Var != null) {
            bl50 bl50Var2 = this.f14204c.f72944m;
            pq40.m33332k(bl50Var2);
            bl50Var2.m3013y();
            kh50Var.m27157a(zzddVar, bundle);
        }
    }

    @Override // p000.f600
    public void onActivityDestroyed(olb olbVar, long j) throws RemoteException {
        m8929b();
        onActivityDestroyedByScionActivityInfo(zzdd.m8910c((Activity) ObjectWrapper.m8890Y(olbVar)), j);
    }

    @Override // p000.f600
    public void onActivityDestroyedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        kh50 kh50Var = bl50Var.f6753c;
        if (kh50Var != null) {
            bl50 bl50Var2 = this.f14204c.f72944m;
            pq40.m33332k(bl50Var2);
            bl50Var2.m3013y();
            kh50Var.m27158b(zzddVar);
        }
    }

    @Override // p000.f600
    public void onActivityPaused(olb olbVar, long j) throws RemoteException {
        m8929b();
        onActivityPausedByScionActivityInfo(zzdd.m8910c((Activity) ObjectWrapper.m8890Y(olbVar)), j);
    }

    @Override // p000.f600
    public void onActivityPausedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        kh50 kh50Var = bl50Var.f6753c;
        if (kh50Var != null) {
            bl50 bl50Var2 = this.f14204c.f72944m;
            pq40.m33332k(bl50Var2);
            bl50Var2.m3013y();
            kh50Var.m27159c(zzddVar);
        }
    }

    @Override // p000.f600
    public void onActivityResumed(olb olbVar, long j) throws RemoteException {
        m8929b();
        onActivityResumedByScionActivityInfo(zzdd.m8910c((Activity) ObjectWrapper.m8890Y(olbVar)), j);
    }

    @Override // p000.f600
    public void onActivityResumedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        kh50 kh50Var = bl50Var.f6753c;
        if (kh50Var != null) {
            bl50 bl50Var2 = this.f14204c.f72944m;
            pq40.m33332k(bl50Var2);
            bl50Var2.m3013y();
            kh50Var.m27160d(zzddVar);
        }
    }

    @Override // p000.f600
    public void onActivitySaveInstanceState(olb olbVar, z800 z800Var, long j) throws RemoteException {
        m8929b();
        onActivitySaveInstanceStateByScionActivityInfo(zzdd.m8910c((Activity) ObjectWrapper.m8890Y(olbVar)), z800Var, j);
    }

    @Override // p000.f600
    public void onActivitySaveInstanceStateByScionActivityInfo(zzdd zzddVar, z800 z800Var, long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        kh50 kh50Var = bl50Var.f6753c;
        Bundle bundle = new Bundle();
        if (kh50Var != null) {
            bl50 bl50Var2 = this.f14204c.f72944m;
            pq40.m33332k(bl50Var2);
            bl50Var2.m3013y();
            kh50Var.m27161e(zzddVar, bundle);
        }
        try {
            z800Var.mo2380t2(bundle);
        } catch (RemoteException e) {
            xo30 xo30Var = this.f14204c.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(e, "Error returning bundle value to wrapper");
        }
    }

    @Override // p000.f600
    public void onActivityStarted(olb olbVar, long j) throws RemoteException {
        m8929b();
        onActivityStartedByScionActivityInfo(zzdd.m8910c((Activity) ObjectWrapper.m8890Y(olbVar)), j);
    }

    @Override // p000.f600
    public void onActivityStartedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        if (bl50Var.f6753c != null) {
            bl50 bl50Var2 = this.f14204c.f72944m;
            pq40.m33332k(bl50Var2);
            bl50Var2.m3013y();
        }
    }

    @Override // p000.f600
    public void onActivityStopped(olb olbVar, long j) throws RemoteException {
        m8929b();
        onActivityStoppedByScionActivityInfo(zzdd.m8910c((Activity) ObjectWrapper.m8890Y(olbVar)), j);
    }

    @Override // p000.f600
    public void onActivityStoppedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        if (bl50Var.f6753c != null) {
            bl50 bl50Var2 = this.f14204c.f72944m;
            pq40.m33332k(bl50Var2);
            bl50Var2.m3013y();
        }
    }

    @Override // p000.f600
    public void performAction(Bundle bundle, z800 z800Var, long j) throws RemoteException {
        m8929b();
        z800Var.mo2380t2(null);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.f600
    public void registerOnMeasurementEventListener(sf00 sf00Var) throws RemoteException {
        Object obj;
        m8929b();
        xa1 xa1Var = this.f14205d;
        synchronized (xa1Var) {
            try {
                h950 h950Var = (h950) xa1Var.get(Integer.valueOf(sf00Var.mo28812z1()));
                obj = h950Var;
                if (h950Var == null) {
                    od60 od60Var = new od60();
                    od60Var.f65994b = this;
                    od60Var.f65993a = sf00Var;
                    xa1Var.put(Integer.valueOf(sf00Var.mo28812z1()), od60Var);
                    obj = od60Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.m35086g();
        if (bl50Var.f6755e.add(obj)) {
            return;
        }
        xo30 xo30Var = bl50Var.f23349a.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98435i.m27315a("OnEventListener already registered");
    }

    @Override // p000.f600
    @Deprecated
    public void resetAnalyticsData(long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.f6757g.set(null);
        em40 em40Var = bl50Var.f23349a.f72938g;
        pq40.m33333l(em40Var);
        vd50 vd50Var = new vd50();
        vd50Var.f91582c = j;
        vd50Var.f91583d = bl50Var;
        em40Var.m19521o(vd50Var);
    }

    @Override // p000.f600
    public void resetAnalyticsDataWithElapsedTime(long j, long j2) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.f6757g.set(null);
        em40 em40Var = bl50Var.f23349a.f72938g;
        pq40.m33333l(em40Var);
        vd50 vd50Var = new vd50();
        vd50Var.f91582c = j;
        vd50Var.f91583d = bl50Var;
        em40Var.m19521o(vd50Var);
    }

    @Override // p000.f600
    public void retrieveAndUploadBatches(lc00 lc00Var) {
        an50 an50Var;
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.m35086g();
        pq40 pq40Var = bl50Var.f23349a;
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        if (em40Var.m19518l()) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Cannot retrieve and upload batches from analytics worker thread");
            return;
        }
        em40 em40Var2 = pq40Var.f72938g;
        pq40.m33333l(em40Var2);
        if (Thread.currentThread() == em40Var2.f27172d) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27315a("Cannot retrieve and upload batches from analytics network thread");
            return;
        }
        boolean zM38894a = x9x.m38894a();
        xo30 xo30Var3 = pq40Var.f72937f;
        if (zM38894a) {
            pq40.m33333l(xo30Var3);
            xo30Var3.f98432f.m27315a("Cannot retrieve and upload batches from main thread");
            return;
        }
        pq40.m33333l(xo30Var3);
        xo30Var3.f98440n.m27315a("[sgtm] Started client-side batch upload work.");
        boolean z = false;
        int size = 0;
        int i = 0;
        while (!z) {
            xo30 xo30Var4 = pq40Var.f72937f;
            pq40.m33333l(xo30Var4);
            xo30Var4.f98440n.m27315a("[sgtm] Getting upload batches from service (FE)");
            AtomicReference atomicReference = new AtomicReference();
            em40 em40Var3 = pq40Var.f72938g;
            pq40.m33333l(em40Var3);
            uk50 uk50Var = new uk50();
            uk50Var.f89320c = bl50Var;
            uk50Var.f89321d = atomicReference;
            em40Var3.m19522p(atomicReference, PicturesAway.HOLD_MS, "[sgtm] Getting upload batches", uk50Var);
            zzoq zzoqVar = (zzoq) atomicReference.get();
            if (zzoqVar == null) {
                break;
            }
            List list = zzoqVar.f14238c;
            if (list.isEmpty()) {
                break;
            }
            xo30 xo30Var5 = pq40Var.f72937f;
            pq40.m33333l(xo30Var5);
            xo30Var5.f98440n.m27316b(Integer.valueOf(list.size()), "[sgtm] Retrieved upload batches. count");
            size += list.size();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                zzom zzomVar = (zzom) it.next();
                try {
                    URL url = new URI(zzomVar.f14232e).toURL();
                    AtomicReference atomicReference2 = new AtomicReference();
                    fc30 fc30VarM33341p = bl50Var.f23349a.m33341p();
                    fc30VarM33341p.m35086g();
                    String str = fc30VarM33341p.f29052g;
                    pq40 pq40Var2 = bl50Var.f23349a;
                    xo30 xo30Var6 = pq40Var2.f72937f;
                    pq40.m33333l(xo30Var6);
                    kn30 kn30Var = xo30Var6.f98440n;
                    Long lValueOf = Long.valueOf(zzomVar.f14230c);
                    kn30Var.m27318d("[sgtm] Uploading data from app. row_id, url, uncompressed size", lValueOf, zzomVar.f14232e, Integer.valueOf(zzomVar.f14231d.length));
                    if (!TextUtils.isEmpty(zzomVar.f14236i)) {
                        xo30 xo30Var7 = pq40Var2.f72937f;
                        pq40.m33333l(xo30Var7);
                        xo30Var7.f98440n.m27317c("[sgtm] Uploading data from app. row_id", lValueOf, zzomVar.f14236i);
                    }
                    HashMap map = new HashMap();
                    Bundle bundle = zzomVar.f14233f;
                    for (String str2 : bundle.keySet()) {
                        String string = bundle.getString(str2);
                        if (!TextUtils.isEmpty(string)) {
                            map.put(str2, string);
                        }
                    }
                    hm50 hm50Var = pq40Var2.f72946o;
                    pq40.m33333l(hm50Var);
                    byte[] bArr = zzomVar.f14231d;
                    ph50 ph50Var = new ph50();
                    ph50Var.f72145a = bl50Var;
                    ph50Var.f72146b = atomicReference2;
                    ph50Var.f72147c = zzomVar;
                    hm50Var.m21975h();
                    em40 em40Var4 = hm50Var.f23349a.f72938g;
                    pq40.m33333l(em40Var4);
                    em40Var4.m19523q(new bm50(hm50Var, str, url, bArr, map, ph50Var));
                    try {
                        gb60 gb60Var = pq40Var2.f72940i;
                        pq40.m33331j(gb60Var);
                        pq40 pq40Var3 = gb60Var.f23349a;
                        pq40Var3.f72942k.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis() + 60000;
                        synchronized (atomicReference2) {
                            for (long jCurrentTimeMillis2 = 60000; atomicReference2.get() == null && jCurrentTimeMillis2 > 0; jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis()) {
                                try {
                                    atomicReference2.wait(jCurrentTimeMillis2);
                                    pq40Var3.f72942k.getClass();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    } catch (InterruptedException unused) {
                        xo30 xo30Var8 = bl50Var.f23349a.f72937f;
                        pq40.m33333l(xo30Var8);
                        xo30Var8.f98435i.m27315a("[sgtm] Interrupted waiting for uploading batch");
                    }
                    an50Var = atomicReference2.get() == null ? an50.UNKNOWN : (an50) atomicReference2.get();
                } catch (MalformedURLException | URISyntaxException e) {
                    xo30 xo30Var9 = bl50Var.f23349a.f72937f;
                    pq40.m33333l(xo30Var9);
                    xo30Var9.f98432f.m27318d("[sgtm] Bad upload url for row_id", zzomVar.f14232e, Long.valueOf(zzomVar.f14230c), e);
                    an50Var = an50.FAILURE;
                }
                if (an50Var != an50.SUCCESS) {
                    if (an50Var == an50.BACKOFF) {
                        z = true;
                        break;
                    }
                } else {
                    i++;
                }
            }
        }
        xo30 xo30Var10 = pq40Var.f72937f;
        pq40.m33333l(xo30Var10);
        xo30Var10.f98440n.m27317c("[sgtm] Completed client-side batch upload work. total, success", Integer.valueOf(size), Integer.valueOf(i));
        try {
            lc00Var.mo18949c();
        } catch (RemoteException e2) {
            xo30 xo30Var11 = this.f14204c.f72937f;
            pq40.m33333l(xo30Var11);
            xo30Var11.f98435i.m27316b(e2, "Failed to call IDynamiteUploadBatchesCallback");
        }
    }

    @Override // p000.f600
    public void setConditionalUserProperty(Bundle bundle, long j) throws RemoteException {
        m8929b();
        pq40 pq40Var = this.f14204c;
        if (bundle == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Conditional user property must not be null");
        } else {
            bl50 bl50Var = pq40Var.f72944m;
            pq40.m33332k(bl50Var);
            bl50Var.m3007s(bundle, j);
        }
    }

    public void setConsent(Bundle bundle, long j) throws RemoteException {
    }

    @Override // p000.f600
    public void setConsentThirdParty(Bundle bundle, long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.m3014z(bundle, -20, j);
    }

    @Override // p000.f600
    public void setCurrentScreen(olb olbVar, String str, String str2, long j) throws RemoteException {
        m8929b();
        setCurrentScreenByScionActivityInfo(zzdd.m8910c((Activity) ObjectWrapper.m8890Y(olbVar)), str, str2, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0085, code lost:
    
        if (r2 > 500) goto L27;
     */
    @Override // p000.f600
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setCurrentScreenByScionActivityInfo(zzdd zzddVar, String str, String str2, long j) throws RemoteException {
        m8929b();
        fq50 fq50Var = this.f14204c.f72943l;
        pq40.m33332k(fq50Var);
        pq40 pq40Var = fq50Var.f23349a;
        if (!pq40Var.f72935d.m20871u()) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98437k.m27315a("setCurrentScreen cannot be called while screen reporting is disabled.");
            return;
        }
        pn50 pn50Var = fq50Var.f30200c;
        if (pn50Var == null) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98437k.m27315a("setCurrentScreen cannot be called while no activity active");
            return;
        }
        ConcurrentHashMap concurrentHashMap = fq50Var.f30203f;
        Integer numValueOf = Integer.valueOf(zzddVar.f14035c);
        if (concurrentHashMap.get(numValueOf) == null) {
            xo30 xo30Var3 = pq40Var.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98437k.m27315a("setCurrentScreen must be called with an activity in the activity lifecycle");
            return;
        }
        if (str2 == null) {
            str2 = fq50Var.m20667k(zzddVar.f14036d);
        }
        String str3 = pn50Var.f72672b;
        String str4 = pn50Var.f72671a;
        boolean zEquals = Objects.equals(str3, str2);
        boolean zEquals2 = Objects.equals(str4, str);
        if (zEquals && zEquals2) {
            xo30 xo30Var4 = pq40Var.f72937f;
            pq40.m33333l(xo30Var4);
            xo30Var4.f98437k.m27315a("setCurrentScreen cannot be called with the same class and name");
            return;
        }
        if (str != null) {
            if (str.length() > 0) {
                int length = str.length();
                pq40Var.f72935d.getClass();
            }
            xo30 xo30Var5 = pq40Var.f72937f;
            pq40.m33333l(xo30Var5);
            xo30Var5.f98437k.m27316b(Integer.valueOf(str.length()), "Invalid screen name length in setCurrentScreen. Length");
            return;
        }
        if (str2.length() > 0) {
            int length2 = str2.length();
            pq40Var.f72935d.getClass();
            if (length2 <= 500) {
                xo30 xo30Var6 = pq40Var.f72937f;
                pq40.m33333l(xo30Var6);
                xo30Var6.f98440n.m27317c("Setting current screen to name, class", str == null ? AbstractJsonLexerKt.NULL : str, str2);
                gb60 gb60Var = pq40Var.f72940i;
                pq40.m33331j(gb60Var);
                pn50 pn50Var2 = new pn50(str, str2, gb60Var.m21244d0());
                concurrentHashMap.put(numValueOf, pn50Var2);
                fq50Var.m20670n(zzddVar.f14036d, pn50Var2, true);
                return;
            }
        }
        xo30 xo30Var7 = pq40Var.f72937f;
        pq40.m33333l(xo30Var7);
        xo30Var7.f98437k.m27316b(Integer.valueOf(str2.length()), "Invalid class name length in setCurrentScreen. Length");
    }

    @Override // p000.f600
    public void setDataCollectionEnabled(boolean z) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.m35086g();
        em40 em40Var = bl50Var.f23349a.f72938g;
        pq40.m33333l(em40Var);
        va50 va50Var = new va50();
        va50Var.f91408c = z;
        va50Var.f91409d = bl50Var;
        em40Var.m19521o(va50Var);
    }

    @Override // p000.f600
    public void setDefaultEventParameters(Bundle bundle) {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        em40 em40Var = bl50Var.f23349a.f72938g;
        pq40.m33333l(em40Var);
        bk50 bk50Var = new bk50();
        bk50Var.f6676c = bl50Var;
        bk50Var.f6677d = bundle2;
        em40Var.m19521o(bk50Var);
    }

    @Override // p000.f600
    public void setEventInterceptor(sf00 sf00Var) throws RemoteException {
        m8929b();
        t760 t760Var = new t760();
        t760Var.f85551b = this;
        t760Var.f85550a = sf00Var;
        em40 em40Var = this.f14204c.f72938g;
        pq40.m33333l(em40Var);
        boolean zM19518l = em40Var.m19518l();
        pq40 pq40Var = this.f14204c;
        if (zM19518l) {
            bl50 bl50Var = pq40Var.f72944m;
            pq40.m33332k(bl50Var);
            bl50Var.mo17995f();
            bl50Var.m35086g();
            bl50Var.f6754d = t760Var;
            return;
        }
        em40 em40Var2 = pq40Var.f72938g;
        pq40.m33333l(em40Var2);
        ci50 ci50Var = new ci50();
        ci50Var.f9239c = t760Var;
        ci50Var.f9240d = this;
        em40Var2.m19521o(ci50Var);
    }

    @Override // p000.f600
    public void setInstanceIdProvider(pj00 pj00Var) throws RemoteException {
        m8929b();
    }

    @Override // p000.f600
    public void setMeasurementEnabled(boolean z, long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        Boolean boolValueOf = Boolean.valueOf(z);
        bl50Var.m35086g();
        em40 em40Var = bl50Var.f23349a.f72938g;
        pq40.m33333l(em40Var);
        wf50 wf50Var = new wf50();
        wf50Var.f94613c = boolValueOf;
        wf50Var.f94614d = bl50Var;
        em40Var.m19521o(wf50Var);
    }

    @Override // p000.f600
    public void setMinimumSessionDuration(long j) throws RemoteException {
        m8929b();
    }

    @Override // p000.f600
    public void setSessionTimeoutDuration(long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        em40 em40Var = bl50Var.f23349a.f72938g;
        pq40.m33333l(em40Var);
        jc50 jc50Var = new jc50();
        jc50Var.f44542c = j;
        jc50Var.f44543d = bl50Var;
        em40Var.m19521o(jc50Var);
    }

    @Override // p000.f600
    public void setSgtmDebugInfo(Intent intent) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        pq40 pq40Var = bl50Var.f23349a;
        Uri data = intent.getData();
        if (data == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98438l.m27315a("Activity intent has no data. Preview Mode was not enabled.");
            return;
        }
        String queryParameter = data.getQueryParameter("sgtm_debug_enable");
        if (queryParameter == null || !queryParameter.equals("1")) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98438l.m27315a("[sgtm] Preview Mode was not enabled.");
            pq40Var.f72935d.f30804c = null;
            return;
        }
        String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
        if (TextUtils.isEmpty(queryParameter2)) {
            return;
        }
        xo30 xo30Var3 = pq40Var.f72937f;
        pq40.m33333l(xo30Var3);
        xo30Var3.f98438l.m27316b(queryParameter2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: ");
        pq40Var.f72935d.f30804c = queryParameter2;
    }

    @Override // p000.f600
    public void setUserId(String str, long j) throws RemoteException {
        m8929b();
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        pq40 pq40Var = bl50Var.f23349a;
        if (str != null && TextUtils.isEmpty(str)) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27315a("User ID must be non-empty or null");
            return;
        }
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        hk50 hk50Var = new hk50();
        hk50Var.f35446c = bl50Var;
        hk50Var.f35447d = str;
        em40Var.m19521o(hk50Var);
        bl50Var.m3004p(null, "_id", str, true, j);
    }

    @Override // p000.f600
    public void setUserProperty(String str, String str2, olb olbVar, boolean z, long j) throws RemoteException {
        m8929b();
        Object objM8890Y = ObjectWrapper.m8890Y(olbVar);
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.m3004p(str, str2, objM8890Y, z, j);
    }

    @Override // p000.f600
    public void unregisterOnMeasurementEventListener(sf00 sf00Var) throws RemoteException {
        h950 h950Var;
        Object obj;
        m8929b();
        xa1 xa1Var = this.f14205d;
        synchronized (xa1Var) {
            h950Var = (h950) xa1Var.remove(Integer.valueOf(sf00Var.mo28812z1()));
            obj = h950Var;
        }
        if (h950Var == null) {
            od60 od60Var = new od60();
            od60Var.f65994b = this;
            od60Var.f65993a = sf00Var;
            obj = od60Var;
        }
        bl50 bl50Var = this.f14204c.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.m35086g();
        if (bl50Var.f6755e.remove(obj)) {
            return;
        }
        xo30 xo30Var = bl50Var.f23349a.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98435i.m27315a("OnEventListener had not been registered");
    }
}
