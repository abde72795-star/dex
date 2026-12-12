package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class in6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38619c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f38620d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f38619c;
        String str = this.f38620d;
        scn scnVar = (scn) obj;
        switch (b) {
            case 0:
                ocn.m31369o(scnVar, new fp0(str));
                ocn.m31367m(scnVar, 0);
                break;
            case 1:
                ocn.m31365k(str, scnVar);
                break;
            case 2:
                ocn.m31364j(scnVar, 0);
                ocn.m31360f(str, scnVar);
                break;
            default:
                ocn.m31369o(scnVar, new fp0(str));
                ocn.m31367m(scnVar, 0);
                break;
        }
        return Unit.INSTANCE;
    }
}
