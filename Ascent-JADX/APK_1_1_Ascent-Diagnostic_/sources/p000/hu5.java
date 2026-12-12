package p000;

import android.view.autofill.AutofillValue;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hu5 extends z27 implements xbn {

    /* JADX INFO: renamed from: e */
    public vos f36288e;

    /* JADX INFO: renamed from: f */
    public slr f36289f;

    /* JADX INFO: renamed from: g */
    public ckd f36290g;

    /* JADX INFO: renamed from: h */
    public boolean f36291h;

    /* JADX INFO: renamed from: i */
    public boolean f36292i;

    /* JADX INFO: renamed from: j */
    public boolean f36293j;

    /* JADX INFO: renamed from: k */
    public krh f36294k;

    /* JADX INFO: renamed from: l */
    public tir f36295l;

    /* JADX INFO: renamed from: m */
    public rub f36296m;

    /* JADX INFO: renamed from: n */
    public ay9 f36297n;

    /* JADX INFO: renamed from: N0 */
    public static void m22524N0(ckd ckdVar, String str, boolean z, boolean z2) {
        if (z || !z2) {
            return;
        }
        wnr wnrVar = ckdVar.f9407e;
        bkd bkdVar = ckdVar.f9424v;
        if (wnrVar == null) {
            int length = str.length();
            bkdVar.invoke(new slr(4, eqr.m19653a(length, length), str));
        } else {
            slr slrVarM18103a = ckdVar.f9406d.m18103a(CollectionsKt.listOf((Object[]) new b98[]{new p37(), new cz4(str, 1)}));
            wnrVar.m38240a(null, slrVarM18103a);
            bkdVar.invoke(slrVarM18103a);
        }
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: U */
    public final boolean mo22525U() {
        return true;
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        boolean z = this.f36293j;
        fp0 fp0Var = this.f36289f.f83269a;
        KProperty[] kPropertyArr = ocn.f65955a;
        rcn rcnVar = jcn.f44573G;
        KProperty[] kPropertyArr2 = ocn.f65955a;
        KProperty kProperty = kPropertyArr2[20];
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, fp0Var);
        fp0 fp0Var2 = this.f36288e.f92527a;
        rcn rcnVar2 = jcn.f44574H;
        KProperty kProperty2 = kPropertyArr2[21];
        rcnVar2.getClass();
        scnVar.mo30374a(rcnVar2, fp0Var2);
        long j = this.f36289f.f83270b;
        rcn rcnVar3 = jcn.f44575I;
        KProperty kProperty3 = kPropertyArr2[22];
        dqr dqrVarM18560a = dqr.m18560a(j);
        rcnVar3.getClass();
        scnVar.mo30374a(rcnVar3, dqrVarM18560a);
        dk5.f24140a.getClass();
        ocn.m31359e(scnVar, ck5.f9395c);
        ocn.m31362h(scnVar, new t40(AutofillValue.forText(f02.m20072a(this.f36289f.f83269a))));
        boolean z2 = false;
        z2 = false;
        fu5 fu5Var = new fu5(z2 ? (byte) 1 : (byte) 0);
        fu5Var.f30641d = this;
        ocn.m31356b(scnVar, fu5Var);
        int i = this.f36296m.f79180d;
        if (i == 6) {
            gm5.f32856a.getClass();
            ocn.m31361g(scnVar, fm5.f29856d);
        } else if (i == 7 || i == 8) {
            gm5.f32856a.getClass();
            ocn.m31361g(scnVar, fm5.f29855c);
        } else if (i == 4) {
            gm5.f32856a.getClass();
            ocn.m31361g(scnVar, fm5.f29857e);
        }
        if (!this.f36292i) {
            scnVar.mo30374a(jcn.f44598j, Unit.INSTANCE);
        }
        if (z) {
            scnVar.mo30374a(jcn.f44581O, Unit.INSTANCE);
            scnVar.mo30374a(jcn.f44582P, Boolean.TRUE);
        }
        byte b = 1;
        if (this.f36292i && !this.f36291h) {
            z2 = true;
        }
        rcn rcnVar4 = jcn.f44585S;
        KProperty kProperty4 = kPropertyArr2[30];
        Boolean boolValueOf = Boolean.valueOf(z2);
        rcnVar4.getClass();
        scnVar.mo30374a(rcnVar4, boolValueOf);
        fu5 fu5Var2 = new fu5(b);
        fu5Var2.f30641d = this;
        ocn.m31355a(scnVar, fu5Var2);
        byte b2 = 3;
        byte b3 = 2;
        if (z2) {
            fu5 fu5Var3 = new fu5(b3);
            fu5Var3.f30641d = this;
            scnVar.mo30374a(qbn.f74658k, new C8131g3(null, fu5Var3));
            fu5 fu5Var4 = new fu5(b2);
            fu5Var4.f30641d = this;
            scnVar.mo30374a(qbn.f74662o, new C8131g3(null, fu5Var4));
        }
        gu5 gu5Var = new gu5();
        gu5Var.f33593c = this;
        scnVar.mo30374a(qbn.f74657j, new C8131g3(null, gu5Var));
        int i2 = this.f36296m.f79181e;
        eu5 eu5Var = new eu5((byte) 6);
        eu5Var.f27854d = this;
        ocn.m31357c(scnVar, i2, eu5Var);
        eu5 eu5Var2 = new eu5((byte) 7);
        eu5Var2.f27854d = this;
        scnVar.mo30374a(qbn.f74649b, new C8131g3(null, eu5Var2));
        eu5 eu5Var3 = new eu5((byte) 1);
        eu5Var3.f27854d = this;
        scnVar.mo30374a(qbn.f74650c, new C8131g3(null, eu5Var3));
        if (!dqr.m18565f(this.f36289f.f83270b) && !z) {
            eu5 eu5Var4 = new eu5((byte) 2);
            eu5Var4.f27854d = this;
            scnVar.mo30374a(qbn.f74664q, new C8131g3(null, eu5Var4));
            if (this.f36292i && !this.f36291h) {
                eu5 eu5Var5 = new eu5((byte) 3);
                eu5Var5.f27854d = this;
                scnVar.mo30374a(qbn.f74665r, new C8131g3(null, eu5Var5));
            }
        }
        if (!this.f36292i || this.f36291h) {
            return;
        }
        eu5 eu5Var6 = new eu5((byte) 5);
        eu5Var6.f27854d = this;
        scnVar.mo30374a(qbn.f74666s, new C8131g3(null, eu5Var6));
    }
}
