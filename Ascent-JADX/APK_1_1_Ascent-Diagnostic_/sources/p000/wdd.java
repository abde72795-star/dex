package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wdd implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f94470c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f94471d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f94472e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ckg ckgVar = this.f94470c;
        ckg ckgVar2 = this.f94471d;
        Function0 function0 = this.f94472e;
        Function4 function4 = (Function4) ckgVar.getValue();
        Function1 function1 = (Function1) ckgVar2.getValue();
        int iIntValue = ((Number) function0.invoke()).intValue();
        pji pjiVar = new pji();
        pjiVar.f72289a = function4;
        pjiVar.f72290b = function1;
        wig wigVar = new wig();
        hji hjiVar = new hji();
        hjiVar.f35400a = function1;
        hjiVar.f35401b = function4;
        wigVar.m38144a(iIntValue, hjiVar);
        pjiVar.f72291c = wigVar;
        return pjiVar;
    }
}
