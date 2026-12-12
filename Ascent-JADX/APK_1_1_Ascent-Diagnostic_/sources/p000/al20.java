package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class al20 {

    /* JADX INFO: renamed from: a */
    public Context f2640a;

    /* JADX INFO: renamed from: b */
    public Executor f2641b;

    /* JADX INFO: renamed from: c */
    public t600 f2642c;

    /* JADX INFO: renamed from: d */
    public x120 f2643d;

    /* JADX INFO: renamed from: e */
    public nl20 f2644e;

    /* JADX INFO: renamed from: f */
    public r5z f2645f;

    /* JADX INFO: renamed from: g */
    public mt20 f2646g;

    /* JADX INFO: renamed from: h */
    public gn20 f2647h;

    /* JADX INFO: renamed from: i */
    public hr20 f2648i;

    /* JADX INFO: renamed from: a */
    public final boolean m844a(zzm zzmVar, String str, k220 k220Var, l220 l220Var) {
        jt20 jt20Var;
        al20 al20Var;
        n700 n700VarMo3045A1;
        jt20 jt20Var2;
        x120 x120Var = this.f2643d;
        t600 t600Var = this.f2642c;
        Executor executor = this.f2641b;
        if (str == null) {
            int i = we10.f94508b;
            we10.m37968f("Ad unit ID should not be null for interstitial ad.");
            zk20 zk20Var = new zk20();
            zk20Var.f121259c = this;
            executor.execute(zk20Var);
            return false;
        }
        if (m845b()) {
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
        zzr zzrVar = ((mk20) k220Var).f60675a;
        Pair pair = new Pair("api-call", Long.valueOf(zzmVar.f13490B));
        fr60.f30317A.getClass();
        Bundle bundleM30601a = nd10.m30601a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        gn20 gn20Var = this.f2647h;
        gn20Var.f32925c = str;
        gn20Var.f32924b = zzrVar;
        gn20Var.f32923a = zzmVar;
        gn20Var.f32942t = bundleM30601a;
        Context context = this.f2640a;
        hn20 hn20VarM21492a = gn20Var.m21492a();
        ss20 ss20VarM35494b = ss20.m35494b(context, it20.m25738b(hn20VarM21492a), 4, zzmVar);
        if (((Boolean) y4zVar2.m39411a(a5z.f499C9)).booleanValue()) {
            t600 t600Var2 = t600Var.f85372b;
            m700 m700Var = new m700();
            m700Var.f59719a = t600Var2;
            en00 en00Var = new en00();
            en00Var.f27299a = context;
            en00Var.f27300b = hn20VarM21492a;
            en00Var.f27301c = null;
            en00Var.f27302d = null;
            en00Var.f27303e = null;
            en00Var.f27304f = null;
            m700Var.f59723e = en00Var;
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
            m700Var.f59722d = hu00Var;
            m700Var.f59724f = new l020(this.f2645f);
            n700VarMo3045A1 = m700Var.mo3045A1();
            al20Var = this;
            jt20Var = null;
        } else {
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
            nl20 nl20Var = this.f2644e;
            if (nl20Var != null) {
                hashSet19.add(new uw00(nl20Var, executor));
                hashSet22.add(new uw00(nl20Var, executor));
                hashSet23.add(new uw00(nl20Var, executor));
            }
            t600 t600Var3 = t600Var.f85372b;
            m700 m700Var2 = new m700();
            m700Var2.f59719a = t600Var3;
            en00 en00Var2 = new en00();
            en00Var2.f27299a = context;
            en00Var2.f27300b = hn20VarM21492a;
            en00Var2.f27301c = null;
            en00Var2.f27302d = null;
            en00Var2.f27303e = null;
            en00Var2.f27304f = null;
            m700Var2.f59723e = en00Var2;
            hashSet16.add(new uw00(x120Var, executor));
            hashSet19.add(new uw00(x120Var, executor));
            hashSet22.add(new uw00(x120Var, executor));
            hashSet23.add(new uw00(x120Var, executor));
            hashSet17.add(new uw00(x120Var, executor));
            hashSet18.add(new uw00(x120Var, executor));
            hashSet25.add(new uw00(x120Var, executor));
            hashSet27.add(new uw00(x120Var, executor));
            hashSet26.add(new uw00(x120Var, executor));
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
            m700Var2.f59722d = hu00Var2;
            al20Var = this;
            m700Var2.f59724f = new l020(al20Var.f2645f);
            n700VarMo3045A1 = m700Var2.mo3045A1();
        }
        if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            jt20Var2 = (jt20) n700VarMo3045A1.f62682i.zzb();
            jt20Var2.m26638i(4);
            jt20Var2.m26632c(zzmVar.f13509r);
            jt20Var2.m26633d(zzmVar.f13506o);
        } else {
            jt20Var2 = jt20Var;
        }
        th00 th00Var = (th00) n700VarMo3045A1.f62688o.zzb();
        hr20 hr20VarM35934c = th00Var.m35934c(th00Var.m35933b());
        al20Var.f2648i = hr20VarM35934c;
        yk20 yk20Var = new yk20();
        yk20Var.f118307a = l220Var;
        yk20Var.f118308b = jt20Var2;
        yk20Var.f118309c = ss20VarM35494b;
        yk20Var.f118310d = n700VarMo3045A1;
        yk20Var.f118311e = al20Var;
        xy30.m39317j(hr20VarM35934c, yk20Var, executor);
        return 1;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m845b() {
        hr20 hr20Var = this.f2648i;
        return (hr20Var == null || hr20Var.f36050e.isDone()) ? false : true;
    }
}
