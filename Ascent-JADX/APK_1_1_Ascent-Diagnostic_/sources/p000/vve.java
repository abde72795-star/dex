package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vve implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93081c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f93082d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f93083e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f93081c) {
            case 0:
                ((Integer) obj2).getClass();
                wve.m38627a(this.f93082d, (InterfaceC8127g) this.f93083e, (y85) obj, d9l.m18108a(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                wve.m38627a(this.f93082d, (InterfaceC8127g) this.f93083e, (y85) obj, d9l.m18108a(1));
                break;
            default:
                ipb ipbVar = (ipb) this.f93083e;
                String str = this.f93082d;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    fd1 fd1Var = ipbVar.f42840a;
                    if (str == null) {
                        str = "Image";
                    }
                    yqb.m46159b(fd1Var, str, ipbVar.f42841b, ipbVar.f42842c, ipbVar.f42843d, 1.0f, null, weaVar, 8, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
