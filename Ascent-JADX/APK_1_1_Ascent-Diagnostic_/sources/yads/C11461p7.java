package yads;

import com.monetization.ads.quality.base.model.AdQualityVerifierAdapterInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: yads.p7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11461p7 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f110703a;

    /* JADX INFO: renamed from: b */
    public final r60 f110704b;

    public C11461p7(C11368m4 c11368m4, r60 r60Var) {
        this.f110703a = c11368m4;
        this.f110704b = r60Var;
    }

    /* JADX INFO: renamed from: a */
    public final hq4 m43533a(AbstractC11549s9 abstractC11549s9, String str, sk3 sk3Var, AdQualityVerifierAdapterInfo adQualityVerifierAdapterInfo) {
        r60 r60Var = this.f110704b;
        us4 us4Var = us4.f114168j;
        hq4 hq4VarM43984a = r60Var.m43984a(this.f110703a, ts4.m44720a(abstractC11549s9));
        if (str != null) {
            hq4VarM43984a.f105523a.put("verification_network", str);
        }
        if (sk3Var != null) {
            String str2 = sk3Var.f112765b.f114642c;
            if (str2 != null) {
                hq4VarM43984a.f105523a.put("adapter", str2);
            }
            Map mapM42234a = kl3.m42234a(sk3Var.f112766c);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapM42234a.entrySet()) {
                if (!Intrinsics.areEqual((String) entry.getValue(), AbstractJsonLexerKt.NULL)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str3 = (String) entry2.getKey();
                String str4 = (String) entry2.getValue();
                if (str4 != null) {
                    hq4VarM43984a.f105523a.put(str3, str4);
                }
            }
        }
        return hq4VarM43984a;
    }
}
