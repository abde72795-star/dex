package p000;

import com.google.android.gms.common.Feature;
import com.google.android.gms.internal.measurement.zzmk;
import com.google.android.gms.tasks.Task;
import com.google.common.util.concurrent.AbstractRunnableC4207a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c760 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m960 f8480c;

    @Override // java.lang.Runnable
    public final void run() {
        C9713j0 c9713j0M37514b;
        m960 m960Var = this.f8480c;
        rg60 rg60VarM29635a = m960Var.m29635a();
        String str = rg60VarM29635a.f77877b;
        dl50 dl50Var = m960Var.f59911b;
        hj60 hj60Var = dl50Var.f24228g;
        gmp gmpVar = dl50Var.f24225d;
        zf60 zf60VarM22286b = hj60Var.m22286b();
        boolean z = zf60VarM22286b.f120923i;
        if (zf60VarM22286b.f120924j) {
            if ((str == null || str.isEmpty()) && !z) {
                zub zubVar = zub.f122156d;
                return;
            }
            cq50 cq50VarM35434v = sq50.m35434v();
            ng60 ng60Var = rg60VarM29635a.f77880e;
            byte b = ng60Var.f63240a;
            hq50 hq50VarM31713u = oq50.m31713u();
            hq50VarM31713u.m36494c();
            ((oq50) hq50VarM31713u.f88561d).m31714v(b);
            int i = ng60Var.f63241b;
            hq50VarM31713u.m36494c();
            ((oq50) hq50VarM31713u.f88561d).m31715w(i);
            oq50 oq50Var = (oq50) hq50VarM31713u.m36496e();
            cq50VarM35434v.m36494c();
            ((sq50) cq50VarM35434v.f88561d).m35437x(oq50Var);
            if (str != null && !str.isEmpty()) {
                cq50VarM35434v.m36494c();
                ((sq50) cq50VarM35434v.f88561d).m35436w(str);
            }
            if (z) {
                String str2 = m960Var.f59912c;
                cq50VarM35434v.m36494c();
                ((sq50) cq50VarM35434v.f88561d).m35438y(str2);
            }
            vs50 vs50Var = (vs50) gmpVar.get();
            sq50 sq50Var = (sq50) cq50VarM35434v.m36496e();
            ie50 ie50Var = vs50Var.f92807a;
            f7r f7rVarM22498a = hrw.m22498a();
            vc50 vc50Var = new vc50();
            vc50Var.f91513a = sq50Var;
            f7rVarM22498a.f28820a = vc50Var;
            f7rVarM22498a.f28823d = new Feature[]{v850.f91273a};
            f7rVarM22498a.f28822c = true;
            f7rVarM22498a.f28821b = false;
            Task taskM36873d = ie50Var.m36873d(0, f7rVarM22498a.m20282a());
            bd50 bd50Var = new bd50();
            bd50Var.f6189a = ie50Var;
            bd50Var.f6190b = sq50Var;
            c9713j0M37514b = vs50.m37514b(taskM36873d.continueWithTask(ce7.f8988c, bd50Var));
        } else {
            if (str == null || str.isEmpty()) {
                zub zubVar2 = zub.f122156d;
                return;
            }
            c9713j0M37514b = vs50.m37514b(((vs50) gmpVar.get()).f92807a.m23040e(str));
        }
        y560 y560Var = new y560();
        y560Var.f99972a = m960Var;
        a6g a6gVarM18401a = dl50Var.m18401a();
        int i2 = AbstractRunnableC4207a.f14883k;
        C9713j0 c9713j0 = new C9713j0(c9713j0M37514b, zzmk.class, y560Var);
        c9713j0M37514b.addListener(c9713j0, b6g.m2494b(a6gVarM18401a, c9713j0));
    }
}
