package p000;

import android.view.View;
import ezk.vyvylgk.dvson;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mvy extends pvy {

    /* JADX INFO: renamed from: j */
    public View f61775j;

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        View view = this.f61775j;
        if (view != null) {
            c4z c4zVar = a5z.f1252u4;
            bry bryVar = bry.f7301e;
            Boolean bool = (Boolean) bryVar.f7304c.m39411a(c4zVar);
            Boolean bool2 = (Boolean) bryVar.f7304c.m39411a(a5z.f502Cc);
            String str = (String) dvson.invoke(this.f73584g, null, new Object[]{view, this.f73580c.f84183a.getResources().getDisplayMetrics(), bool, bool2});
            wty wtyVar = new wty();
            HashMap mapM30853b = noy.m30853b(str);
            if (mapM30853b != null) {
                wtyVar.f95871a = (Long) mapM30853b.get(0);
                wtyVar.f95872b = (Long) mapM30853b.get(1);
                wtyVar.f95873c = (Long) mapM30853b.get(2);
                wtyVar.f95874d = (Long) mapM30853b.get(3);
                wtyVar.f95875e = (Long) mapM30853b.get(4);
            }
            bny bnyVarM18490A = dny.m18490A();
            long jLongValue = wtyVar.f95871a.longValue();
            bnyVarM18490A.m36906c();
            ((dny) bnyVarM18490A.f90105d).m18492C(jLongValue);
            long jLongValue2 = wtyVar.f95872b.longValue();
            bnyVarM18490A.m36906c();
            ((dny) bnyVarM18490A.f90105d).m18493D(jLongValue2);
            long jLongValue3 = wtyVar.f95873c.longValue();
            bnyVarM18490A.m36906c();
            ((dny) bnyVarM18490A.f90105d).m18494E(jLongValue3);
            if (bool2.booleanValue()) {
                long jLongValue4 = wtyVar.f95875e.longValue();
                bnyVarM18490A.m36906c();
                ((dny) bnyVarM18490A.f90105d).m18491B(jLongValue4);
            }
            if (bool.booleanValue()) {
                long jLongValue5 = wtyVar.f95874d.longValue();
                bnyVarM18490A.m36906c();
                ((dny) bnyVarM18490A.f90105d).m18495F(jLongValue5);
            }
            dny dnyVar = (dny) bnyVarM18490A.m36907d();
            ply plyVar = this.f73583f;
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33287W(dnyVar);
        }
    }
}
