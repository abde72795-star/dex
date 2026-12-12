package p000;

import com.google.android.gms.internal.ads.zzbst;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q710 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ r710 f74333a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ JSONObject f74334b;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        r710 r710Var = this.f74333a;
        JSONObject jSONObject = this.f74334b;
        m200 m200Var = (m200) obj;
        zzbst zzbstVar = r710Var.f77235a.f35706b;
        mwz mwzVarM30247c = mwz.m30247c(m200Var);
        if (zzbstVar != null) {
            m200Var.mo29478z0(new w400(5, 0, 0));
        } else {
            m200Var.mo29478z0(new w400(4, 0, 0));
        }
        i400 i400VarMo29433N = m200Var.mo29433N();
        p710 p710Var = new p710();
        p710Var.f71428c = r710Var;
        p710Var.f71429d = m200Var;
        p710Var.f71430e = mwzVarM30247c;
        i400VarMo29433N.f37226i = p710Var;
        m200Var.mo22234a("google.afma.nativeAds.renderVideo", jSONObject);
        return mwzVarM30247c;
    }
}
