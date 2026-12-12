package p000;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzm;
import java.util.HashSet;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yi20 {

    /* JADX INFO: renamed from: a */
    public Context f118122a;

    /* JADX INFO: renamed from: b */
    public Executor f118123b;

    /* JADX INFO: renamed from: c */
    public t600 f118124c;

    /* JADX INFO: renamed from: d */
    public x120 f118125d;

    /* JADX INFO: renamed from: e */
    public a220 f118126e;

    /* JADX INFO: renamed from: f */
    public FrameLayout f118127f;

    /* JADX INFO: renamed from: g */
    public r5z f118128g;

    /* JADX INFO: renamed from: h */
    public vr00 f118129h;

    /* JADX INFO: renamed from: i */
    public mt20 f118130i;

    /* JADX INFO: renamed from: j */
    public gt00 f118131j;

    /* JADX INFO: renamed from: k */
    public gn20 f118132k;

    /* JADX INFO: renamed from: l */
    public hr20 f118133l;

    /* JADX INFO: renamed from: m */
    public boolean f118134m;

    /* JADX INFO: renamed from: n */
    public zze f118135n;

    /* JADX INFO: renamed from: o */
    public l220 f118136o;

    /* JADX INFO: renamed from: a */
    public final boolean m46035a(zzm zzmVar, String str, k220 k220Var, l220 l220Var) {
        jt20 jt20Var;
        yi20 yi20Var;
        z600 z600VarM39441c;
        jt20 jt20Var2;
        FrameLayout frameLayout = this.f118127f;
        gt00 gt00Var = this.f118131j;
        vr00 vr00Var = this.f118129h;
        t600 t600Var = this.f118124c;
        gn20 gn20Var = this.f118132k;
        x120 x120Var = this.f118125d;
        Executor executor = this.f118123b;
        if (str == null) {
            int i = we10.f94508b;
            we10.m37968f("Ad unit ID should not be null for banner ad.");
            wi20 wi20Var = new wi20();
            wi20Var.f94766c = this;
            executor.execute(wi20Var);
            return false;
        }
        if (m46036b()) {
            if (gn20Var.f32938p) {
                return false;
            }
            this.f118134m = true;
            return false;
        }
        c4z c4zVar = a5z.f1132n3;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            nly.m30742a();
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f1275va)).booleanValue() && zzmVar.f13499h) {
            ((jj10) t600Var.f85333D.zzb()).m26409b(true);
        }
        Pair pair = new Pair("api-call", Long.valueOf(zzmVar.f13490B));
        fr60.f30317A.getClass();
        Bundle bundleM30601a = nd10.m30601a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        gn20Var.f32925c = str;
        gn20Var.f32923a = zzmVar;
        gn20Var.f32942t = bundleM30601a;
        Context context = this.f118122a;
        hn20 hn20VarM21492a = gn20Var.m21492a();
        ss20 ss20VarM35494b = ss20.m35494b(context, it20.m25738b(hn20VarM21492a), 3, zzmVar);
        if (((Boolean) u7z.f88479f.m32777c()).booleanValue() && gn20Var.f32924b.f13528m) {
            if (x120Var == null) {
                return false;
            }
            x120Var.mo3059X(lo20.m29111d(7, null, null));
            return false;
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f465A9)).booleanValue()) {
            t600 t600Var2 = t600Var.f85372b;
            y600 y600Var = new y600();
            y600Var.f100036a = t600Var2;
            en00 en00Var = new en00();
            en00Var.f27299a = context;
            en00Var.f27300b = hn20VarM21492a;
            en00Var.f27301c = null;
            en00Var.f27302d = null;
            en00Var.f27303e = null;
            en00Var.f27304f = null;
            y600Var.f100040e = en00Var;
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = new HashSet();
            HashSet hashSet3 = new HashSet();
            HashSet hashSet4 = new HashSet();
            HashSet hashSet5 = new HashSet();
            HashSet hashSet6 = new HashSet();
            HashSet hashSet7 = new HashSet();
            HashSet hashSet8 = new HashSet();
            HashSet hashSet9 = new HashSet();
            HashSet hashSet10 = new HashSet();
            HashSet hashSet11 = new HashSet();
            HashSet hashSet12 = new HashSet();
            HashSet hashSet13 = new HashSet();
            HashSet hashSet14 = new HashSet();
            hashSet2.add(new uw00(x120Var, executor));
            hashSet11.add(new uw00(x120Var, executor));
            hu00 hu00Var = new hu00();
            hu00Var.f36268a = hashSet3;
            hu00Var.f36269b = hashSet4;
            hu00Var.f36271d = hashSet6;
            hu00Var.f36272e = hashSet7;
            hu00Var.f36270c = hashSet5;
            hu00Var.f36273f = hashSet8;
            hu00Var.f36274g = hashSet;
            hu00Var.f36275h = hashSet9;
            hu00Var.f36276i = hashSet12;
            hu00Var.f36277j = hashSet10;
            hu00Var.f36278k = hashSet11;
            hu00Var.f36279l = hashSet13;
            hu00Var.f36282o = null;
            hu00Var.f36280m = hashSet14;
            hu00Var.f36281n = hashSet2;
            y600Var.f100039d = hu00Var;
            yi20Var = this;
            y600Var.f100041f = new l020(yi20Var.f118128g);
            y600Var.f100045j = new k010(f310.f28516h, null);
            y600Var.f100042g = new ag00(vr00Var, gt00Var);
            y600Var.f100044i = new qd00(frameLayout);
            z600VarM39441c = y600Var.mo3045A1();
            jt20Var = null;
        } else {
            t600 t600Var3 = t600Var.f85372b;
            y600 y600Var2 = new y600();
            y600Var2.f100036a = t600Var3;
            en00 en00Var2 = new en00();
            en00Var2.f27299a = context;
            en00Var2.f27300b = hn20VarM21492a;
            en00Var2.f27301c = null;
            en00Var2.f27302d = null;
            en00Var2.f27303e = null;
            en00Var2.f27304f = null;
            y600Var2.f100040e = en00Var2;
            HashSet hashSet15 = new HashSet();
            HashSet hashSet16 = new HashSet();
            HashSet hashSet17 = new HashSet();
            HashSet hashSet18 = new HashSet();
            HashSet hashSet19 = new HashSet();
            HashSet hashSet20 = new HashSet();
            HashSet hashSet21 = new HashSet();
            HashSet hashSet22 = new HashSet();
            HashSet hashSet23 = new HashSet();
            HashSet hashSet24 = new HashSet();
            HashSet hashSet25 = new HashSet();
            HashSet hashSet26 = new HashSet();
            HashSet hashSet27 = new HashSet();
            HashSet hashSet28 = new HashSet();
            hashSet16.add(new uw00(x120Var, executor));
            hashSet17.add(new uw00(x120Var, executor));
            hashSet17.add(new uw00(this.f118126e, executor));
            hashSet18.add(new uw00(x120Var, executor));
            hashSet20.add(new uw00(x120Var, executor));
            hashSet19.add(new uw00(x120Var, executor));
            hashSet22.add(new uw00(x120Var, executor));
            hashSet23.add(new uw00(x120Var, executor));
            hashSet25.add(new uw00(x120Var, executor));
            hashSet27.add(new uw00(x120Var, executor));
            hu00 hu00Var2 = new hu00();
            hu00Var2.f36268a = hashSet17;
            hu00Var2.f36269b = hashSet18;
            hu00Var2.f36271d = hashSet20;
            hu00Var2.f36272e = hashSet21;
            hu00Var2.f36270c = hashSet19;
            hu00Var2.f36273f = hashSet22;
            hu00Var2.f36274g = hashSet15;
            hu00Var2.f36275h = hashSet23;
            hu00Var2.f36276i = hashSet26;
            hu00Var2.f36277j = hashSet24;
            hu00Var2.f36278k = hashSet25;
            hu00Var2.f36279l = hashSet27;
            jt20Var = null;
            hu00Var2.f36282o = null;
            hu00Var2.f36280m = hashSet28;
            hu00Var2.f36281n = hashSet16;
            y600Var2.f100039d = hu00Var2;
            yi20Var = this;
            y600Var2.f100041f = new l020(yi20Var.f118128g);
            y600Var2.f100045j = new k010(f310.f28516h, null);
            y600Var2.f100042g = new ag00(vr00Var, gt00Var);
            y600Var2.f100044i = new qd00(frameLayout);
            z600VarM39441c = y600Var2.mo3045A1();
        }
        if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            jt20Var2 = (jt20) z600VarM39441c.f120130l.zzb();
            jt20Var2.m26638i(3);
            jt20Var2.m26632c(zzmVar.f13509r);
            jt20Var2.m26633d(zzmVar.f13506o);
        } else {
            jt20Var2 = jt20Var;
        }
        yi20Var.f118136o = l220Var;
        th00 th00Var = (th00) z600VarM39441c.f120138t.zzb();
        hr20 hr20VarM35934c = th00Var.m35934c(th00Var.m35933b());
        yi20Var.f118133l = hr20VarM35934c;
        ui20 ui20Var = new ui20();
        ui20Var.f89167a = jt20Var2;
        ui20Var.f89168b = ss20VarM35494b;
        ui20Var.f89169c = z600VarM39441c;
        ui20Var.f89170d = yi20Var;
        xy30.m39317j(hr20VarM35934c, ui20Var, executor);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m46036b() {
        hr20 hr20Var = this.f118133l;
        return (hr20Var == null || hr20Var.f36050e.isDone()) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public final void m46037c() {
        synchronized (this) {
            try {
                hr20 hr20Var = this.f118133l;
                if (hr20Var != null && hr20Var.f36050e.isDone()) {
                    try {
                        ud00 ud00Var = (ud00) this.f118133l.f36050e.get();
                        this.f118133l = null;
                        FrameLayout frameLayout = this.f118127f;
                        frameLayout.removeAllViews();
                        ud00Var.getClass();
                        ViewParent parent = ud00Var.f88797m.getParent();
                        if (parent instanceof ViewGroup) {
                            String str = ud00Var.f37986f.f83370c;
                            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 78);
                            sb.append("Banner view provided from ");
                            sb.append(str);
                            sb.append(" already has a parent view. Removing its old parent.");
                            String string = sb.toString();
                            int i = we10.f94508b;
                            we10.m37971i(string);
                            ((ViewGroup) parent).removeView(ud00Var.f88797m);
                        }
                        c4z c4zVar = a5z.f465A9;
                        bry bryVar = bry.f7301e;
                        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                            is00 is00Var = ud00Var.f37987g.f78930c;
                            x120 x120Var = this.f118125d;
                            rs00 rs00Var = is00Var.f43070a;
                            rs00Var.f78931d = x120Var;
                            rs00Var.f78932e = this.f118126e;
                        }
                        frameLayout.addView(ud00Var.f88797m);
                        l220 l220Var = this.f118136o;
                        if (l220Var != null) {
                            l220Var.mo4122a(ud00Var);
                        }
                        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                            Executor executor = this.f118123b;
                            x120 x120Var2 = this.f118125d;
                            Objects.requireNonNull(x120Var2);
                            xi20 xi20Var = new xi20();
                            xi20Var.f97892c = x120Var2;
                            executor.execute(xi20Var);
                        }
                        int i2 = ud00Var.f37981a.f121436b.f118476b.f83303d;
                        if (i2 >= 0) {
                            this.f118134m = false;
                            vr00 vr00Var = this.f118129h;
                            vr00Var.m37500T0(i2);
                            vr00Var.m37501U0(ud00Var.m36562d());
                        } else {
                            this.f118134m = true;
                            this.f118129h.m37500T0(ud00Var.m36562d());
                        }
                    } catch (InterruptedException | ExecutionException e) {
                        m46039e();
                        we10.m37964b("Error occurred while refreshing the ad. Making a new ad request.", e);
                        this.f118134m = true;
                        this.f118129h.m37504v();
                    }
                } else if (this.f118133l != null) {
                    we10.m37963a("Show timer went off but there is an ongoing ad request.");
                    this.f118134m = true;
                } else {
                    we10.m37963a("No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad.");
                    this.f118134m = true;
                    this.f118129h.m37504v();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m46038d() {
        Object parent = this.f118127f.getParent();
        if (!(parent instanceof View)) {
            return false;
        }
        View view = (View) parent;
        nm60 nm60Var = fr60.f30317A.f30320c;
        Context context = view.getContext();
        Context applicationContext = context.getApplicationContext();
        KeyguardManager keyguardManager = null;
        PowerManager powerManager = applicationContext != null ? (PowerManager) applicationContext.getSystemService("power") : null;
        Object systemService = context.getSystemService("keyguard");
        if (systemService != null && (systemService instanceof KeyguardManager)) {
            keyguardManager = (KeyguardManager) systemService;
        }
        return nm60.m30791r(view, powerManager, keyguardManager);
    }

    /* JADX INFO: renamed from: e */
    public final void m46039e() {
        this.f118133l = null;
        zze zzeVar = this.f118135n;
        this.f118135n = null;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f465A9)).booleanValue() && zzeVar != null) {
            Executor executor = this.f118123b;
            vi20 vi20Var = new vi20();
            vi20Var.f91870c = this;
            vi20Var.f91871d = zzeVar;
            executor.execute(vi20Var);
        }
        l220 l220Var = this.f118136o;
        if (l220Var != null) {
            l220Var.zza();
        }
    }
}
