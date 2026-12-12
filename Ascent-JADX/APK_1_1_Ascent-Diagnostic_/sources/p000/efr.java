package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class efr implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f26576c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f26577d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f26578e;

    public /* synthetic */ efr(byte b) {
        this.f26576c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f26576c;
        long j = this.f26577d;
        Function2 function2 = this.f26578e;
        y85 y85Var = (y85) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    zfr.m46743e(j, function2, weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                num.getClass();
                zfr.m46743e(j, function2, y85Var, d9l.m18108a(1));
                break;
        }
        return Unit.INSTANCE;
    }
}
