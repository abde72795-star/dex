package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.i5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0316i5 extends C0412o3 {

    /* JADX INFO: renamed from: k */
    private final C0273e3 f11212k;

    public C0316i5(C0273e3 c0273e3, JSONObject jSONObject, JSONObject jSONObject2, C0491l c0491l) {
        super(c0273e3.m4882e(), jSONObject, jSONObject2, c0491l);
        this.f11212k = c0273e3;
    }

    /* JADX INFO: renamed from: A */
    public boolean m5348A() {
        return m6295a("use_cached_adapter", Boolean.TRUE).booleanValue();
    }

    /* JADX INFO: renamed from: t */
    public C0296g5.b m5349t() {
        return C0296g5.b.values()[m6293a("signal_cache_level", ((Integer) this.f11916a.m7380a(AbstractC0543v3.f12922g8)).intValue())];
    }

    @Override // com.applovin.impl.C0412o3
    public String toString() {
        return "SignalProviderSpec{adObject=" + m6299a() + AbstractJsonLexerKt.END_OBJ;
    }

    /* JADX INFO: renamed from: u */
    public C0273e3 m5350u() {
        return this.f11212k;
    }

    /* JADX INFO: renamed from: v */
    public long m5351v() {
        return m6294a("signal_expiration_ms", ((Long) this.f11916a.m7380a(AbstractC0543v3.f12921f8)).longValue());
    }

    /* JADX INFO: renamed from: w */
    public boolean m5352w() {
        return m6295a("only_collect_signal_when_initialized", Boolean.FALSE).booleanValue();
    }

    /* JADX INFO: renamed from: x */
    public boolean m5353x() {
        return m6295a("prefer_collect_signal_when_initialized", Boolean.TRUE).booleanValue();
    }

    /* JADX INFO: renamed from: y */
    public boolean m5354y() {
        return m6295a("fail_collection_for_empty_signal", (Boolean) this.f11916a.m7380a(AbstractC0543v3.f12896N8)).booleanValue();
    }

    /* JADX INFO: renamed from: z */
    public boolean m5355z() {
        return m6295a("ignore_init_failure", Boolean.FALSE).booleanValue();
    }
}
