package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage;
import io.appmetrica.analytics.coreutils.internal.encryption.AESEncrypter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.jn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9224jn extends AbstractC9380pn {
    @Override // io.appmetrica.analytics.impl.AbstractC9380pn
    /* JADX INFO: renamed from: a */
    public final IBinaryDataHelper mo24581a(Context context) {
        return C8456Ga.f39436I.m23620B().m24197b(context);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9380pn
    /* JADX INFO: renamed from: a */
    public final ProtobufStateStorage mo24582a(Context context, IBinaryDataHelper iBinaryDataHelper) {
        byte[] bArrM24341a;
        byte[] bArrM24341a2;
        C9580xf c9580xf = new C9580xf();
        try {
            bArrM24341a = AbstractC8949Za.m24341a(context.getPackageName());
        } catch (Throwable unused) {
            bArrM24341a = new byte[16];
        }
        try {
            bArrM24341a2 = AbstractC8949Za.m24341a(new StringBuilder(context.getPackageName()).reverse().toString());
        } catch (Throwable unused2) {
            bArrM24341a2 = new byte[16];
        }
        return new C9035cg("preload_info_data", iBinaryDataHelper, new C8610M8(c9580xf, new AESEncrypter(AESEncrypter.DEFAULT_ALGORITHM, bArrM24341a, bArrM24341a2)), new C9502uf());
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9380pn
    /* JADX INFO: renamed from: b */
    public final IBinaryDataHelper mo24583b(Context context) {
        IBinaryDataHelper iBinaryDataHelperM24195a;
        C8855Vk c8855VkM23620B = C8456Ga.f39436I.m23620B();
        synchronized (c8855VkM23620B) {
            iBinaryDataHelperM24195a = c8855VkM23620B.m24195a(context);
        }
        return iBinaryDataHelperM24195a;
    }
}
