package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wyd implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96183c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r8i f96184d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ y3d f96185e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f96186f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ f7p f96187g;

    public /* synthetic */ wyd(byte b) {
        this.f96183c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f96183c) {
            case 0:
                r8i r8iVar = this.f96184d;
                y3d y3dVar = this.f96185e;
                Function2 function2 = this.f96186f;
                f7p f7pVar = this.f96187g;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    azd.m2257e(m8i.m29620d(r8iVar, y3dVar), ((zs4) f7pVar.getValue()).f121885a, function2, weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                r8i r8iVar2 = this.f96184d;
                y3d y3dVar2 = this.f96185e;
                Function2 function3 = this.f96186f;
                f7p f7pVar2 = this.f96187g;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    azd.m2261i(m8i.m29619c(r8iVar2, y3dVar2), ((zs4) f7pVar2.getValue()).f121885a, function3, weaVar2, 0);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
