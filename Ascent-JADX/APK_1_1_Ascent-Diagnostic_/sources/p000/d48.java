package p000;

import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d48 {

    /* JADX INFO: renamed from: a */
    public String f23068a;

    /* JADX INFO: renamed from: b */
    public Function1 f23069b;

    /* JADX INFO: renamed from: c */
    public Function1 f23070c;

    /* JADX INFO: renamed from: d */
    public boolean f23071d;

    /* JADX INFO: renamed from: e */
    public Function1 f23072e;

    /* JADX INFO: renamed from: f */
    public Function1 f23073f;

    /* JADX INFO: renamed from: g */
    public Function1 f23074g;

    /* JADX INFO: renamed from: h */
    public Function1 f23075h;

    /* JADX INFO: renamed from: i */
    public Function1 f23076i;

    /* JADX INFO: renamed from: j */
    public a48 f23077j;

    /* JADX INFO: renamed from: k */
    public HashMap f23078k;

    /* JADX INFO: renamed from: a */
    public final double m17888a(r58 r58Var) {
        return (r58Var.f77077l == tv4.f87359f ? mw4.f61785b : mw4.f61784a).mo17638k(this, r58Var);
    }

    /* JADX INFO: renamed from: b */
    public final b48 m17889b() {
        b48 b48Var = new b48();
        b48Var.f5551a = this.f23068a;
        b48Var.f5552b = this.f23069b;
        b48Var.f5553c = this.f23070c;
        b48Var.f5554d = this.f23071d;
        b48Var.f5555e = this.f23072e;
        b48Var.f5556f = this.f23073f;
        b48Var.f5557g = this.f23074g;
        b48Var.f5558h = this.f23075h;
        b48Var.f5559i = this.f23076i;
        b48Var.f5560j = this.f23077j;
        return b48Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d48)) {
            return false;
        }
        d48 d48Var = (d48) obj;
        return Intrinsics.areEqual(this.f23068a, d48Var.f23068a) && Intrinsics.areEqual(this.f23069b, d48Var.f23069b) && Intrinsics.areEqual(this.f23070c, d48Var.f23070c) && this.f23071d == d48Var.f23071d && Intrinsics.areEqual(this.f23072e, d48Var.f23072e) && Intrinsics.areEqual(this.f23073f, d48Var.f23073f) && Intrinsics.areEqual(this.f23074g, d48Var.f23074g) && Intrinsics.areEqual(this.f23075h, d48Var.f23075h) && Intrinsics.areEqual(this.f23076i, d48Var.f23076i) && Intrinsics.areEqual(this.f23077j, d48Var.f23077j);
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c((this.f23070c.hashCode() + ((this.f23069b.hashCode() + (this.f23068a.hashCode() * 31)) * 31)) * 31, 31, this.f23071d);
        Function1 function1 = this.f23072e;
        int iHashCode = (iM18430c + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1 function2 = this.f23073f;
        int iHashCode2 = (iHashCode + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function1 function3 = this.f23074g;
        int iHashCode3 = (iHashCode2 + (function3 == null ? 0 : function3.hashCode())) * 31;
        Function1 function4 = this.f23075h;
        int iHashCode4 = (iHashCode3 + (function4 == null ? 0 : function4.hashCode())) * 31;
        Function1 function5 = this.f23076i;
        int iHashCode5 = (iHashCode4 + (function5 == null ? 0 : function5.hashCode())) * 31;
        a48 a48Var = this.f23077j;
        return iHashCode5 + (a48Var != null ? a48Var.hashCode() : 0);
    }

    public final String toString() {
        return "DynamicColor(name=" + this.f23068a + ", palette=" + this.f23069b + ", tone=" + this.f23070c + ", isBackground=" + this.f23071d + ", chromaMultiplier=" + this.f23072e + ", background=" + this.f23073f + ", secondBackground=" + this.f23074g + ", contrastCurve=" + this.f23075h + ", toneDeltaPair=" + this.f23076i + ", opacity=" + this.f23077j + ")";
    }
}
