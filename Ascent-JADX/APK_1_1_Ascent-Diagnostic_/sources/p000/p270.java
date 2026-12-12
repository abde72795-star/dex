package p000;

import com.google.android.gms.internal.measurement.zzvr;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p270 {
    /* JADX INFO: renamed from: a */
    public static k370 m32686a(String str) {
        boolean z;
        r470 r470VarMo55E3;
        v370 v370Var = r370.f76943e;
        j470 j470VarM32671c = p170.m32671c();
        r470 r470Var = j470VarM32671c.f44000b;
        if (r470Var == e370.f25736i) {
            r470Var = null;
            p170.m32670b(j470VarM32671c, null);
            z = true;
        } else {
            z = false;
        }
        if (r470Var == null) {
            UUID uuidM35056b = s170.f81920c.m35056b();
            String strM32639f = p070.m32639f(uuidM35056b);
            zzvr zzvrVar = a370.f228i;
            cyb cybVar = (cyb) p170.f70624a.get();
            if (!cybVar.isEmpty()) {
                cybVar.forEach(new b370());
            }
            c370 c370Var = new c370("<missing root>:".concat(str), uuidM35056b, strM32639f, v370.m37156a(v370Var, r370.f76944f), j470VarM32671c);
            c370Var.f8233i = zzvrVar;
            c370Var.f8234j = false;
            r470VarMo55E3 = c370Var;
        } else {
            r470VarMo55E3 = r470Var instanceof a170 ? ((a170) r470Var).mo55E3(str, v370Var, false, j470VarM32671c) : r470Var.mo179x3(str, v370Var, j470VarM32671c);
        }
        p170.m32670b(j470VarM32671c, r470VarMo55E3);
        k370 k370Var = new k370();
        k370Var.f46873g = false;
        k370Var.f46869c = r470VarMo55E3;
        k370Var.f46870d = ek60.m19473a(Thread.currentThread());
        k370Var.f46873g = z;
        return k370Var;
    }
}
