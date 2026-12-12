package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wl20 {

    /* JADX INFO: renamed from: a */
    public Context f95005a;

    /* JADX INFO: renamed from: b */
    public Executor f95006b;

    /* JADX INFO: renamed from: c */
    public t600 f95007c;

    /* JADX INFO: renamed from: d */
    public nl20 f95008d;

    /* JADX INFO: renamed from: e */
    public hk20 f95009e;

    /* JADX INFO: renamed from: f */
    public an20 f95010f;

    /* JADX INFO: renamed from: g */
    public mt20 f95011g;

    /* JADX INFO: renamed from: h */
    public gn20 f95012h;

    /* JADX INFO: renamed from: i */
    public ListenableFuture f95013i;

    /* JADX INFO: renamed from: a */
    public final boolean m38211a(zzm zzmVar, String str, k220 k220Var, l220 l220Var) {
        jt20 jt20Var;
        hk20 hk20Var = this.f95009e;
        Executor executor = this.f95006b;
        if (str == null) {
            int i = we10.f94508b;
            we10.m37968f("Ad unit ID should not be null for rewarded video ad.");
            ul20 ul20Var = new ul20();
            ul20Var.f89379c = this;
            executor.execute(ul20Var);
            return false;
        }
        ListenableFuture listenableFuture = this.f95013i;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            return false;
        }
        c4z c4zVar = a5z.f1132n3;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            nly.m30742a();
        }
        if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || hk20Var.mo3980e() == null) {
            jt20Var = null;
        } else {
            jt20Var = (jt20) ((u700) hk20Var.mo3980e()).f88417g.zzb();
            jt20Var.m26638i(5);
            jt20Var.m26632c(zzmVar.f13509r);
            jt20Var.m26633d(zzmVar.f13506o);
        }
        Context context = this.f95005a;
        boolean z = zzmVar.f13499h;
        ho20.m22408b(context, z);
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f1275va)).booleanValue() && z) {
            ((jj10) this.f95007c.f85333D.zzb()).m26409b(true);
        }
        Pair pair = new Pair("api-call", Long.valueOf(zzmVar.f13490B));
        fr60.f30317A.getClass();
        Bundle bundleM30601a = nd10.m30601a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        gn20 gn20Var = this.f95012h;
        gn20Var.f32925c = str;
        gn20Var.f32924b = new zzr("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
        gn20Var.f32923a = zzmVar;
        gn20Var.f32942t = bundleM30601a;
        hn20 hn20VarM21492a = gn20Var.m21492a();
        ss20 ss20VarM35494b = ss20.m35494b(context, it20.m25738b(hn20VarM21492a), 5, zzmVar);
        vl20 vl20Var = new vl20();
        vl20Var.f92152a = hn20VarM21492a;
        ik20 ik20Var = new ik20(vl20Var, null);
        tl20 tl20Var = new tl20();
        tl20Var.f86539a = this;
        ListenableFuture listenableFutureMo3978a = hk20Var.mo3978a(ik20Var, tl20Var);
        this.f95013i = listenableFutureMo3978a;
        sl20 sl20Var = new sl20();
        sl20Var.f83222a = l220Var;
        sl20Var.f83223b = jt20Var;
        sl20Var.f83224c = ss20VarM35494b;
        sl20Var.f83225d = vl20Var;
        sl20Var.f83226e = this;
        xy30.m39317j(listenableFutureMo3978a, sl20Var, executor);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final t700 m38212b(fk20 fk20Var) {
        t600 t600Var = this.f95007c.f85372b;
        t700 t700Var = new t700();
        t700Var.f85523a = t600Var;
        Context context = this.f95005a;
        hn20 hn20Var = ((vl20) fk20Var).f92152a;
        an20 an20Var = this.f95010f;
        en00 en00Var = new en00();
        en00Var.f27299a = context;
        en00Var.f27300b = hn20Var;
        en00Var.f27301c = null;
        en00Var.f27302d = an20Var;
        en00Var.f27303e = null;
        en00Var.f27304f = null;
        t700Var.f85527e = en00Var;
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
        t700Var.f85526d = hu00Var;
        return t700Var;
    }
}
