package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wgr implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94696c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ chr f94697d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f94696c;
        chr chrVar = this.f94697d;
        switch (b) {
            case 0:
                return (zqh) chrVar.f9205j.m22278d();
            default:
                iu7 iu7Var = (iu7) obj;
                m47 m47Var = (m47) ea5.m19146a(chrVar, ra5.f77500f);
                chrVar.f9204i.setValue(lic.m29035a((((long) m47Var.mo19010l0(iu7.m25752c(iu7Var.f43256a))) << 32) | (((long) m47Var.mo19010l0(iu7.m25751b(iu7Var.f43256a))) & 4294967295L)));
                return Unit.INSTANCE;
        }
    }
}
