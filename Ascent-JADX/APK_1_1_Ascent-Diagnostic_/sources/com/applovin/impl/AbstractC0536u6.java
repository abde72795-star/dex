package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.u6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0536u6 extends AbstractC0556w6 {

    /* JADX INFO: renamed from: com.applovin.impl.u6$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0446r0.e {
        public a() {
        }

        @Override // com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, JSONObject jSONObject) {
            AbstractC0536u6.this.mo4312a(i);
        }

        @Override // com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, JSONObject jSONObject, int i) {
            AbstractC0536u6.this.mo6858b(jSONObject);
        }
    }

    public AbstractC0536u6(String str, C0491l c0491l) {
        super(str, c0491l);
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m7940a(C0524t4 c0524t4) {
        JSONObject jSONObjectM8260e = m8260e();
        JsonUtils.putString(jSONObjectM8260e, "result", c0524t4.m7866b());
        Map mapM7865a = c0524t4.m7865a();
        if (mapM7865a != null) {
            JsonUtils.putJSONObject(jSONObjectM8260e, "params", new JSONObject(mapM7865a));
        }
        return jSONObjectM8260e;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo6858b(JSONObject jSONObject);

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: g */
    public int mo4588g() {
        return ((Integer) this.f11886a.m7380a(C0253c5.f10480m1)).intValue();
    }

    /* JADX INFO: renamed from: h */
    public abstract C0524t4 mo6859h();

    /* JADX INFO: renamed from: i */
    public abstract void mo6860i();

    @Override // java.lang.Runnable
    public void run() {
        C0524t4 c0524t4Mo6859h = mo6859h();
        if (c0524t4Mo6859h == null) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Pending reward not found");
            }
            mo6860i();
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Reporting pending reward: " + c0524t4Mo6859h + "...");
        }
        m8259a(m7940a(c0524t4Mo6859h), new a());
    }
}
