package p000;

import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class myd implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ss9 f61917c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ss9 ss9Var = this.f61917c;
        opj opjVarMo2656a0 = ((h4f) obj2).mo2656a0(((ph5) obj3).f72144a);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        qyd qydVar = new qyd();
        qydVar.f76560c = opjVarMo2656a0;
        qydVar.f76561d = ss9Var;
        return ((p4f) obj).mo19013u0(i, i2, MapsKt.emptyMap(), qydVar);
    }
}
