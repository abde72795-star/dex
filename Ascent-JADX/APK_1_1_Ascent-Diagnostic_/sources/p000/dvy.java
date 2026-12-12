package p000;

import ezk.vyvylgk.dvson;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dvy extends pvy {
    public dvy(sty styVar, ply plyVar, int i) {
        super(styVar, "IIcYtgV+jKyhXEWTRGryYoN4Hb3AaxkKFvJa61B8IsfExxFOrLfbygLFTq7UIHav", "0Td4x6cMqS7UG7AA2zcqm+bK2AW+gIwIgEtwqP1CguA=", plyVar, i, 3);
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        long jLongValue;
        long jLongValue2;
        Boolean bool = (Boolean) bry.f7301e.f7304c.m39411a(a5z.f799U3);
        bool.getClass();
        HashMap mapM30853b = noy.m30853b((String) dvson.invoke(this.f73584g, null, new Object[]{this.f73580c.f84183a, bool}));
        if (mapM30853b != null) {
            jLongValue = ((Long) mapM30853b.get(0)).longValue();
            jLongValue2 = ((Long) mapM30853b.get(1)).longValue();
        } else {
            jLongValue = -1;
            jLongValue2 = -1;
        }
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33259G0(jLongValue);
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33290Z(jLongValue2);
        }
    }
}
