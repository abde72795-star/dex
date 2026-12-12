package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.w6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0556w6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: com.applovin.impl.w6$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0452r6 {

        /* JADX INFO: renamed from: n */
        final /* synthetic */ C0446r0.e f13032n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C0506a c0506a, C0491l c0491l, C0446r0.e eVar) {
            super(c0506a, c0491l);
            this.f13032n = eVar;
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, JSONObject jSONObject) {
            this.f13032n.mo4308a(str, i, str2, jSONObject);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, JSONObject jSONObject, int i) {
            this.f13032n.mo4310a(str, jSONObject, i);
        }
    }

    public AbstractC0556w6(String str, C0491l c0491l) {
        super(str, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public void mo4312a(int i) {
        AbstractC0456s0.m6769a(i, this.f11886a);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo4314a(JSONObject jSONObject);

    /* JADX INFO: renamed from: a */
    public void m8259a(JSONObject jSONObject, C0446r0.e eVar) {
        Map mapM6780c = AbstractC0456s0.m6780c(this.f11886a);
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10322T5)).booleanValue() || ((Boolean) this.f11886a.m7380a(C0253c5.f10266M5)).booleanValue()) {
            JsonUtils.putAll(jSONObject, (Map<String, ?>) mapM6780c);
            mapM6780c = null;
        }
        a aVar = new a(C0506a.m7620a(this.f11886a).mo7652b(AbstractC0456s0.m6778b(mo4315f(), this.f11886a)).mo7646a(AbstractC0456s0.m6767a(mo4315f(), this.f11886a)).mo7653b(mapM6780c).mo7648a(jSONObject).mo7656c("POST").mo7654b(((Boolean) this.f11886a.m7380a(C0253c5.f10404d6)).booleanValue()).mo7645a((Object) new JSONObject()).mo7643a(mo4588g()).mo7644a(AbstractC0584z4.a.m8622a(((Integer) this.f11886a.m7380a(C0253c5.f10250K5)).intValue())).mo7650a(), this.f11886a, eVar);
        aVar.m6724c(C0253c5.f10497o0);
        aVar.m6723b(C0253c5.f10506p0);
        this.f11886a.m7436s0().m5370a(aVar);
    }

    /* JADX INFO: renamed from: e */
    public JSONObject m8260e() {
        JSONObject jSONObject = new JSONObject();
        String strM7877e = this.f11886a.m7450z0().m7877e();
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10256L3)).booleanValue() && StringUtils.isValidString(strM7877e)) {
            JsonUtils.putString(jSONObject, "cuid", strM7877e);
        }
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10272N3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "compass_random_token", this.f11886a.m7441v());
        }
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10288P3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "applovin_random_token", this.f11886a.m7420j0());
        }
        mo4314a(jSONObject);
        return jSONObject;
    }

    /* JADX INFO: renamed from: f */
    public abstract String mo4315f();

    /* JADX INFO: renamed from: g */
    public abstract int mo4588g();
}
