package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.D7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8375D7 implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C9579xe f39255a;

    /* JADX WARN: Multi-variable type inference failed */
    public C8375D7() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public C8375D7(C9579xe c9579xe) {
        this.f39255a = c9579xe;
    }

    public /* synthetic */ C8375D7(C9579xe c9579xe, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new C9579xe() : c9579xe);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8349C7 fromModel(C8427F7 c8427f7) {
        C8349C7 c8349c7 = new C8349C7();
        Long l = c8427f7.f39383a;
        if (l != null) {
            c8349c7.f39196a = l.longValue();
        }
        Long l2 = c8427f7.f39384b;
        if (l2 != null) {
            c8349c7.f39197b = l2.longValue();
        }
        Boolean bool = c8427f7.f39385c;
        if (bool != null) {
            c8349c7.f39198c = this.f39255a.fromModel(bool).intValue();
        }
        return c8349c7;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8427F7 toModel(C8349C7 c8349c7) {
        C8349C7 c8349c8 = new C8349C7();
        long j = c8349c7.f39196a;
        Long lValueOf = Long.valueOf(j);
        if (j == c8349c8.f39196a) {
            lValueOf = null;
        }
        long j2 = c8349c7.f39197b;
        return new C8427F7(lValueOf, j2 != c8349c8.f39197b ? Long.valueOf(j2) : null, this.f39255a.m25336a(c8349c7.f39198c));
    }
}
