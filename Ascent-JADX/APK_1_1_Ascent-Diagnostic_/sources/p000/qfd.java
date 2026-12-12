package p000;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qfd implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function3 f74913c;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Function3 function3 = this.f74913c;
        nbd nbdVar = (nbd) obj;
        ((Integer) obj2).intValue();
        y85 y85Var = (y85) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE) != 130)) {
            function3.invoke(nbdVar, weaVar, Integer.valueOf(iIntValue & 14));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
