package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qoo implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75646c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f75647d;

    public /* synthetic */ qoo(byte b) {
        this.f75646c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f75646c) {
            case 0:
                String str = this.f75647d;
                kbs kbsVar = (kbs) obj;
                y85 y85Var = (y85) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? ((wea) y85Var).m38034g(kbsVar) : ((wea) y85Var).m38038i(kbsVar) ? 4 : 2;
                }
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    moo mooVar = new moo((byte) 0);
                    mooVar.f61168d = str;
                    ibs.m22986b(kbsVar, str, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0L, 0L, l55.m28694c(-1253910984, mooVar, weaVar), weaVar, iIntValue & 14);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                String str2 = this.f75647d;
                y85 y85Var2 = (y85) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    kor.m27332b(str2, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262142);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
