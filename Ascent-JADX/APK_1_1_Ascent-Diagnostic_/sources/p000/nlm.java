package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nlm implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63679c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f63680d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f63681e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ k55 f63682f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function2 f63683g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function2 f63684h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ k55 f63685i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ opu f63686j;

    public /* synthetic */ nlm(byte b) {
        this.f63679c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f63679c) {
            case 0:
                int i = this.f63680d;
                Function2 function2 = this.f63681e;
                k55 k55Var = this.f63682f;
                Function2 function3 = this.f63683g;
                Function2 function4 = this.f63684h;
                lkg lkgVar = (lkg) this.f63686j;
                k55 k55Var2 = this.f63685i;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    xlm.m39043b(i, function2, k55Var, function3, function4, lkgVar, k55Var2, weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                xlm.m39043b(this.f63680d, this.f63681e, this.f63682f, this.f63683g, this.f63684h, this.f63686j, this.f63685i, (y85) obj, d9l.m18108a(1));
                break;
        }
        return Unit.INSTANCE;
    }
}
