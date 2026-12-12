package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.pf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9372pf implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C8409Ef f41480a;

    public C9372pf() {
        this(new C8409Ef());
    }

    public C9372pf(C8409Ef c8409Ef) {
        this.f41480a = c8409Ef;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8331Bf fromModel(C9424rf c9424rf) {
        C8331Bf c8331Bf = new C8331Bf();
        if (!StringUtils.isNullOrEmpty(c9424rf.f41691a)) {
            c8331Bf.f39166a = c9424rf.f41691a;
        }
        c8331Bf.f39167b = c9424rf.f41692b.toString();
        c8331Bf.f39168c = this.f41480a.fromModel(c9424rf.f41693c).intValue();
        return c8331Bf;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9424rf toModel(C8331Bf c8331Bf) {
        JSONObject jSONObject;
        String str = c8331Bf.f39166a;
        String str2 = c8331Bf.f39167b;
        if (StringUtils.isNullOrEmpty(str2)) {
            jSONObject = new JSONObject();
        } else {
            try {
                jSONObject = new JSONObject(str2);
            } catch (Throwable unused) {
                jSONObject = new JSONObject();
            }
        }
        return new C9424rf(str, jSONObject, this.f41480a.toModel(Integer.valueOf(c8331Bf.f39168c)));
    }
}
