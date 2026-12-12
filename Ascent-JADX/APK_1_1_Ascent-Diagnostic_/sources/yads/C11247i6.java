package yads;

import android.content.Context;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.i6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11247i6 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f105771a;

    /* JADX INFO: renamed from: b */
    public final lr4 f105772b;

    /* JADX INFO: renamed from: c */
    public final vs4 f105773c;

    /* JADX INFO: renamed from: d */
    public final kq4 f105774d;

    /* JADX INFO: renamed from: e */
    public final zc4 f105775e;

    /* JADX INFO: renamed from: f */
    public final C11009af f105776f;

    /* JADX INFO: renamed from: g */
    public boolean f105777g;

    public C11247i6(Context context, C11368m4 c11368m4, C11214h6 c11214h6, lr4 lr4Var, vs4 vs4Var, kq4 kq4Var, zc4 zc4Var, int i) {
        zc4Var = (i & 64) != 0 ? new zc4(c11214h6) : zc4Var;
        C11009af c11009af = new C11009af(context);
        this.f105771a = c11368m4;
        this.f105772b = lr4Var;
        this.f105773c = vs4Var;
        this.f105774d = kq4Var;
        this.f105775e = zc4Var;
        this.f105776f = c11009af;
    }

    /* JADX INFO: renamed from: a */
    public final void m41566a() {
        HashMap map = new HashMap();
        map.put("status", "success");
        map.put("durations", this.f105775e.m45750a(yc4.f116413a));
        map.put("load_listener_available", Boolean.valueOf(this.f105777g));
        m41568a(map);
    }

    /* JADX INFO: renamed from: a */
    public final void m41567a(String str, String str2) {
        HashMap map = new HashMap();
        map.put("status", "error");
        map.put("failure_reason", str);
        map.put("reason", str2);
        map.put("durations", this.f105775e.m45750a(yc4.f116413a));
        map.put("load_listener_available", Boolean.valueOf(this.f105777g));
        m41568a(map);
    }

    /* JADX INFO: renamed from: a */
    public final void m41568a(HashMap map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(this.f105772b.mo42504a());
        hq4 hq4VarMo45112a = this.f105773c.mo45112a();
        C11208h c11208h = hq4VarMo45112a.f105524b;
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(new LinkedHashMap(MapsKt.m27462f(linkedHashMap, hq4VarMo45112a.f105523a)));
        this.f105774d.mo42270a(new gq4("ad_loading_result", linkedHashMapM27467k, c11208h));
        if (Intrinsics.areEqual(map.get("status"), "success")) {
            C11009af c11009af = this.f105776f;
            dq4 dq4Var = dq4.AD_LOADING_RESULT;
            String str = this.f105771a.f108668j;
            if (str == null) {
                str = bq4.f101402a;
            }
            c11009af.m39681a(dq4Var, linkedHashMapM27467k, str, null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41569a(Object... objArr) {
        boolean z = false;
        for (Object obj : objArr) {
            if (obj != null) {
                z = true;
                break;
            }
        }
        this.f105777g = z;
    }
}
