package yads;

import android.content.Context;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class td4 extends AbstractC11081cu {

    /* JADX INFO: renamed from: x */
    public static final int f113302x = 10000;

    /* JADX WARN: Code duplicated, block: B:22:0x003f  */
    public td4(Context context, String str, InterfaceC11052bu interfaceC11052bu, ud4 ud4Var, wy4 wy4Var, ar4 ar4Var) {
        int iIntValue;
        int iIntValue2;
        gt4 nq0Var;
        int iIntValue3;
        super(context, 0, str, interfaceC11052bu, ar4Var);
        jy4 jy4VarMo45385a = wy4Var.mo45385a();
        if (ud4Var != null) {
            iIntValue = ud4Var.f113877a;
        } else {
            Integer num = jy4VarMo45385a.f107060S;
            iIntValue = num != null ? num.intValue() : 0;
        }
        if (iIntValue > 0) {
            int iIntValue4 = ud4Var != null ? ud4Var.f113878b.intValue() : f113302x;
            Integer num2 = jy4VarMo45385a.f107027B0;
            if (num2 == null) {
                iIntValue3 = 10;
            } else {
                num2 = num2.intValue() <= 0 ? null : num2;
                if (num2 != null) {
                    iIntValue3 = num2.intValue();
                } else {
                    iIntValue3 = 10;
                }
            }
            nq0Var = new rr0(iIntValue4, (int) TimeUnit.SECONDS.toMillis(iIntValue3), iIntValue);
        } else {
            if (ud4Var != null) {
                iIntValue2 = ud4Var.f113878b.intValue();
            } else {
                Integer num3 = jy4VarMo45385a.f107027B0;
                iIntValue2 = num3 != null ? num3.intValue() : f113302x;
            }
            nq0Var = new nq0(iIntValue2, 1.0f, iIntValue);
        }
        this.f112908p = nq0Var;
        boolean z = ud4Var == null || ud4Var.f113877a > 0;
        this.f112907o = z;
        this.f112906n = z;
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final ks4 mo40064a(e54 e54Var) {
        return new ks4(e54Var, zo2.m45782a(e54Var));
    }
}
