package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper;
import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.dh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9062dh extends AbstractC8877Wg {

    /* JADX INFO: renamed from: b */
    public final C8947Z8 f40765b;

    public C9062dh(C9206j5 c9206j5) {
        this(c9206j5, c9206j5.m24618j());
    }

    public C9062dh(C9206j5 c9206j5, C8947Z8 c8947z8) {
        super(c9206j5);
        this.f40765b = c8947z8;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        EnumC9471ta enumC9471ta;
        if (!StringUtils.isNullOrEmpty(c8998b6.getName())) {
            C8947Z8 c8947z8 = this.f40765b;
            String name = c8998b6.getName();
            if (c8947z8.f40485c == null) {
                c8947z8.m24336a();
            }
            int iHashCode = name.hashCode();
            if (c8947z8.f40485c.f40663b.contains(Integer.valueOf(iHashCode))) {
                enumC9471ta = EnumC9471ta.NON_FIRST_OCCURENCE;
            } else {
                C9001b9 c9001b9 = c8947z8.f40485c;
                EnumC9471ta enumC9471ta2 = c9001b9.f40662a ? EnumC9471ta.FIRST_OCCURRENCE : EnumC9471ta.UNKNOWN;
                if (c9001b9.f40665d < 1000) {
                    c9001b9.f40663b.add(Integer.valueOf(iHashCode));
                    c9001b9.f40665d++;
                } else {
                    c9001b9.f40662a = false;
                }
                C9080e9 c9080e9 = c8947z8.f40484b;
                C9001b9 c9001b10 = c8947z8.f40485c;
                IBinaryDataHelper iBinaryDataHelper = c9080e9.f40815c;
                C9054d9 c9054d9 = c9080e9.f40814b;
                c9080e9.f40813a.getClass();
                iBinaryDataHelper.insert("event_hashes", c9054d9.toByteArray(C9028c9.m24458a(c9001b10)));
                enumC9471ta = enumC9471ta2;
            }
            c8998b6.f40655k = enumC9471ta;
        }
        return false;
    }
}
