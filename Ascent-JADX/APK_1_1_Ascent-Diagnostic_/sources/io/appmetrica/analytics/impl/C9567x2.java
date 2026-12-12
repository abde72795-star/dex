package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper;
import java.util.HashSet;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.x2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9567x2 extends AbstractC8877Wg {

    /* JADX INFO: renamed from: b */
    public final C8678Oo f42105b;

    /* JADX INFO: renamed from: c */
    public final C9507uk f42106c;

    public C9567x2(C9206j5 c9206j5) {
        this(c9206j5, c9206j5.m24629u(), C9507uk.m25213c());
    }

    public C9567x2(C9206j5 c9206j5, C8678Oo c8678Oo, C9507uk c9507uk) {
        super(c9206j5);
        this.f42105b = c8678Oo;
        this.f42106c = c9507uk;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        C9206j5 c9206j5 = this.f40318a;
        if (!this.f42105b.m23991c() && !this.f42105b.m23992d()) {
            if (((C9478th) c9206j5.f41042k.m23307a()).f41866e) {
                C9507uk c9507uk = this.f42106c;
                synchronized (c9507uk) {
                    c9507uk.f41951b.m24924d(false);
                }
            }
            C8947Z8 c8947z8 = this.f40318a.f41043l;
            if (c8947z8.f40485c == null) {
                c8947z8.m24336a();
            }
            C9001b9 c9001b9 = c8947z8.f40485c;
            c9001b9.getClass();
            c9001b9.f40663b = new HashSet();
            c9001b9.f40665d = 0;
            C9001b9 c9001b10 = c8947z8.f40485c;
            c9001b10.f40662a = true;
            C9080e9 c9080e9 = c8947z8.f40484b;
            IBinaryDataHelper iBinaryDataHelper = c9080e9.f40815c;
            C9054d9 c9054d9 = c9080e9.f40814b;
            c9080e9.f40813a.getClass();
            iBinaryDataHelper.insert("event_hashes", c9054d9.toByteArray(C9028c9.m24458a(c9001b10)));
        }
        return false;
    }
}
