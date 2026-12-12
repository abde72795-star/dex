package p000;

import io.appmetrica.analytics.impl.C8682P2;
import io.appmetrica.analytics.impl.C9575xa;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b48 {

    /* JADX INFO: renamed from: a */
    public String f5551a;

    /* JADX INFO: renamed from: b */
    public Function1 f5552b;

    /* JADX INFO: renamed from: c */
    public Function1 f5553c;

    /* JADX INFO: renamed from: d */
    public boolean f5554d;

    /* JADX INFO: renamed from: e */
    public Function1 f5555e;

    /* JADX INFO: renamed from: f */
    public Function1 f5556f;

    /* JADX INFO: renamed from: g */
    public Function1 f5557g;

    /* JADX INFO: renamed from: h */
    public Function1 f5558h;

    /* JADX INFO: renamed from: i */
    public Function1 f5559i;

    /* JADX INFO: renamed from: j */
    public a48 f5560j;

    /* JADX INFO: renamed from: a */
    public final d48 m2426a() {
        Function1 function1;
        Function1 function2 = this.f5556f;
        if (function2 != null) {
            function1 = this.f5558h;
            if (function1 == null) {
                khv.m27185q(pxh.m33565r("Color ", this.f5551a, " has background defined, but contrastCurve is not defined."));
                return null;
            }
        } else {
            if (this.f5557g != null) {
                khv.m27185q(pxh.m33565r("Color ", this.f5551a, " has secondBackground defined, but background is not defined."));
                return null;
            }
            function1 = this.f5558h;
            if (function1 != null) {
                khv.m27185q(pxh.m33565r("Color ", this.f5551a, " has contrastCurve defined, but background is not defined."));
                return null;
            }
        }
        Function1 function3 = this.f5553c;
        Function1 y38Var = function3;
        if (function3 == null) {
            if (function2 == null) {
                y38Var = new y38();
            } else {
                z38 z38Var = new z38();
                z38Var.f119829c = function2;
                y38Var = z38Var;
            }
        }
        String str = this.f5551a;
        Function1 function4 = this.f5552b;
        boolean z = this.f5554d;
        Function1 function5 = this.f5555e;
        Function1 function6 = this.f5557g;
        Function1 function7 = this.f5559i;
        a48 a48Var = this.f5560j;
        d48 d48Var = new d48();
        d48Var.f23068a = str;
        d48Var.f23069b = function4;
        d48Var.f23070c = y38Var;
        d48Var.f23071d = z;
        d48Var.f23072e = function5;
        d48Var.f23073f = function2;
        d48Var.f23074g = function6;
        d48Var.f23075h = function1;
        d48Var.f23076i = function7;
        d48Var.f23077j = a48Var;
        d48Var.f23078k = new HashMap();
        return d48Var;
    }

    /* JADX INFO: renamed from: b */
    public final b48 m2427b(d48 d48Var) {
        tv4 tv4Var = tv4.f87359f;
        String str = this.f5551a;
        String str2 = d48Var.f23068a;
        if (!Intrinsics.areEqual(str, str2)) {
            vtc.m37605u(dm4.m18444q("Attempting to extend color ", this.f5551a, " with color ", str2, " of different name for spec version "), tv4Var, ".");
            return null;
        }
        boolean z = this.f5554d;
        boolean z2 = d48Var.f23071d;
        String str3 = this.f5551a;
        if (z != z2) {
            String str4 = C9575xa.f42128g;
            String str5 = z ? C8682P2.f39932g : C9575xa.f42128g;
            if (z2) {
                str4 = C8682P2.f39932g;
            }
            StringBuilder sbM18444q = dm4.m18444q("Attempting to extend color ", str3, " as a ", str5, " with color ");
            dm4.m18424A(sbM18444q, str2, " as a ", str4, " for spec version ");
            vtc.m37605u(sbM18444q, tv4Var, ".");
            return null;
        }
        b48 b48Var = new b48();
        b48Var.f5551a = str3;
        b48Var.f5554d = z;
        a48 a48Var = new a48((byte) 0);
        a48Var.f307d = d48Var;
        a48Var.f308e = this;
        b48Var.f5552b = a48Var;
        a48 a48Var2 = new a48((byte) 1);
        a48Var2.f307d = d48Var;
        a48Var2.f308e = this;
        b48Var.f5553c = a48Var2;
        a48 a48Var3 = new a48((byte) 2);
        a48Var3.f307d = d48Var;
        a48Var3.f308e = this;
        b48Var.f5555e = a48Var3;
        a48 a48Var4 = new a48((byte) 3);
        a48Var4.f307d = d48Var;
        a48Var4.f308e = this;
        b48Var.f5556f = a48Var4;
        a48 a48Var5 = new a48((byte) 4);
        a48Var5.f307d = d48Var;
        a48Var5.f308e = this;
        b48Var.f5557g = a48Var5;
        a48 a48Var6 = new a48((byte) 5);
        a48Var6.f307d = d48Var;
        a48Var6.f308e = this;
        b48Var.f5558h = a48Var6;
        a48 a48Var7 = new a48((byte) 6);
        a48Var7.f307d = d48Var;
        a48Var7.f308e = this;
        b48Var.f5559i = a48Var7;
        a48 a48Var8 = new a48((byte) 7);
        a48Var8.f307d = d48Var;
        a48Var8.f308e = this;
        b48Var.f5560j = a48Var8;
        return b48Var;
    }
}
