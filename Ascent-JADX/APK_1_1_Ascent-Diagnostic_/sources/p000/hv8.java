package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hv8 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ay9 f36381c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jv8 f36382d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ bto f36383e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ay9 ay9Var = this.f36381c;
        jv8 jv8Var = this.f36382d;
        bto btoVar = this.f36383e;
        if (Intrinsics.areEqual("PrimaryNotEditable", "PrimaryEditable")) {
            ay9.m2201a(ay9Var);
        }
        jv8Var.invoke();
        if (Intrinsics.areEqual("PrimaryNotEditable", "PrimaryEditable") && btoVar != null) {
            ((k37) btoVar).m26880b();
        }
        return Boolean.TRUE;
    }
}
