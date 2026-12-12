package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Collections;
import java.util.Map;
import org.json.JSONObject;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.b7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0244b7 extends AbstractC0556w6 {

    /* JADX INFO: renamed from: com.applovin.impl.b7$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0446r0.e {
        public a() {
        }

        @Override // com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, JSONObject jSONObject) {
            boolean zMo4316h = AbstractC0244b7.this.mo4316h();
            AbstractC0244b7 abstractC0244b7 = AbstractC0244b7.this;
            if (!zMo4316h) {
                C0512p c0512p = abstractC0244b7.f11888c;
                if (C0512p.m7771a()) {
                    AbstractC0244b7 abstractC0244b8 = AbstractC0244b7.this;
                    abstractC0244b8.f11888c.m7785b(abstractC0244b8.f11887b, u3a.m36343f(i, "Reward validation failed with code ", " and error: ", str2));
                }
                AbstractC0244b7.this.mo4312a(i);
                return;
            }
            C0512p c0512p2 = abstractC0244b7.f11888c;
            if (C0512p.m7771a()) {
                AbstractC0244b7 abstractC0244b9 = AbstractC0244b7.this;
                abstractC0244b9.f11888c.m7785b(abstractC0244b9.f11887b, "Reward validation failed with error code " + i + " but task was cancelled already");
            }
        }

        @Override // com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, JSONObject jSONObject, int i) {
            boolean zMo4316h = AbstractC0244b7.this.mo4316h();
            AbstractC0244b7 abstractC0244b7 = AbstractC0244b7.this;
            if (!zMo4316h) {
                C0512p c0512p = abstractC0244b7.f11888c;
                if (C0512p.m7771a()) {
                    AbstractC0244b7 abstractC0244b8 = AbstractC0244b7.this;
                    abstractC0244b8.f11888c.m7782a(abstractC0244b8.f11887b, "Reward validation succeeded with code " + i + " and response: " + jSONObject);
                }
                AbstractC0244b7.this.m4587c(jSONObject);
                return;
            }
            C0512p c0512p2 = abstractC0244b7.f11888c;
            if (C0512p.m7771a()) {
                AbstractC0244b7 abstractC0244b9 = AbstractC0244b7.this;
                abstractC0244b9.f11888c.m7785b(abstractC0244b9.f11887b, "Reward validation succeeded with code " + i + " but task was cancelled already");
            }
            C0512p c0512p3 = AbstractC0244b7.this.f11888c;
            if (C0512p.m7771a()) {
                AbstractC0244b7 abstractC0244b10 = AbstractC0244b7.this;
                abstractC0244b10.f11888c.m7785b(abstractC0244b10.f11887b, "Response: " + jSONObject);
            }
        }
    }

    public AbstractC0244b7(String str, C0491l c0491l) {
        super(str, c0491l);
    }

    /* JADX INFO: renamed from: b */
    private C0524t4 m4586b(JSONObject jSONObject) {
        Map<String, String> stringMap;
        String string;
        JSONObject jSONObject2 = JsonUtils.getJSONObject(vqo.m37490t("results", jSONObject), 0, new JSONObject());
        AbstractC0456s0.m6781c(jSONObject2, this.f11886a);
        AbstractC0456s0.m6779b(jSONObject, this.f11886a);
        AbstractC0456s0.m6770a(jSONObject, this.f11886a);
        try {
            stringMap = JsonUtils.toStringMap((JSONObject) jSONObject2.get("params"));
        } catch (Throwable unused) {
            stringMap = Collections.EMPTY_MAP;
        }
        try {
            string = jSONObject2.getString("result");
        } catch (Throwable unused2) {
            string = "network_timeout";
        }
        return C0524t4.m7864a(string, stringMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m4587c(JSONObject jSONObject) {
        C0524t4 c0524t4M4586b = m4586b(jSONObject);
        mo4313a(c0524t4M4586b);
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Pending reward handled: " + c0524t4M4586b);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo4313a(C0524t4 c0524t4);

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: g */
    public int mo4588g() {
        return ((Integer) this.f11886a.m7380a(C0253c5.f10471l1)).intValue();
    }

    /* JADX INFO: renamed from: h */
    public abstract boolean mo4316h();

    @Override // java.lang.Runnable
    public void run() {
        m8259a(m8260e(), new a());
    }
}
