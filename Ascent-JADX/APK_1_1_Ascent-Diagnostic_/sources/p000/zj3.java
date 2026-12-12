package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zj3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121197c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r8i f121198d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function3 f121199e;

    public /* synthetic */ zj3(byte b) {
        this.f121197c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f121197c) {
            case 0:
                return ButtonKt.Button$lambda$1$0(this.f121198d, this.f121199e, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return ButtonKt.Button$lambda$1$0$0(this.f121198d, this.f121199e, (y85) obj, ((Integer) obj2).intValue());
            default:
                r8i r8iVar = this.f121198d;
                Function3 function3 = this.f121199e;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    q4g q4gVarM29621e = m8i.m29621e(hjo.m22296a(n4g.f62469c, qj3.f75141c, qj3.m33992f()), r8iVar);
                    ham hamVarM20323b = fam.m20323b(na1.f62904e, C8055du.f24963k, weaVar, 54);
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29621e);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                    function3.invoke(nam.f62932a, weaVar, 6);
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
        }
    }
}
