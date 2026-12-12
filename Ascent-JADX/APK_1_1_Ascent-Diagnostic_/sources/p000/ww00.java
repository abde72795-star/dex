package p000;

import android.content.Context;
import android.view.View;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ww00 extends gu00 implements byy {

    /* JADX INFO: renamed from: d */
    public final WeakHashMap f96037d;

    /* JADX INFO: renamed from: e */
    public final Context f96038e;

    /* JADX INFO: renamed from: f */
    public final pm20 f96039f;

    public ww00(Context context, Set set, pm20 pm20Var) {
        super(set);
        this.f96037d = new WeakHashMap(1);
        this.f96038e = context;
        this.f96039f = pm20Var;
    }

    /* JADX INFO: renamed from: T0 */
    public final synchronized void m38658T0(View view) {
        try {
            WeakHashMap weakHashMap = this.f96037d;
            dyy dyyVar = (dyy) weakHashMap.get(view);
            if (dyyVar == null) {
                dyy dyyVar2 = new dyy(this.f96038e, view);
                dyyVar2.f25371n.add(this);
                dyyVar2.m18859d(3);
                weakHashMap.put(view, dyyVar2);
                dyyVar = dyyVar2;
            }
            if (this.f96039f.f72520X) {
                c4z c4zVar = a5z.f990f2;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    long jLongValue = ((Long) bryVar.f7304c.m39411a(a5z.f972e2)).longValue();
                    sgz sgzVar = dyyVar.f25368k;
                    synchronized (sgzVar.f82927c) {
                        sgzVar.f82925a = jLongValue;
                    }
                    return;
                }
                throw th;
            }
            sgz sgzVar2 = dyyVar.f25368k;
            long j = dyy.f25359q;
            synchronized (sgzVar2.f82927c) {
                sgzVar2.f82925a = j;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.byy
    /* JADX INFO: renamed from: o0 */
    public final synchronized void mo88o0(ayy ayyVar) {
        vw00 vw00Var = new vw00();
        vw00Var.f93135a = ayyVar;
        m21639S0(vw00Var);
    }
}
