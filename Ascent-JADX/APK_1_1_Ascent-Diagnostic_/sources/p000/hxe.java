package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hxe implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function6 f36528c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f36529d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ InterfaceC8127g f36530e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ float f36531f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ irr f36532g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Function6 function6 = this.f36528c;
        String str = this.f36529d;
        InterfaceC8127g interfaceC8127g = this.f36530e;
        float f = this.f36531f;
        irr irrVar = this.f36532g;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            function6.invoke(str, interfaceC8127g, eu7.m19838a(f), irrVar, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
