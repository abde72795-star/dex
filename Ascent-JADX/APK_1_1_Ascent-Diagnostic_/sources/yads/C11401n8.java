package yads;

import com.monetization.ads.quality.base.result.AdQualityVerificationResult;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import p000.x1w;

/* JADX INFO: renamed from: yads.n8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11401n8 {

    /* JADX INFO: renamed from: a */
    public final wy4 f109514a;

    /* JADX INFO: renamed from: b */
    public final C11214h6 f109515b;

    /* JADX INFO: renamed from: c */
    public final C11186g8 f109516c;

    /* JADX INFO: renamed from: d */
    public AbstractC11549s9 f109517d;

    /* JADX INFO: renamed from: e */
    public AdQualityVerificationResult f109518e = AdQualityVerificationResult.WaitingForVerification.INSTANCE;

    /* JADX INFO: renamed from: f */
    public String f109519f;

    /* JADX INFO: renamed from: g */
    public sk3 f109520g;

    /* JADX INFO: renamed from: h */
    public final Lazy f109521h;

    public C11401n8(wy4 wy4Var, C11214h6 c11214h6, Function0 function0, C11186g8 c11186g8) {
        this.f109514a = wy4Var;
        this.f109515b = c11214h6;
        this.f109516c = c11186g8;
        x1w x1wVar = new x1w();
        x1wVar.f96476c = function0;
        this.f109521h = LazyKt.lazy(x1wVar);
    }

    /* JADX INFO: renamed from: a */
    public static final InterfaceC11579t8 m42956a(Function0 function0) {
        return (InterfaceC11579t8) function0.invoke();
    }

    /* JADX INFO: renamed from: b */
    public final void m42957b() {
        if (m42958c()) {
            AdQualityVerificationResult adQualityVerificationResult = this.f109518e;
            if (!(adQualityVerificationResult instanceof AdQualityVerificationResult.WaitingForVerification) || this.f109517d != null) {
                C11186g8 c11186g8 = this.f109516c;
                AbstractC11549s9 abstractC11549s9 = this.f109517d;
                String str = this.f109519f;
                sk3 sk3Var = this.f109520g;
                ((InterfaceC11579t8) this.f109521h.getValue()).m44640a();
                hq4 hq4VarM43533a = c11186g8.f104386b.m43533a(abstractC11549s9, str, sk3Var, null);
                LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.emptyMap());
                C11249i8.m41574a(adQualityVerificationResult);
                linkedHashMap.put("verification_status", "Verification not started");
                linkedHashMap.put("verification_flow", StringUtils.UNDEFINED);
                linkedHashMap.put("status", "error");
                C11208h c11208h = hq4VarM43533a.f105524b;
                if (c11208h == null) {
                    c11208h = null;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.m27462f(hq4VarM43533a.f105523a, linkedHashMap));
                linkedHashMap2.put("durations", c11186g8.f104387c.m45750a(yc4.f116418f));
                c11186g8.f104385a.mo42270a(new gq4("ad_verification_result", MapsKt.m27467k(linkedHashMap2), c11208h));
            }
            if (this.f109521h.isInitialized()) {
                ((InterfaceC11579t8) this.f109521h.getValue()).onInvalidated();
                ((InterfaceC11579t8) this.f109521h.getValue()).mo43991a(null);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m42958c() {
        C11033b8 c11033b8 = this.f109514a.mo45385a().f107029C0;
        return c11033b8 != null && c11033b8.f101029a;
    }
}
