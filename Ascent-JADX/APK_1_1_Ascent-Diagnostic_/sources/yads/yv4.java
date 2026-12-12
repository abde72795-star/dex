package yads;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.text.StringsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yv4 {

    /* JADX INFO: renamed from: a */
    public final f62 f116804a;

    /* JADX INFO: renamed from: b */
    public final p12 f116805b;

    /* JADX INFO: renamed from: c */
    public final Map f116806c = Collections.synchronizedMap(new LinkedHashMap());

    /* JADX INFO: renamed from: d */
    public final WeakHashMap f116807d = new WeakHashMap();

    public yv4(f62 f62Var, p12 p12Var) {
        this.f116804a = f62Var;
        this.f116805b = p12Var;
    }

    /* JADX INFO: renamed from: a */
    public static void m45644a(x52 x52Var, h71 h71Var, o12 o12Var) {
        boolean z;
        sr5 sr5Var = x52Var.f115542d;
        List<fv1> list = h71Var.f105080g;
        if (list != null) {
            for (fv1 fv1Var : list) {
                nr5 nr5VarMo44161a = sr5Var.mo44161a(zv4.m45811a(fv1Var));
                if (nr5VarMo44161a == null) {
                    try {
                        sr5Var.mo44163a(lv1.m42540a(fv1Var, x52Var));
                    } catch (vr5 e) {
                        o12Var.f110033b.add(e);
                        o12Var.m43288a();
                    }
                } else {
                    if (fv1Var instanceof xu1) {
                        z = nr5VarMo44161a instanceof gr5;
                    } else if (fv1Var instanceof av1) {
                        z = nr5VarMo44161a instanceof kr5;
                    } else if (fv1Var instanceof bv1) {
                        z = nr5VarMo44161a instanceof jr5;
                    } else if (fv1Var instanceof dv1) {
                        z = nr5VarMo44161a instanceof lr5;
                    } else if (fv1Var instanceof yu1) {
                        z = nr5VarMo44161a instanceof hr5;
                    } else if (fv1Var instanceof ev1) {
                        z = nr5VarMo44161a instanceof mr5;
                    } else if (fv1Var instanceof zu1) {
                        z = nr5VarMo44161a instanceof ir5;
                    } else if (fv1Var instanceof wu1) {
                        z = nr5VarMo44161a instanceof fr5;
                    } else {
                        if (!(fv1Var instanceof cv1)) {
                            khv.m27169a();
                            return;
                        }
                        z = false;
                    }
                    if (!z) {
                        o12Var.f110033b.add(new IllegalArgumentException(StringsKt.trimIndent("\n                           Variable inconsistency detected!\n                           at DivData: " + zv4.m45811a(fv1Var) + " (" + fv1Var + ")\n                           at VariableController: " + sr5Var.mo44161a(zv4.m45811a(fv1Var)) + "\n                        ")));
                        o12Var.m43288a();
                    }
                }
            }
        }
    }
}
