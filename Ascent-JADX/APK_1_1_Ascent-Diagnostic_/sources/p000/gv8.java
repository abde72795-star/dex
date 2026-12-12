package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gv8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f33762c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f33763d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f33764e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f33765f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ay9 f33766g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ jv8 f33767h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ bto f33768i;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z = this.f33762c;
        String str = this.f33763d;
        String str2 = this.f33764e;
        String str3 = this.f33765f;
        ay9 ay9Var = this.f33766g;
        jv8 jv8Var = this.f33767h;
        bto btoVar = this.f33768i;
        scn scnVar = (scn) obj;
        if (Intrinsics.areEqual("PrimaryNotEditable", "SecondaryEditable")) {
            ocn.m31367m(scnVar, 0);
            if (!z) {
                str = str2;
            }
            rcn rcnVar = jcn.f44590b;
            KProperty kProperty = ocn.f65955a[1];
            rcnVar.getClass();
            scnVar.mo30374a(rcnVar, str);
            ocn.m31360f(str3, scnVar);
        } else {
            ocn.m31367m(scnVar, 6);
        }
        hv8 hv8Var = new hv8();
        hv8Var.f36381c = ay9Var;
        hv8Var.f36382d = jv8Var;
        hv8Var.f36383e = btoVar;
        scnVar.mo30374a(qbn.f74649b, new C8131g3(null, hv8Var));
        return Unit.INSTANCE;
    }
}
