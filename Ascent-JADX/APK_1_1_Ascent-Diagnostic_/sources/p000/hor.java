package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hor implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ lpr f35886c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        lpr lprVar = this.f35886c;
        dp0 dp0Var = (dp0) obj;
        ap0 ap0Var = (ap0) dp0Var.f24526a;
        if (ap0Var instanceof avd) {
            avd avdVar = (avd) ap0Var;
            if (avdVar.f4908c == null) {
                return dp0.m18505a(dp0Var, new avd(avdVar.f4907b, lprVar, avdVar.f4909d), 0, 0, 14);
            }
        }
        if (ap0Var instanceof zud) {
            zud zudVar = (zud) ap0Var;
            if (zudVar.f122161c == null) {
                return dp0.m18505a(dp0Var, new zud(zudVar.f122160b, lprVar, zudVar.f122162d), 0, 0, 14);
            }
        }
        return dp0Var;
    }
}
