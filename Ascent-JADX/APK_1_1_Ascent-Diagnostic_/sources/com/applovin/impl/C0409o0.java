package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.network.C0506a;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.o0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0409o0 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final String f11912g;

    /* JADX INFO: renamed from: h */
    private final C0506a f11913h;

    /* JADX INFO: renamed from: com.applovin.impl.o0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0452r6 {
        public a(C0506a c0506a, C0491l c0491l, boolean z) {
            super(c0506a, c0491l, z);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, JSONObject jSONObject) {
            this.f11886a.m7439u().m7279a(C0409o0.this.f11912g, C0409o0.this.f11913h.m7630f(), i, jSONObject, str2, false);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, JSONObject jSONObject, int i) {
            this.f11886a.m7439u().m7279a(C0409o0.this.f11912g, C0409o0.this.f11913h.m7630f(), i, jSONObject, null, true);
        }
    }

    public C0409o0(String str, C0506a c0506a, C0491l c0491l) {
        super("CommunicatorRequestTask", c0491l, str);
        this.f11912g = str;
        this.f11913h = c0506a;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f11886a.m7436s0().m5370a(new a(this.f11913h, this.f11886a, m6256d()));
    }
}
