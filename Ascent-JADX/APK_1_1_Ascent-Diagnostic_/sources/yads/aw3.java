package yads;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class aw3 {

    /* JADX INFO: renamed from: a */
    public final Context f100874a;

    /* JADX INFO: renamed from: b */
    public final d14 f100875b;

    /* JADX INFO: renamed from: c */
    public final l75 f100876c;

    public aw3(Context context, d14 d14Var, l75 l75Var, bl5 bl5Var) {
        this.f100874a = context;
        this.f100875b = d14Var;
        this.f100876c = l75Var;
    }

    /* JADX INFO: renamed from: a */
    public final ec0 m39802a(cw3 cw3Var, zi4 zi4Var, nx3 nx3Var, f34 f34Var) {
        c04 c04Var;
        ec2 ec2Var = new ec2();
        d14 d14Var = this.f100875b;
        ArrayList arrayList = new ArrayList();
        List<qv3> list = cw3Var.f102289a.f114244a;
        nx3 nx3Var2 = nx3Var;
        e44 e44Var = nx3Var2.f109984d;
        int i = 0;
        for (qv3 qv3Var : list) {
            d44 d44VarMo40699a = e44Var.mo40699a(qv3Var);
            arrayList.add(new jb0(d14Var.f102357c.f117513a, qv3Var, new ky3(d14Var.f102355a, qv3Var, zi4Var, d44VarMo40699a), zi4Var, d14Var.f102356b.m45643a(cw3Var, new f44(qv3Var.f111683b, bl5.m39970a(qv3Var.f111690i, null), bl5.m39970a(qv3Var.f111689h, null), qv3Var.f111684c, qv3Var.f111688g, qv3Var.f111691j), d44VarMo40699a, nx3Var2, ec2Var, qv3Var, (bk3) CollectionsKt.getOrNull(cw3Var.f102291c, i), EnumC11463pa.BLOCK_INNER_CREATIVE), f34Var));
            nx3Var2 = nx3Var;
            i++;
        }
        q04 q04Var = new q04(arrayList);
        l75 l75Var = this.f100876c;
        uy3 uy3Var = cw3Var.f102289a;
        List list2 = uy3Var.f114245b;
        f44 f44Var = new f44(list2, bl5.m39970a(null, uy3Var.f114251h), bl5.m39970a(null, uy3Var.f114247d), "ad_unit", uy3Var.f114248e, null);
        c04 c04Var2 = c04.f101601b;
        if (c04Var2 == null) {
            synchronized (c04.f101600a) {
                c04Var = c04.f101601b;
                if (c04Var == null) {
                    c04Var = new c04();
                    c04.f101601b = c04Var;
                }
            }
            c04Var2 = c04Var;
        }
        xv3 xv3Var = new xv3(list2, c04Var2);
        p75 p75Var = new p75(q04Var, xv3Var, l75Var.f107997c, cw3Var.f102290b);
        q75 q75Var = new q75(list2);
        C11034bb c11034bb = new C11034bb(ec2Var);
        wy4 wy4Var = l75Var.f107997c;
        return new ec0(this.f100874a, q04Var, zi4Var, new C11569sv(cw3Var, l75Var.f108000f, p75Var, f44Var, q75Var, nx3Var, c11034bb, new nz3(xv3Var, c04Var2, wy4Var), l75Var.f107995a, l75Var.f107996b, wy4Var, l75Var.f107998d, l75Var.f107999e, null, null, EnumC11463pa.BLOCK), f34Var);
    }
}
