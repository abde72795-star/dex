package p000;

import android.util.Log;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i7h implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37475c;

    public /* synthetic */ i7h(byte b) {
        this.f37475c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        vf8 vf8Var;
        vf8 vf8Var2;
        final byte b = 1;
        switch (this.f37475c) {
            case 0:
                qf8 qf8Var = (qf8) obj;
                if ((qf8Var instanceof xf8) || !qf8Var.mo33922b().mo2946a(new i7h(b))) {
                    return qf8Var;
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                dka dkaVarMo33922b = qf8Var.mo33922b();
                boolean zMo2946a = dkaVarMo33922b.mo2946a(k7h.f47199e);
                bka bkaVar = bka.f6678a;
                Pair pairM27355to = zMo2946a ? (Pair) dkaVarMo33922b.foldIn(TuplesKt.m27355to(null, bkaVar), l7h.f56860i) : TuplesKt.m27355to(null, dkaVarMo33922b);
                m52 m52Var = (m52) pairM27355to.component1();
                dka dkaVar = (dka) pairM27355to.component2();
                byte b2 = 2;
                if (m52Var == null) {
                    vf8Var = null;
                } else {
                    if (!(m52Var instanceof m52)) {
                        khv.m27169a();
                        return null;
                    }
                    vf8Var = new vf8();
                    vf8Var.f91734a = ljo.m29057a(bkaVar);
                    vf8Var.f91735b = m52Var.f59580a;
                    vf8Var.f91737d = (byte) 2;
                    vf8Var.f91736c = null;
                }
                final byte b3 = false ? (byte) 1 : (byte) 0;
                if (((Number) dkaVar.foldIn(0, new Function2() { // from class: j7h
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (b3) {
                            case 0:
                                int iIntValue = ((Integer) obj2).intValue();
                                if (((cka) obj3) instanceof C10556rd) {
                                    iIntValue++;
                                }
                                return Integer.valueOf(iIntValue);
                            default:
                                e79 e79Var = (e79) obj2;
                                cka ckaVar = (cka) obj3;
                                if ((ckaVar instanceof rnu) || (ckaVar instanceof n0b) || (ckaVar instanceof ku5) || (ckaVar instanceof g41)) {
                                    return new e79(e79Var.f25994a.mo2948c(ckaVar), e79Var.f25995b);
                                }
                                return new e79(e79Var.f25994a, e79Var.f25995b.mo2948c(ckaVar));
                        }
                    }
                })).intValue() > 1) {
                    Log.w("GlanceAppWidget", "More than one clickable defined on the same GlanceModifier, only the last one will be used.");
                }
                Pair pairM27355to2 = dkaVar.mo2946a(k7h.f47200f) ? (Pair) dkaVar.foldIn(TuplesKt.m27355to(null, bkaVar), l7h.f56861j) : TuplesKt.m27355to(null, dkaVar);
                C10556rd c10556rd = (C10556rd) pairM27355to2.component1();
                dka dkaVar2 = (dka) pairM27355to2.component2();
                arrayList.add(c10556rd);
                if (c10556rd != null) {
                    int i = atk.glance_ripple;
                    ua0 ua0Var = new ua0();
                    ua0Var.f88654a = i;
                    vf8Var2 = new vf8();
                    vf8Var2.f91734a = ljo.m29057a(bkaVar);
                    vf8Var2.f91735b = ua0Var;
                } else {
                    vf8Var2 = null;
                }
                e79 e79Var = dkaVar2.mo2946a(new i7h(b2)) ? (e79) dkaVar2.foldIn(new e79((dka) null, 3), new Function2() { // from class: j7h
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (b) {
                            case 0:
                                int iIntValue = ((Integer) obj2).intValue();
                                if (((cka) obj3) instanceof C10556rd) {
                                    iIntValue++;
                                }
                                return Integer.valueOf(iIntValue);
                            default:
                                e79 e79Var2 = (e79) obj2;
                                cka ckaVar = (cka) obj3;
                                if ((ckaVar instanceof rnu) || (ckaVar instanceof n0b) || (ckaVar instanceof ku5) || (ckaVar instanceof g41)) {
                                    return new e79(e79Var2.f25994a.mo2948c(ckaVar), e79Var2.f25995b);
                                }
                                return new e79(e79Var2.f25994a, e79Var2.f25995b.mo2948c(ckaVar));
                        }
                    }
                }) : new e79(dkaVar2, 1);
                dka dkaVar3 = e79Var.f25994a;
                dka dkaVar4 = e79Var.f25995b;
                arrayList.add(dkaVar3);
                arrayList2.add(ljo.m29057a(dkaVar4));
                rf8 rf8Var = new rf8();
                rf8Var.f77814c = m7h.m29591a(arrayList);
                qf8Var.mo33921a(m7h.m29591a(arrayList2));
                ArrayList arrayList3 = rf8Var.f120927b;
                if (vf8Var != null) {
                    arrayList3.add(vf8Var);
                }
                arrayList3.add(qf8Var);
                if (vf8Var2 != null) {
                    arrayList3.add(vf8Var2);
                }
                return rf8Var;
            case 1:
                cka ckaVar = (cka) obj;
                return Boolean.valueOf((ckaVar instanceof m52) || (ckaVar instanceof C10556rd));
            default:
                cka ckaVar2 = (cka) obj;
                return Boolean.valueOf((ckaVar2 instanceof rnu) || (ckaVar2 instanceof n0b) || (ckaVar2 instanceof ku5) || (ckaVar2 instanceof g41));
        }
    }
}
