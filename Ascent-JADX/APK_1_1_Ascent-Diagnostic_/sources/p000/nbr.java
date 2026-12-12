package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nbr {
    /* JADX INFO: renamed from: a */
    public static final rar m30569a(s27 s27Var) {
        sbr sbrVar;
        par parVar = new par();
        ljg ljgVar = new ljg();
        parVar.f71749a = ljgVar;
        parVar.f71750b = new ljg();
        new mbr(1, parVar, par.class, "addFilter", "addFilter$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function1;)V", 0);
        lbr lbrVar = new lbr((byte) 0);
        lbrVar.f57075d = parVar;
        lbr lbrVar2 = new lbr((byte) 1);
        lbrVar2.f57075d = lbrVar;
        uus.m36938a(s27Var, tar.f85779a, lbrVar2);
        ljg ljgVar2 = new ljg();
        Object[] objArr = ljgVar.f2403a;
        int i = ljgVar.f2404b;
        int i2 = 0;
        boolean z = true;
        qar qarVar = null;
        while (true) {
            sbrVar = sbr.f82642b;
            if (i2 >= i) {
                break;
            }
            qar qarVar2 = (qar) objArr[i2];
            if (!z || qarVar2 != sbrVar) {
                if (qarVar2 == sbrVar && qarVar == sbrVar) {
                    z = false;
                } else {
                    if (qarVar2 != sbrVar) {
                        ljg ljgVar3 = parVar.f71750b;
                        Object[] objArr2 = ljgVar3.f2403a;
                        int i3 = ljgVar3.f2404b;
                        int i4 = 0;
                        while (true) {
                            if (i4 < i3) {
                                if (((Boolean) ((Function1) objArr2[i4]).invoke(qarVar2)).booleanValue()) {
                                    i4++;
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    ljgVar2.m29047h(qarVar2);
                    z = false;
                    qarVar = qarVar2;
                }
            }
            i2++;
        }
        if (((qar) (ljgVar2.m770e() ? null : ljgVar2.f2403a[ljgVar2.f2404b - 1])) == sbrVar) {
            ljgVar2.m29052m(ljgVar2.f2404b - 1);
        }
        jjg jjgVar = ljgVar2.f57950c;
        if (jjgVar == null) {
            jjgVar = new jjg();
            jjgVar.f45117c = ljgVar2;
            ljgVar2.f57950c = jjgVar;
        }
        return new rar(jjgVar);
    }
}
