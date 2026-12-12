package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h07 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34164c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tbr f34165d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f34166e;

    public /* synthetic */ h07(byte b) {
        this.f34164c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f34164c) {
            case 0:
                ((Integer) obj2).getClass();
                p07.m32635a(this.f34165d, (rar) this.f34166e, (y85) obj, d9l.m18108a(65));
                break;
            default:
                sar sarVar = (sar) this.f34166e;
                tbr tbrVar = this.f34165d;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zM38034g = weaVar.m38034g(sarVar);
                    Object objM38014P = weaVar.m38014P();
                    if (zM38034g || objM38014P == x85.f97140a) {
                        objM38014P = rro.m34745a(new o07(0, sarVar, sar.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0));
                        weaVar.m38053p0(objM38014P);
                    }
                    rar rarVar = (rar) ((f7p) objM38014P).getValue();
                    rar rarVar2 = rar.f77534b;
                    p07.m32635a(tbrVar, rarVar, weaVar, 64);
                } else {
                    weaVar.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
