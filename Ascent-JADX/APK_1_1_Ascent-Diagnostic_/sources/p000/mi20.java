package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mi20 {

    /* JADX INFO: renamed from: a */
    public Context f60530a;

    /* JADX INFO: renamed from: b */
    public Executor f60531b;

    /* JADX INFO: renamed from: c */
    public t600 f60532c;

    /* JADX INFO: renamed from: d */
    public ki20 f60533d;

    /* JADX INFO: renamed from: e */
    public hk20 f60534e;

    /* JADX INFO: renamed from: f */
    public VersionInfoParcel f60535f;

    /* JADX INFO: renamed from: g */
    public FrameLayout f60536g;

    /* JADX INFO: renamed from: h */
    public mt20 f60537h;

    /* JADX INFO: renamed from: i */
    public gn20 f60538i;

    /* JADX INFO: renamed from: j */
    public ListenableFuture f60539j;

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX INFO: renamed from: a */
    public final synchronized boolean m29789a(zzm zzmVar, String str, k220 k220Var, l220 l220Var) {
        jt20 jt20Var;
        w600 w600Var;
        try {
            if (!zzmVar.m8868d()) {
                if (((Boolean) m7z.f59818d.m32777c()).booleanValue()) {
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                    }
                }
                int i = this.f60535f.f13591e;
                ((Integer) bry.f7301e.f7304c.m39411a(a5z.f706Oc)).intValue();
            }
            if (str == null) {
                int i2 = we10.f94508b;
                we10.m37968f("Ad unit ID should not be null for app open ad.");
                Executor executor = this.f60531b;
                ci20 ci20Var = new ci20();
                ci20Var.f9234c = this;
                executor.execute(ci20Var);
                return false;
            }
            if (this.f60539j != null) {
                return false;
            }
            c4z c4zVar = a5z.f1132n3;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                nly.m30742a();
            }
            if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || (w600Var = (w600) this.f60534e.mo3980e()) == null) {
                jt20Var = null;
            } else {
                jt20Var = (jt20) w600Var.f93955f.zzb();
                jt20Var.m26638i(7);
                jt20Var.m26632c(zzmVar.f13509r);
                jt20Var.m26633d(zzmVar.f13506o);
            }
            Context context = this.f60530a;
            boolean z = zzmVar.f13499h;
            ho20.m22408b(context, z);
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1275va)).booleanValue() && z) {
                ((jj10) this.f60532c.f85333D.zzb()).m26409b(true);
            }
            Pair pair = new Pair("api-call", Long.valueOf(zzmVar.f13490B));
            fr60.f30317A.getClass();
            Bundle bundleM30601a = nd10.m30601a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
            gn20 gn20Var = this.f60538i;
            gn20Var.f32925c = str;
            gn20Var.f32924b = zzr.m8870d();
            gn20Var.f32923a = zzmVar;
            gn20Var.f32942t = bundleM30601a;
            hn20 hn20VarM21492a = gn20Var.m21492a();
            ss20 ss20VarM35494b = ss20.m35494b(context, it20.m25738b(hn20VarM21492a), 7, zzmVar);
            ai20 ai20Var = new ai20();
            ai20Var.f2383a = hn20VarM21492a;
            hk20 hk20Var = this.f60534e;
            ik20 ik20Var = new ik20(ai20Var, null);
            bi20 bi20Var = new bi20();
            bi20Var.f6510a = this;
            ListenableFuture listenableFutureMo3978a = hk20Var.mo3978a(ik20Var, bi20Var);
            this.f60539j = listenableFutureMo3978a;
            zh20 zh20Var = new zh20();
            zh20Var.f121057a = l220Var;
            zh20Var.f121058b = jt20Var;
            zh20Var.f121059c = ss20VarM35494b;
            zh20Var.f121060d = ai20Var;
            zh20Var.f121061e = this;
            xy30.m39317j(listenableFutureMo3978a, zh20Var, this.f60531b);
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized v600 m29790b(fk20 fk20Var) {
        ai20 ai20Var = (ai20) fk20Var;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f482B9)).booleanValue()) {
            Context context = this.f60530a;
            hn20 hn20Var = ai20Var.f2383a;
            en00 en00Var = new en00();
            en00Var.f27299a = context;
            en00Var.f27300b = hn20Var;
            en00Var.f27301c = null;
            en00Var.f27302d = null;
            en00Var.f27303e = null;
            en00Var.f27304f = null;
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
            ki20 ki20Var = this.f60533d;
            Executor executor = this.f60531b;
            hashSet12.add(new uw00(ki20Var, executor));
            hashSet4.add(new uw00(ki20Var, executor));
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
            t600 t600Var = this.f60532c.f85372b;
            v600 v600Var = new v600();
            v600Var.f91089a = t600Var;
            v600Var.f91093e = en00Var;
            v600Var.f91092d = hu00Var;
            return v600Var;
        }
        ki20 ki20Var2 = this.f60533d;
        ki20 ki20Var3 = new ki20(ki20Var2.f47772c);
        ki20Var3.f47780k = ki20Var2;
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
        Executor executor2 = this.f60531b;
        hashSet23.add(new uw00(ki20Var3, executor2));
        hashSet21.add(new uw00(ki20Var3, executor2));
        hashSet28.add(new uw00(ki20Var3, executor2));
        hashSet27.add(new uw00(ki20Var3, executor2));
        hashSet26.add(new uw00(ki20Var3, executor2));
        hashSet18.add(new uw00(ki20Var3, executor2));
        Context context2 = this.f60530a;
        hn20 hn20Var2 = ai20Var.f2383a;
        en00 en00Var2 = new en00();
        en00Var2.f27299a = context2;
        en00Var2.f27300b = hn20Var2;
        en00Var2.f27301c = null;
        en00Var2.f27302d = null;
        en00Var2.f27303e = null;
        en00Var2.f27304f = null;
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
        hu00Var2.f36282o = ki20Var3;
        hu00Var2.f36280m = hashSet28;
        hu00Var2.f36281n = hashSet16;
        t600 t600Var2 = this.f60532c.f85372b;
        v600 v600Var2 = new v600();
        v600Var2.f91089a = t600Var2;
        v600Var2.f91093e = en00Var2;
        v600Var2.f91092d = hu00Var2;
        return v600Var2;
    }
}
