package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class god implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33042c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qmd f33043d;

    public /* synthetic */ god(byte b) {
        this.f33042c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f33042c;
        qmd qmdVar = this.f33043d;
        y85 y85Var = (y85) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    kod.m27326a(qmdVar, weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                num.getClass();
                kod.m27326a(qmdVar, y85Var, d9l.m18108a(1));
                break;
        }
        return Unit.INSTANCE;
    }
}
