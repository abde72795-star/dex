package com.vungle.ads.internal.network.converters;

import com.vungle.ads.internal.network.C7805j;
import kotlin.p037io.CloseableKt;
import kotlin.reflect.KType;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonKt;
import kotlinx.serialization.json.JvmStreamsKt;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.converters.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7795d implements InterfaceC7792a {

    /* JADX INFO: renamed from: b */
    public static final Json f21213b = JsonKt.Json$default(null, C7794c.f21212a, 1, null);

    /* JADX INFO: renamed from: a */
    public final KType f21214a;

    public C7795d(KType kType) {
        this.f21214a = kType;
    }

    @Override // com.vungle.ads.internal.network.converters.InterfaceC7792a
    /* JADX INFO: renamed from: a */
    public final Object mo16818a(C7805j c7805j) {
        try {
            Object objDecodeFromStream = JvmStreamsKt.decodeFromStream(f21213b, SerializersKt.serializer(Json.INSTANCE.getSerializersModule(), this.f21214a), c7805j.byteStream());
            CloseableKt.closeFinally(c7805j, null);
            return objDecodeFromStream;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(c7805j, th);
                throw th2;
            }
        }
    }
}
