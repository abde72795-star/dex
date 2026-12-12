package io.appmetrica.analytics.impl;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import p000.mpj;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8700Pk implements InterfaceC8899Xc {
    /* JADX INFO: renamed from: a */
    public static final boolean m24007a(SQLiteDatabase sQLiteDatabase) {
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static void m24008b(Context context) {
        C9286m7 c9286m7;
        C8674Ok c8674Ok = new C8674Ok();
        C8648Nk c8648Nk = new C8648Nk();
        C8365Cn c8365Cn = new C8365Cn(c8648Nk, c8648Nk, new C8586La(false), new mpj());
        C8855Vk c8855VkM23620B = C8456Ga.f39436I.m23620B();
        synchronized (c8855VkM23620B) {
            C9338o7 c9338o7 = c8855VkM23620B.f40280a;
            c9286m7 = new C9286m7(context, new C9312n7(c9338o7.f41385a, c9338o7.f41386b, false).m24854a(context, c8674Ok), c8365Cn, PublicLogger.getAnonymousInstance());
        }
        byte[] bArr = new C9126g3(new C8727Ql(c9286m7), "binary_data").get("auto_inapp_collecting_info_data");
        if (bArr != null) {
            C8456Ga.f39436I.m23620B().m24199c(context).insert("auto_inapp_collecting_info_data", bArr);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8899Xc
    /* JADX INFO: renamed from: a */
    public final void mo23862a(Context context) {
        AbstractC9380pn abstractC9380pn = (AbstractC9380pn) C9328nn.m24874a(C8494Hm.class);
        ProtobufStateStorage<Object> protobufStateStorageMo24582a = abstractC9380pn.mo24582a(context, abstractC9380pn.mo24583b(context));
        C8494Hm c8494Hm = (C8494Hm) protobufStateStorageMo24582a.read();
        C8468Gm c8468GmM23719a = c8494Hm.m23719a(c8494Hm.f39582n);
        c8468GmM23719a.f39502p = 0L;
        protobufStateStorageMo24582a.save(new C8494Hm(c8468GmM23719a));
        m24008b(context);
    }
}
