package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uue implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f90232c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ irr f90233d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ r8i f90234e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        String str = this.f90232c;
        irr irrVar = this.f90233d;
        r8i r8iVar = this.f90234e;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            usr.m36894a(str, irrVar, m8i.m29621e(vsm.m37521b(n4g.f62469c, vsm.m37520a(weaVar), false), r8iVar), 0L, 0L, 0L, 0L, 0, false, 0, 0, weaVar, 0, 131064);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
