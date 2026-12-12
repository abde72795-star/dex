package yads;

import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nm2 {

    /* JADX INFO: renamed from: a */
    public final kq4 f109804a;

    /* JADX INFO: renamed from: b */
    public Pair f109805b;

    public nm2(kq4 kq4Var) {
        this.f109804a = kq4Var;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m43068a(qa0 qa0Var, Map map) {
        Pair pairM27355to;
        if (map != null) {
            try {
                String str = (String) map.get("adapter_network_name");
                if (str == null) {
                    pairM27355to = null;
                } else {
                    String str2 = (String) map.get("adapter_version");
                    if (str2 == null) {
                        str2 = "unknown";
                    }
                    pairM27355to = TuplesKt.m27355to(str, str2);
                }
            } catch (Throwable th) {
                throw th;
            }
        } else {
            pairM27355to = null;
        }
        if (pairM27355to != null && !Intrinsics.areEqual(this.f109805b, pairM27355to)) {
            this.f109805b = pairM27355to;
            String str3 = (String) pairM27355to.component1();
            String str4 = (String) pairM27355to.component2();
            this.f109804a.putErrorEnvironmentValue("host_mediation", str3);
            this.f109804a.putErrorEnvironmentValue("host_mediation_adapter_version", str4);
        }
    }
}
