package p000;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.internal.measurement.zzdd;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Objects;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kh50 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bl50 f47715c;

    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    /* JADX INFO: renamed from: a */
    public final void m27157a(zzdd zzddVar, Bundle bundle) {
        pq40 pq40Var = this.f47715c.f23349a;
        try {
            try {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98440n.m27315a("onActivityCreated");
                Intent intent = zzddVar.f14037e;
                if (intent != null) {
                    Uri data = intent.getData();
                    if (data == null || !data.isHierarchical()) {
                        Bundle extras = intent.getExtras();
                        if (extras != null) {
                            String string = extras.getString("com.android.vending.referral_url");
                            if (TextUtils.isEmpty(string)) {
                                data = null;
                            } else {
                                data = Uri.parse(string);
                            }
                        } else {
                            data = null;
                        }
                    }
                    if (data != null && data.isHierarchical()) {
                        pq40.m33331j(pq40Var.f72940i);
                        String str = gb60.m21219h0(intent) ? "gs" : DebugKt.DEBUG_PROPERTY_VALUE_AUTO;
                        String queryParameter = data.getQueryParameter("referrer");
                        boolean z = bundle == null;
                        em40 em40Var = pq40Var.f72938g;
                        pq40.m33333l(em40Var);
                        eh50 eh50Var = new eh50();
                        eh50Var.f26691c = z;
                        eh50Var.f26692d = data;
                        eh50Var.f26693e = str;
                        eh50Var.f26694f = queryParameter;
                        eh50Var.f26695g = this;
                        em40Var.m19521o(eh50Var);
                    }
                }
            } catch (RuntimeException e) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27316b(e, "Throwable caught in onActivityCreated");
            }
        } finally {
            fq50 fq50Var = pq40Var.f72943l;
            pq40.m33332k(fq50Var);
            fq50Var.m20669m(zzddVar, bundle);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m27158b(zzdd zzddVar) {
        fq50 fq50Var = this.f47715c.f23349a.f72943l;
        pq40.m33332k(fq50Var);
        synchronized (fq50Var.f30209l) {
            try {
                if (Objects.equals(fq50Var.f30204g, zzddVar)) {
                    fq50Var.f30204g = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (fq50Var.f23349a.f72935d.m20871u()) {
            fq50Var.f30203f.remove(Integer.valueOf(zzddVar.f14035c));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m27159c(zzdd zzddVar) {
        pq40 pq40Var = this.f47715c.f23349a;
        fq50 fq50Var = pq40Var.f72943l;
        pq40.m33332k(fq50Var);
        synchronized (fq50Var.f30209l) {
            fq50Var.f30208k = false;
            fq50Var.f30205h = true;
        }
        pq40 pq40Var2 = fq50Var.f23349a;
        pq40Var2.f72942k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (pq40Var2.f72935d.m20871u()) {
            pn50 pn50VarM20672p = fq50Var.m20672p(zzddVar);
            fq50Var.f30201d = fq50Var.f30200c;
            fq50Var.f30200c = null;
            em40 em40Var = pq40Var2.f72938g;
            pq40.m33333l(em40Var);
            po50 po50Var = new po50();
            po50Var.f72764c = pn50VarM20672p;
            po50Var.f72765d = jElapsedRealtime;
            po50Var.f72766e = fq50Var;
            em40Var.m19521o(po50Var);
        } else {
            fq50Var.f30200c = null;
            em40 em40Var2 = pq40Var2.f72938g;
            pq40.m33333l(em40Var2);
            lo50 lo50Var = new lo50();
            lo50Var.f58300c = jElapsedRealtime;
            lo50Var.f58301d = fq50Var;
            em40Var2.m19521o(lo50Var);
        }
        z260 z260Var = pq40Var.f72939h;
        pq40.m33332k(z260Var);
        pq40 pq40Var3 = z260Var.f23349a;
        pq40Var3.f72942k.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        em40 em40Var3 = pq40Var3.f72938g;
        pq40.m33333l(em40Var3);
        p060 p060Var = new p060();
        p060Var.f70546c = jElapsedRealtime2;
        p060Var.f70547d = z260Var;
        em40Var3.m19521o(p060Var);
    }

    /* JADX INFO: renamed from: d */
    public final void m27160d(zzdd zzddVar) {
        pq40 pq40Var = this.f47715c.f23349a;
        z260 z260Var = pq40Var.f72939h;
        pq40.m33332k(z260Var);
        pq40 pq40Var2 = z260Var.f23349a;
        pq40Var2.f72942k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        em40 em40Var = pq40Var2.f72938g;
        pq40.m33333l(em40Var);
        k060 k060Var = new k060();
        k060Var.f46581c = jElapsedRealtime;
        k060Var.f46582d = z260Var;
        em40Var.m19521o(k060Var);
        fq50 fq50Var = pq40Var.f72943l;
        pq40.m33332k(fq50Var);
        Object obj = fq50Var.f30209l;
        synchronized (obj) {
            try {
                fq50Var.f30208k = true;
                if (!Objects.equals(zzddVar, fq50Var.f30204g)) {
                    synchronized (obj) {
                        fq50Var.f30204g = zzddVar;
                        fq50Var.f30205h = false;
                        pq40 pq40Var3 = fq50Var.f23349a;
                        if (pq40Var3.f72935d.m20871u()) {
                            fq50Var.f30206i = null;
                            em40 em40Var2 = pq40Var3.f72938g;
                            pq40.m33333l(em40Var2);
                            zp50 zp50Var = new zp50();
                            zp50Var.f121711c = fq50Var;
                            em40Var2.m19521o(zp50Var);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        pq40 pq40Var4 = fq50Var.f23349a;
        if (!pq40Var4.f72935d.m20871u()) {
            fq50Var.f30200c = fq50Var.f30206i;
            em40 em40Var3 = pq40Var4.f72938g;
            pq40.m33333l(em40Var3);
            go50 go50Var = new go50();
            go50Var.f33037c = fq50Var;
            em40Var3.m19521o(go50Var);
            return;
        }
        fq50Var.m20670n(zzddVar.f14036d, fq50Var.m20672p(zzddVar), false);
        ti00 ti00Var = fq50Var.f23349a.f72945n;
        pq40.m33330i(ti00Var);
        pq40 pq40Var5 = ti00Var.f23349a;
        pq40Var5.f72942k.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        em40 em40Var4 = pq40Var5.f72938g;
        pq40.m33333l(em40Var4);
        poz pozVar = new poz();
        pozVar.f72845c = jElapsedRealtime2;
        pozVar.f72846d = ti00Var;
        em40Var4.m19521o(pozVar);
    }

    /* JADX INFO: renamed from: e */
    public final void m27161e(zzdd zzddVar, Bundle bundle) {
        pn50 pn50Var;
        fq50 fq50Var = this.f47715c.f23349a.f72943l;
        pq40.m33332k(fq50Var);
        if (!fq50Var.f23349a.f72935d.m20871u() || bundle == null || (pn50Var = (pn50) fq50Var.f30203f.get(Integer.valueOf(zzddVar.f14035c))) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong(FacebookMediationAdapter.KEY_ID, pn50Var.f72673c);
        bundle2.putString(MediationMetaData.KEY_NAME, pn50Var.f72671a);
        bundle2.putString("referrer_name", pn50Var.f72672b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        m27157a(zzdd.m8910c(activity), bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m27158b(zzdd.m8910c(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m27159c(zzdd.m8910c(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m27160d(zzdd.m8910c(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        m27161e(zzdd.m8910c(activity), bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
