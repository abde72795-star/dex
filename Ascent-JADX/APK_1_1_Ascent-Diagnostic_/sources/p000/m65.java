package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m65 {
    /* JADX INFO: renamed from: a */
    public static final void m29531a() {
        throw new IllegalStateException("Invalid applier");
    }

    /* JADX INFO: renamed from: b */
    public static final uea m29532b(y85 y85Var) {
        wea weaVar = (wea) y85Var;
        weaVar.m38023a0(Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, b95.f5862e);
        if (weaVar.f94544T) {
            pmo.m33180z(weaVar.f94534J);
        }
        Object objM38005G = weaVar.m38005G();
        tfl erlVar = objM38005G instanceof tfl ? (tfl) objM38005G : null;
        if (erlVar == null) {
            long j = weaVar.f94545U;
            boolean z = weaVar.f94563q;
            boolean z2 = weaVar.f94528D;
            uea ueaVar = new uea();
            ueaVar.f88923g = weaVar;
            ueaVar.f88917a = j;
            ueaVar.f88918b = z;
            ueaVar.f88919c = z2;
            xjg xjgVar = wmm.f95139a;
            ueaVar.f88921e = new xjg();
            ueaVar.f88922f = new ParcelableSnapshotMutableState(mhj.f60485h, wcl.f94418a);
            tea teaVar = new tea();
            teaVar.f85937c = ueaVar;
            erlVar = new erl(teaVar, -1);
            weaVar.m38055q0(erlVar);
        }
        uea ueaVar2 = ((tea) erlVar.mo18225a()).f85937c;
        ueaVar2.f88922f.setValue(weaVar.m38048n());
        weaVar.m38058s(false);
        return ueaVar2;
    }
}
