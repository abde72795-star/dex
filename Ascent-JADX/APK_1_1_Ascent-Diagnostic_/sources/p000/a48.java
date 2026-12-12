package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a48 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f306c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ d48 f307d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ b48 f308e;

    public /* synthetic */ a48(byte b) {
        this.f306c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        o3s o3sVar;
        switch (this.f306c) {
            case 0:
                tv4 tv4Var = tv4.f87359f;
                Function1 function1 = this.f307d.f23069b;
                r58 r58Var = (r58) obj;
                Function1 function2 = r58Var.f77077l == tv4Var ? function1 : this.f308e.f5552b;
                return (function2 == null || (o3sVar = (o3s) function2.invoke(r58Var)) == null) ? (o3s) function1.invoke(r58Var) : o3sVar;
            case 1:
                tv4 tv4Var2 = tv4.f87359f;
                Function1 function3 = this.f307d.f23070c;
                r58 r58Var2 = (r58) obj;
                Function1 function4 = r58Var2.f77077l == tv4Var2 ? function3 : this.f308e.f5553c;
                return Double.valueOf(((Number) (function4 != null ? function4.invoke(r58Var2) : function3.invoke(r58Var2))).doubleValue());
            case 2:
                r58 r58Var3 = (r58) obj;
                Function1 function5 = r58Var3.f77077l == tv4.f87359f ? this.f307d.f23072e : this.f308e.f5555e;
                return function5 != null ? (Double) function5.invoke(r58Var3) : Double.valueOf(1.0d);
            case 3:
                r58 r58Var4 = (r58) obj;
                Function1 function6 = r58Var4.f77077l == tv4.f87359f ? this.f307d.f23073f : this.f308e.f5556f;
                if (function6 != null) {
                    return (d48) function6.invoke(r58Var4);
                }
                return null;
            case 4:
                r58 r58Var5 = (r58) obj;
                Function1 function7 = r58Var5.f77077l == tv4.f87359f ? this.f307d.f23074g : this.f308e.f5557g;
                if (function7 != null) {
                    return (d48) function7.invoke(r58Var5);
                }
                return null;
            case 5:
                r58 r58Var6 = (r58) obj;
                Function1 function8 = r58Var6.f77077l == tv4.f87359f ? this.f307d.f23075h : this.f308e.f5558h;
                if (function8 != null) {
                    return (tr5) function8.invoke(r58Var6);
                }
                return null;
            case 6:
                r58 r58Var7 = (r58) obj;
                Function1 function9 = r58Var7.f77077l == tv4.f87359f ? this.f307d.f23076i : this.f308e.f5559i;
                if (function9 != null) {
                    return (r3s) function9.invoke(r58Var7);
                }
                return null;
            default:
                r58 r58Var8 = (r58) obj;
                a48 a48Var = r58Var8.f77077l == tv4.f87359f ? this.f307d.f23077j : this.f308e.f5560j;
                if (a48Var != null) {
                    return (Double) a48Var.invoke(r58Var8);
                }
                return null;
        }
    }
}
