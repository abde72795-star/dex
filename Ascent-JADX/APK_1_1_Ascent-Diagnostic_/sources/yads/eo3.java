package yads;

import android.content.Context;
import com.monetization.ads.mediation.base.MediatedAdapterInfo;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class eo3 {

    /* JADX INFO: renamed from: a */
    public final Context f103502a;

    /* JADX INFO: renamed from: b */
    public final il3 f103503b;

    /* JADX INFO: renamed from: c */
    public final wn3 f103504c;

    public eo3(Context context, il3 il3Var, wn3 wn3Var, xn3 xn3Var) {
        this.f103502a = context;
        this.f103503b = il3Var;
        this.f103504c = wn3Var;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002e  */
    /* JADX INFO: renamed from: a */
    public final void m40812a(vn3 vn3Var, uk3 uk3Var, String str, Long l) {
        String networkName;
        wn3 wn3Var = this.f103504c;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("failure_reason", str);
        linkedHashMap.put("status", "error");
        if (l != null) {
            linkedHashMap.put("response_time", l);
        }
        if (uk3Var != null) {
            linkedHashMap.putAll(kl3.m42234a(uk3Var));
            MediatedAdapterInfo mediatedAdapterInfoM44872b = uk3Var.m44872b();
            if (mediatedAdapterInfoM44872b != null) {
                networkName = mediatedAdapterInfoM44872b.getNetworkName();
            } else {
                networkName = null;
            }
        } else {
            networkName = null;
        }
        wn3Var.f115266a.m43366a(dq4.ADAPTER_BIDDER_TOKEN_REQUEST, vn3Var, networkName, linkedHashMap);
    }
}
