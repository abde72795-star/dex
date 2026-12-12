package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.modules.SerialModuleImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class r5v implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ aem f77108c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ t5v f77109d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ r0v f77110e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        h7v h7vVarMo652c;
        aem aemVar = this.f77108c;
        t5v t5vVar = this.f77109d;
        r0v r0vVar = this.f77110e;
        t1v t1vVarMo653d = aemVar.mo653d();
        if (t1vVarMo653d != null) {
            String strValue = t1vVarMo653d.value();
            c5v c5vVarM39086b = xok.m39086b(t5vVar.mo3676t());
            SerialModuleImpl serialModuleImpl = b1v.f5336a;
            String strValue2 = t1vVarMo653d.value();
            h7vVarMo652c = new h7v(strValue, b1v.m2348a(strValue2, t1vVarMo653d.namespace(), t1vVarMo653d.prefix(), c5vVarM39086b, strValue2), Intrinsics.areEqual(t1vVarMo653d.namespace(), "ZXC\u0001VBNBVCXZ"));
        } else {
            h7vVarMo652c = !t5vVar.f88266l ? null : aemVar.mo652c();
        }
        ppi ppiVar = new ppi(r0vVar.getConfig(), t5vVar, 0, h7vVarMo652c, t5vVar.f85310m, 32);
        KSerializer kSerializerMo110l = r0vVar.getConfig().f34300e.mo110l(ppiVar, aemVar);
        z2a z2aVar = r0vVar.getConfig().f34301f;
        s3v s3vVar = new s3v();
        s3vVar.f82112c = kSerializerMo110l;
        s3vVar.f82113d = ppiVar;
        s3vVar.f82114e = aemVar;
        s3vVar.f82115f = r0vVar;
        s3vVar.f82116g = false;
        return z2aVar.mo29498d(kSerializerMo110l, ppiVar, aemVar, false, s3vVar);
    }
}
