package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.parsing.JsonUtils;
import io.appmetrica.analytics.coreutils.internal.time.TimeProvider;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.V9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8844V9 extends AbstractC8877Wg {

    /* JADX INFO: renamed from: b */
    public final C8870W9 f40268b;

    public C8844V9(C9206j5 c9206j5, TimeProvider timeProvider) {
        super(c9206j5);
        this.f40268b = new C8870W9(c9206j5, timeProvider);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) throws InvalidProtocolBufferNanoException {
        long jOptLong;
        C8870W9 c8870w9 = this.f40268b;
        C8689P9 c8689p9 = c8870w9.f40306a.m24628t().f39293C;
        Long lValueOf = c8689p9 != null ? Long.valueOf(c8689p9.f39937a) : null;
        if (lValueOf != null) {
            C8678Oo c8678Oo = c8870w9.f40306a.f41051t;
            synchronized (c8678Oo) {
                jOptLong = c8678Oo.f39926a.m24018a().optLong("external_attribution_window_start", -1L);
            }
            if (jOptLong < 0) {
                jOptLong = c8870w9.f40307b.currentTimeMillis();
                c8870w9.f40306a.f41051t.m23986a(jOptLong);
            }
            if (c8870w9.f40307b.currentTimeMillis() - jOptLong <= lValueOf.longValue()) {
                byte[] valueBytes = c8998b6.getValueBytes();
                C8663O9 c8663o9 = new C8663O9();
                MessageNano.mergeFrom(c8663o9, valueBytes);
                int i = c8663o9.f39906a;
                String str = new String(c8663o9.f39907b, Charsets.UTF_8);
                String str2 = (String) ((HashMap) this.f40268b.f40306a.f41034c.m24754k()).get(Integer.valueOf(i));
                if (str2 != null) {
                    try {
                        if (JsonUtils.isEqualTo(new JSONObject(str), new JSONObject(str2))) {
                            this.f40318a.f41044m.info("Ignoring attribution of type `" + AbstractC8922Y9.m24277a(i) + "` with value `" + str + "` since it is not new", new Object[0]);
                            return true;
                        }
                    } catch (Throwable unused) {
                    }
                }
                C8870W9 c8870w10 = this.f40268b;
                Map<Integer, String> mapM24754k = c8870w10.f40306a.f41034c.m24754k();
                ((HashMap) mapM24754k).put(Integer.valueOf(i), str);
                c8870w10.f40306a.f41034c.m24740b(mapM24754k);
                this.f40318a.f41044m.info("Handling attribution of type `" + AbstractC8922Y9.m24277a(i) + '`', new Object[0]);
                return false;
            }
        }
        this.f40318a.f41044m.info("Ignoring attribution since out of collecting interval", new Object[0]);
        return true;
    }
}
