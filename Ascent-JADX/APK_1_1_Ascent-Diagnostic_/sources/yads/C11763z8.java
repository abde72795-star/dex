package yads;

import com.applovin.mediation.AppLovinUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: yads.z8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11763z8 implements lr4 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f117124a;

    /* JADX INFO: renamed from: b */
    public final C11095d9 f117125b;

    public C11763z8(C11368m4 c11368m4) {
        C11095d9 c11095d9 = new C11095d9();
        this.f117124a = c11368m4;
        this.f117125b = c11095d9;
    }

    @Override // yads.lr4
    /* JADX INFO: renamed from: a */
    public final Map mo42504a() {
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("ad_type", this.f117124a.f108659a.f110756c));
        String str = this.f117124a.f108660b.f107962a.f117145a;
        if (str != null) {
            linkedHashMapM27461e.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str);
        }
        linkedHashMapM27461e.putAll(this.f117125b.m40509a(this.f117124a.f108661c).f105523a);
        return linkedHashMapM27461e;
    }
}
