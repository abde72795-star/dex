package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Gf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8461Gf implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C8409Ef f39471a = new C8409Ef();

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8305Af fromModel(C8435Ff c8435Ff) {
        C8305Af c8305Af = new C8305Af();
        if (!StringUtils.isNullOrEmpty(c8435Ff.f39394a)) {
            c8305Af.f39066a = c8435Ff.f39394a;
        }
        c8305Af.f39067b = c8435Ff.f39395b.toString();
        c8305Af.f39068c = c8435Ff.f39396c;
        c8305Af.f39069d = c8435Ff.f39397d;
        c8305Af.f39070e = this.f39471a.fromModel(c8435Ff.f39398e).intValue();
        return c8305Af;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8435Ff toModel(C8305Af c8305Af) {
        JSONObject jSONObject;
        String str = c8305Af.f39066a;
        String str2 = c8305Af.f39067b;
        if (StringUtils.isNullOrEmpty(str2)) {
            jSONObject = new JSONObject();
        } else {
            try {
                jSONObject = new JSONObject(str2);
            } catch (Throwable unused) {
                jSONObject = new JSONObject();
            }
        }
        return new C8435Ff(str, jSONObject, c8305Af.f39068c, c8305Af.f39069d, this.f39471a.toModel(Integer.valueOf(c8305Af.f39070e)));
    }
}
