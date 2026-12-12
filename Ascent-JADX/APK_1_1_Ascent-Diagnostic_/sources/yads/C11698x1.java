package yads;

import android.content.Context;
import com.applovin.mediation.AppLovinUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import kotlin.collections.MapsKt;
import kotlin.reflect.KProperty;
import org.json.JSONObject;

/* JADX INFO: renamed from: yads.x1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11698x1 {

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ KProperty[] f115479m = {AbstractC11372mb.m42804a(C11698x1.class, "activityInteractionEventListener", "getActivityInteractionEventListener()Lcom/monetization/ads/base/tracker/interaction/ActivityInteractionEventListener;", 0)};

    /* JADX INFO: renamed from: a */
    public final C11368m4 f115480a;

    /* JADX INFO: renamed from: b */
    public final kq4 f115481b;

    /* JADX INFO: renamed from: c */
    public final us4 f115482c;

    /* JADX INFO: renamed from: d */
    public final e72 f115483d;

    /* JADX INFO: renamed from: e */
    public final C11095d9 f115484e;

    /* JADX INFO: renamed from: f */
    public final l72 f115485f;

    /* JADX INFO: renamed from: g */
    public final i72 f115486g;

    /* JADX INFO: renamed from: h */
    public final go4 f115487h;

    /* JADX INFO: renamed from: i */
    public EnumC11667w1 f115488i;

    /* JADX INFO: renamed from: j */
    public d04 f115489j;

    /* JADX INFO: renamed from: k */
    public long f115490k;

    /* JADX INFO: renamed from: l */
    public final boolean f115491l;

    public C11698x1(Context context, C11368m4 c11368m4, kq4 kq4Var, us4 us4Var, InterfaceC11637v1 interfaceC11637v1, e72 e72Var, y05 y05Var) {
        i72 i72Var;
        C11095d9 c11095d9 = new C11095d9();
        l72 l72Var = e72Var != null ? new l72(context, c11368m4, kq4Var, e72Var) : null;
        synchronized (h72.class) {
            i72Var = h72.f105082a;
            if (i72Var == null) {
                i72Var = new i72(context);
                h72.f105082a = i72Var;
            }
        }
        this.f115480a = c11368m4;
        this.f115481b = kq4Var;
        this.f115482c = us4Var;
        this.f115483d = e72Var;
        this.f115484e = c11095d9;
        this.f115485f = l72Var;
        this.f115486g = i72Var;
        this.f115487h = new go4(interfaceC11637v1);
        this.f115491l = y05Var.f116202a.m42560a(y05Var.f116203b).f107050N;
    }

    /* JADX INFO: renamed from: a */
    public final gq4 m45395a(EnumC11667w1 enumC11667w1, String str) {
        hq4 hq4VarM40509a = this.f115484e.m40509a(this.f115480a.f108661c);
        hq4VarM40509a.m41469a(enumC11667w1.f114912c, HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        hq4VarM40509a.m41469a(this.f115480a.f108659a.f110756c, "ad_type");
        hq4VarM40509a.m41469a(this.f115480a.f108660b.f107962a.f117145a, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        hq4VarM40509a.m41469a(str, "interval");
        d04 d04Var = this.f115489j;
        if (d04Var != null) {
            hq4VarM40509a = iq4.m41662a(hq4VarM40509a, d04Var.m40427a());
        }
        LinkedHashMap linkedHashMap = hq4VarM40509a.f105523a;
        return new gq4("returned_to_app", MapsKt.m27467k(linkedHashMap), this.f115482c.f114173c);
    }

    /* JADX INFO: renamed from: a */
    public final void m45396a(EnumC11667w1 enumC11667w1) {
        Objects.toString(enumC11667w1);
        if (this.f115490k == 0 || this.f115488i != enumC11667w1) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f115490k;
        this.f115481b.mo42270a(m45395a(enumC11667w1, r73.m43992a(jCurrentTimeMillis)));
        go4 go4Var = this.f115487h;
        KProperty kProperty = f115479m[0];
        InterfaceC11637v1 interfaceC11637v1 = (InterfaceC11637v1) go4Var.f104712a.get();
        if (interfaceC11637v1 != null) {
            interfaceC11637v1.onReturnedToApplication();
        }
        l72 l72Var = this.f115485f;
        if (l72Var != null) {
            e72 e72Var = l72Var.f107990a;
            if (jCurrentTimeMillis <= e72Var.f103148d) {
                C11550sa.m44275a(l72Var.f107991b, e72Var.f103147c, ql5.FALSE_CLICK, null, 12);
            }
        }
        if (this.f115491l) {
            i72 i72Var = this.f115486g;
            long j = this.f115490k;
            ((uc3) i72Var.f105791a).m44855b(String.valueOf(j));
        }
        this.f115490k = 0L;
        this.f115488i = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m45397b(EnumC11667w1 enumC11667w1) {
        String string;
        Objects.toString(enumC11667w1);
        this.f115490k = System.currentTimeMillis();
        this.f115488i = enumC11667w1;
        if (enumC11667w1 == EnumC11667w1.BROWSER && this.f115491l) {
            String string2 = null;
            Map map = m45395a(enumC11667w1, null).f104751b;
            C11208h c11208h = this.f115482c.f114173c;
            pa0 pa0Var = this.f115480a.f108659a;
            long j = this.f115490k;
            e72 e72Var = this.f115483d;
            i72 i72Var = this.f115486g;
            i72Var.getClass();
            String strValueOf = String.valueOf(j);
            i72Var.f105792b.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad_type", pa0Var.f110756c);
            jSONObject.put("start_time", j);
            jSONObject.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, enumC11667w1.f114912c);
            if (e72Var != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("interval", e72Var.f103148d);
                jSONObject2.put("url", e72Var.f103147c);
                string = jSONObject2.toString();
            } else {
                string = null;
            }
            jSONObject.put("false_click", string);
            jSONObject.put("report_data", new JSONObject(map));
            if (c11208h != null) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("experiments", c11208h.f104914a);
                jSONObject3.put("test_ids", c11208h.f104915b);
                string2 = jSONObject3.toString();
            }
            jSONObject.put("ab_experiments", string2);
            ((uc3) i72Var.f105791a).m44852a(strValueOf, jSONObject.toString());
        }
    }
}
