package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.L2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8578L2 implements ProtobufConverter {
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8630N2 toModel(C9255l2 c9255l2) {
        EnumC8604M2 enumC8604M2;
        Boolean bool = null;
        switch (c9255l2.f41178a) {
            case 1:
                enumC8604M2 = EnumC8604M2.ACTIVE;
                break;
            case 2:
                enumC8604M2 = EnumC8604M2.WORKING_SET;
                break;
            case 3:
                enumC8604M2 = EnumC8604M2.FREQUENT;
                break;
            case 4:
                enumC8604M2 = EnumC8604M2.RARE;
                break;
            case 5:
                enumC8604M2 = EnumC8604M2.RESTRICTED;
                break;
            case 6:
                enumC8604M2 = EnumC8604M2.EXEMPTED;
                break;
            default:
                enumC8604M2 = null;
                break;
        }
        int i = c9255l2.f41179b;
        if (i == 0) {
            bool = Boolean.FALSE;
        } else if (i == 1) {
            bool = Boolean.TRUE;
        }
        return new C8630N2(enumC8604M2, bool);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9255l2 fromModel(C8630N2 c8630n2) {
        C9255l2 c9255l2 = new C9255l2();
        EnumC8604M2 enumC8604M2 = c8630n2.f39844a;
        if (enumC8604M2 != null) {
            int iOrdinal = enumC8604M2.ordinal();
            if (iOrdinal == 0) {
                c9255l2.f41178a = 6;
            } else if (iOrdinal == 1) {
                c9255l2.f41178a = 1;
            } else if (iOrdinal == 2) {
                c9255l2.f41178a = 2;
            } else if (iOrdinal == 3) {
                c9255l2.f41178a = 3;
            } else if (iOrdinal == 4) {
                c9255l2.f41178a = 4;
            } else if (iOrdinal != 5) {
                c9255l2.f41178a = 0;
            } else {
                c9255l2.f41178a = 5;
            }
        }
        Boolean bool = c8630n2.f39845b;
        if (bool != null) {
            if (bool.booleanValue()) {
                c9255l2.f41179b = 1;
                return c9255l2;
            }
            c9255l2.f41179b = 0;
        }
        return c9255l2;
    }
}
