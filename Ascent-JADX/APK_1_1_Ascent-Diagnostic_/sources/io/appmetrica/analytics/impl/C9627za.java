package io.appmetrica.analytics.impl;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.za */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9627za implements InterfaceC9291mc {
    @Override // io.appmetrica.analytics.impl.InterfaceC9291mc
    /* JADX INFO: renamed from: a */
    public final C9288m9 mo24664a(C9546w7 c9546w7) {
        C9288m9 c9288m9 = null;
        if ((c9546w7 != null ? c9546w7.f42061b : null) != null && c9546w7.f42062c != null) {
            c9288m9 = new C9288m9();
            c9288m9.f41278b = c9546w7.f42061b.doubleValue();
            c9288m9.f41277a = c9546w7.f42062c.doubleValue();
            Integer num = c9546w7.f42063d;
            if (num != null) {
                c9288m9.f41283g = num.intValue();
            }
            Integer num2 = c9546w7.f42064e;
            if (num2 != null) {
                c9288m9.f41281e = num2.intValue();
            }
            Integer num3 = c9546w7.f42065f;
            if (num3 != null) {
                c9288m9.f41280d = num3.intValue();
            }
            Integer num4 = c9546w7.f42066g;
            if (num4 != null) {
                c9288m9.f41282f = num4.intValue();
            }
            Long l = c9546w7.f42067h;
            if (l != null) {
                c9288m9.f41279c = l.longValue() / 1000;
            }
            String str = c9546w7.f42068i;
            if (str != null) {
                if (Intrinsics.areEqual(str, "gps")) {
                    c9288m9.f41284h = 1;
                } else if (Intrinsics.areEqual(str, "network")) {
                    c9288m9.f41284h = 2;
                }
            }
            String str2 = c9546w7.f42069j;
            if (str2 != null) {
                c9288m9.f41285i = str2;
            }
        }
        return c9288m9;
    }
}
