package p000;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Unit;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nhg implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k55 f63339c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k55 f63340d;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        y85 y85Var = (y85) obj3;
        int iIntValue = ((Number) obj4).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38034g(str) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE) != 130)) {
            this.f63339c.invoke(str, this.f63340d, weaVar, Integer.valueOf((iIntValue & 14) | 48));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
