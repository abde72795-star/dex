package p000;

import kotlin.ExceptionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uf0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ js6 f88942c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fg0 f88943d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        js6 js6Var = this.f88942c;
        fg0 fg0Var = this.f88943d;
        ubm ubmVarMo1923a = js6Var.f45896a.mo1923a((String) fg0Var.f29346d.getValue());
        rg0 rg0Var = fg0Var.f29345c;
        try {
            mcm.m29673a(ubmVarMo1923a, "PRAGMA journal_mode = " + rg0Var.f77849b.f87949c + ";");
            mcm.m29673a(ubmVarMo1923a, "PRAGMA synchronous = " + rg0Var.f77850c.f90808c + ";");
            mcm.m29673a(ubmVarMo1923a, "PRAGMA foreign_keys = " + (rg0Var.f77848a ? "ON" : "OFF") + ";");
            return ubmVarMo1923a;
        } catch (Throwable th) {
            try {
                ubmVarMo1923a.close();
            } catch (Throwable th2) {
                ExceptionsKt.addSuppressed(th, th2);
            }
            throw th;
        }
    }
}
