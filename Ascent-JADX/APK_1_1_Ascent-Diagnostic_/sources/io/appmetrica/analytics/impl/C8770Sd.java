package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrashSource;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Sd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8770Sd implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public static final C8744Rd f40105a = new C8744Rd();

    /* JADX INFO: renamed from: b */
    public static final Map f40106b = MapsKt.mapOf(TuplesKt.m27355to(NativeCrashSource.UNKNOWN, 0), TuplesKt.m27355to(NativeCrashSource.CRASHPAD, 3));

    /* JADX INFO: renamed from: a */
    public final C8926Yd m24107a(C9155h6 c9155h6) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9155h6 fromModel(C8926Yd c8926Yd) {
        C9155h6 c9155h6 = new C9155h6();
        c9155h6.f40956f = 1;
        C9129g6 c9129g6 = new C9129g6();
        c9129g6.f40889a = c8926Yd.f40431a;
        C9233k6 c9233k6 = new C9233k6();
        Integer num = (Integer) f40106b.get(c8926Yd.f40432b.f40273a);
        if (num != null) {
            c9233k6.f41102a = num.intValue();
        }
        String str = c8926Yd.f40432b.f40274b;
        if (str == null) {
            str = "";
        }
        c9233k6.f41103b = str;
        c9129g6.f40890b = c9233k6;
        c9155h6.f40957g = c9129g6;
        return c9155h6;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
