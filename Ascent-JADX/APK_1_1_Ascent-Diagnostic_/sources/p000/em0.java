package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class em0 implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f27154c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sl0 f27155d;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z = this.f27154c;
        sl0 sl0Var = this.f27155d;
        ntb ntbVar = sl0Var.f83217a;
        k55 k55Var = o55.f65396c;
        ((Float) obj).getClass();
        ((Float) obj2).getClass();
        y85 y85Var = (y85) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE) != 128)) {
            eqs eqsVarM28378e = kqs.m28378e(Boolean.valueOf(z), ntbVar.f64391a, weaVar, 0, 0);
            long[] jArr = tmm.f86678a;
            wjg wjgVar = new wjg();
            weaVar.m38031e0(-285052463);
            ArrayList arrayList = sl0Var.f83218b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                fm0 fm0Var = (fm0) arrayList.get(i);
                jo0 jo0Var = fm0Var.f29834b;
                String str = fm0Var.f29833a;
                int i2 = sl0Var.f83219c;
                jo0Var.getClass();
                weaVar.m38031e0(-675540879);
                Object objM38014P = weaVar.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = new z7p();
                    weaVar.m38053p0(objM38014P);
                }
                z7p z7pVar = (z7p) objM38014P;
                jo0Var.m26509a(eqsVarM28378e, z7pVar, i2, weaVar, 0);
                weaVar.m38058s(false);
                z7p z7pVar2 = (z7p) wjgVar.m35405e(str);
                if (z7pVar2 != null) {
                    f7p f7pVar = z7pVar.f120343a;
                    if (f7pVar != null) {
                        z7pVar2.f120343a = f7pVar;
                    }
                    f7p f7pVar2 = z7pVar.f120344b;
                    if (f7pVar2 != null) {
                        z7pVar2.f120344b = f7pVar2;
                    }
                    f7p f7pVar3 = z7pVar.f120345c;
                    if (f7pVar3 != null) {
                        z7pVar2.f120345c = f7pVar3;
                    }
                    f7p f7pVar4 = z7pVar.f120346d;
                    if (f7pVar4 != null) {
                        z7pVar2.f120346d = f7pVar4;
                    }
                    f7p f7pVar5 = z7pVar.f120347e;
                    if (f7pVar5 != null) {
                        z7pVar2.f120347e = f7pVar5;
                    }
                    f7p f7pVar6 = z7pVar.f120348f;
                    if (f7pVar6 != null) {
                        z7pVar2.f120348f = f7pVar6;
                    }
                    f7p f7pVar7 = z7pVar.f120349g;
                    if (f7pVar7 != null) {
                        z7pVar2.f120349g = f7pVar7;
                    }
                    f7p f7pVar8 = z7pVar.f120350h;
                    if (f7pVar8 != null) {
                        z7pVar2.f120350h = f7pVar8;
                    }
                    f7p f7pVar9 = z7pVar.f120351i;
                    if (f7pVar9 != null) {
                        z7pVar2.f120351i = f7pVar9;
                    }
                    f7p f7pVar10 = z7pVar.f120352j;
                    if (f7pVar10 != null) {
                        z7pVar2.f120352j = f7pVar10;
                    }
                    f7p f7pVar11 = z7pVar.f120353k;
                    if (f7pVar11 != null) {
                        z7pVar2.f120353k = f7pVar11;
                    }
                    f7p f7pVar12 = z7pVar.f120354l;
                    if (f7pVar12 != null) {
                        z7pVar2.f120354l = f7pVar12;
                    }
                    f7p f7pVar13 = z7pVar.f120355m;
                    if (f7pVar13 != null) {
                        z7pVar2.f120355m = f7pVar13;
                    }
                    f7p f7pVar14 = z7pVar.f120356n;
                    if (f7pVar14 != null) {
                        z7pVar2.f120356n = f7pVar14;
                    }
                    f7p f7pVar15 = z7pVar.f120357o;
                    if (f7pVar15 != null) {
                        z7pVar2.f120357o = f7pVar15;
                    }
                    f7p f7pVar16 = z7pVar.f120358p;
                    if (f7pVar16 != null) {
                        z7pVar2.f120358p = f7pVar16;
                    }
                } else {
                    wjgVar.m38160o(str, z7pVar);
                }
            }
            weaVar.m38058s(false);
            k55Var.invoke(ntbVar.f64396f, wjgVar.m35401a(), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
