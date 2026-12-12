package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.android.gms.ads.internal.client.zzm;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s220 {

    /* JADX INFO: renamed from: a */
    public gn20 f81962a;

    /* JADX INFO: renamed from: b */
    public t600 f81963b;

    /* JADX INFO: renamed from: c */
    public Context f81964c;

    /* JADX INFO: renamed from: d */
    public j220 f81965d;

    /* JADX INFO: renamed from: e */
    public mt20 f81966e;

    /* JADX INFO: renamed from: f */
    public eh00 f81967f;

    /* JADX INFO: renamed from: a */
    public final boolean m35067a(zzm zzmVar, String str, k220 k220Var, l220 l220Var) {
        c4z c4zVar = a5z.f1132n3;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            nly.m30742a();
        }
        nm60 nm60Var = fr60.f30317A.f30320c;
        Context context = this.f81964c;
        if (nm60.m30781h(context) && zzmVar.f13512u == null) {
            int i = we10.f94508b;
            we10.m37968f("Failed to load the ad because app ID is missing.");
            Executor executorM35802b = this.f81963b.m35802b();
            r220 r220Var = new r220();
            r220Var.f76829c = this;
            executorM35802b.execute(r220Var);
            return false;
        }
        if (str == null) {
            int i2 = we10.f94508b;
            we10.m37968f("Ad unit ID should not be null for NativeAdLoader.");
            Executor executorM35802b2 = this.f81963b.m35802b();
            q220 q220Var = new q220();
            q220Var.f73978c = this;
            executorM35802b2.execute(q220Var);
            return false;
        }
        boolean z = zzmVar.f13499h;
        ho20.m22408b(context, z);
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f1275va)).booleanValue() && z) {
            ((jj10) this.f81963b.f85333D.zzb()).m26409b(true);
        }
        int i3 = ((m220) k220Var).f59365a;
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        Bundle bundleM30601a = nd10.m30601a(new Pair("api-call", lValueOf), new Pair("dynamite-enter", lValueOf));
        gn20 gn20Var = this.f81962a;
        gn20Var.f32923a = zzmVar;
        gn20Var.f32942t = bundleM30601a;
        gn20Var.f32935m = i3;
        hn20 hn20VarM21492a = gn20Var.m21492a();
        ss20 ss20VarM35494b = ss20.m35494b(context, it20.m25738b(hn20VarM21492a), 8, zzmVar);
        a200 a200Var = hn20VarM21492a.f35719o;
        if (a200Var != null) {
            this.f81965d.f43829b.m38726u(a200Var);
        }
        t600 t600Var = this.f81963b;
        t600 t600Var2 = t600Var.f85372b;
        q600 q600Var = new q600();
        q600Var.f74262a = t600Var2;
        en00 en00Var = new en00();
        en00Var.f27299a = context;
        en00Var.f27300b = hn20VarM21492a;
        en00Var.f27301c = null;
        en00Var.f27302d = null;
        en00Var.f27303e = null;
        en00Var.f27304f = null;
        q600Var.f74266e = en00Var;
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
        j220 j220Var = this.f81965d;
        hashSet11.add(new uw00(j220Var.f43829b, t600Var.m35802b()));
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
        jt20 jt20Var = null;
        hu00Var.f36282o = null;
        hu00Var.f36280m = hashSet14;
        hu00Var.f36281n = hashSet2;
        q600Var.f74265d = hu00Var;
        q600Var.f74267f = new k010(j220Var.f43828a, j220Var.f43829b.m38725q());
        q600Var.f74268g = new qd00(null);
        r600 r600VarM33748c = q600Var.mo3045A1();
        if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            jt20Var = (jt20) r600VarM33748c.f77145e.zzb();
            jt20Var.m26638i(8);
            jt20Var.m26632c(zzmVar.f13509r);
            jt20Var.m26633d(zzmVar.f13506o);
        }
        ((jo20) t600Var.f85362S.zzb()).m26519a(1);
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) t600Var.f85376d.zzb();
        th00 th00Var = (th00) r600VarM33748c.f77156p.zzb();
        hr20 hr20VarM35934c = th00Var.m35934c(th00Var.m35933b());
        eh00 eh00Var = new eh00();
        eh00Var.f26678c = true;
        eh00Var.f26676a = hwzVar;
        eh00Var.f26677b = scheduledExecutorService;
        this.f81967f = eh00Var;
        p220 p220Var = new p220();
        p220Var.f70709a = (g220) l220Var;
        p220Var.f70710b = jt20Var;
        p220Var.f70711c = ss20VarM35494b;
        p220Var.f70712d = r600VarM33748c;
        p220Var.f70713e = this;
        rg00 rg00Var = new rg00();
        rg00Var.f77852a = p220Var;
        rg00Var.f77853b = eh00Var;
        xy30.m39317j(hr20VarM35934c, rg00Var, hwzVar);
        return true;
    }
}
