package p000;

import java.util.ArrayList;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f63 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x2o f28726c;

    /* JADX WARN: Code duplicated, block: B:23:0x0097  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a9  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y3o y3oVar;
        x2o x2oVar = this.f28726c;
        C10547qz c10547qz = x2oVar.f96590f;
        float fM33088h = ph5.m33088h(((ph5) obj2).f72144a);
        float f = (int) (((lic) obj).f57907a & 4294967295L);
        y53 y53Var = new y53();
        y53Var.f99956c = fM33088h;
        y53Var.f99957d = x2oVar;
        y53Var.f99958e = f;
        C10546qy c10546qy = AbstractC0164az.f5136a;
        nx7 nx7Var = new nx7();
        nx7Var.f64739a = new ArrayList();
        float[] fArr = new float[5];
        for (int i = 0; i < 5; i++) {
            fArr[i] = Float.NaN;
        }
        nx7Var.f64740b = fArr;
        y53Var.invoke(nx7Var);
        ArrayList arrayList = nx7Var.f64739a;
        qu6 qu6Var = new qu6(arrayList, ArraysKt___ArraysJvmKt.copyOfRange(nx7Var.f64740b, 0, arrayList.size()));
        int iOrdinal = ((y3o) c10547qz.f76593e.getValue()).ordinal();
        if (iOrdinal == 0) {
            y3oVar = y3o.f99822c;
        } else if (iOrdinal == 1) {
            y3oVar = y3o.f99823d;
            if (!qu6Var.m34137c(y3oVar)) {
                y3oVar = y3o.f99822c;
            }
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                return null;
            }
            if (x2oVar.f96589e) {
                mx7 mx7VarM34245d = c10547qz.m34245d();
                y3o y3oVar2 = y3o.f99824e;
                qu6 qu6Var2 = (qu6) mx7VarM34245d;
                if (qu6Var2.m34137c(y3oVar2)) {
                    y3oVar = y3o.f99823d;
                    if (!qu6Var2.m34137c(y3oVar) || qu6Var2.m34140f(y3oVar2) != qu6Var2.m34140f(y3oVar) || !qu6Var.m34137c(y3oVar)) {
                        y3oVar = y3o.f99824e;
                        if (!qu6Var.m34137c(y3oVar)) {
                            y3oVar = y3o.f99823d;
                            if (!qu6Var.m34137c(y3oVar)) {
                                y3oVar = y3o.f99822c;
                            }
                        }
                    }
                } else {
                    y3oVar = y3o.f99824e;
                    if (!qu6Var.m34137c(y3oVar)) {
                        y3oVar = y3o.f99823d;
                        if (!qu6Var.m34137c(y3oVar)) {
                            y3oVar = y3o.f99822c;
                        }
                    }
                }
            } else {
                y3oVar = y3o.f99824e;
                if (!qu6Var.m34137c(y3oVar)) {
                    y3oVar = y3o.f99823d;
                    if (!qu6Var.m34137c(y3oVar)) {
                        y3oVar = y3o.f99822c;
                    }
                }
            }
        }
        return TuplesKt.m27355to(qu6Var, y3oVar);
    }
}
