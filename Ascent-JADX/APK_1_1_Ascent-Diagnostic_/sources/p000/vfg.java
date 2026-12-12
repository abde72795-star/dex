package p000;

import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vfg implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g5n f91743c;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        g5n g5nVar = this.f91743c;
        f4n f4nVar = (f4n) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int iIntValue = ((Integer) obj3).intValue();
        ((Boolean) obj4).getClass();
        boolean z = g5nVar.f31670c;
        if (zBooleanValue) {
            return z ? f4nVar.m20218c(iIntValue, 0) : f4nVar.m20218c(iIntValue, f4nVar.f28629f.f86845a.f83526a.f30092d.length());
        }
        return z ? f4nVar.m20218c(f4nVar.f28629f.f86845a.f83526a.f30092d.length(), iIntValue) : f4nVar.m20218c(0, iIntValue);
    }
}
