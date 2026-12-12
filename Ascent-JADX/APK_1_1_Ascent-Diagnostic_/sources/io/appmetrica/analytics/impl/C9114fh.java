package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.fh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9114fh implements InterfaceC8547Jn {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9548w9 f40856a;

    public C9114fh(C9548w9 c9548w9) {
        this.f40856a = c9548w9;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8547Jn
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void mo23799a(List<C8519Il> list) {
        if (AbstractC8444Fo.m23593a((Collection) list)) {
            return;
        }
        C9548w9 c9548w9 = this.f40856a;
        int size = list.size();
        C9496u9[] c9496u9Arr = new C9496u9[size];
        for (int i = 0; i < size; i++) {
            C8519Il c8519Il = list.get(i);
            Map map = AbstractC9113fg.f40852a;
            C9496u9 c9496u9 = new C9496u9();
            Integer num = c8519Il.f39646a;
            if (num != null) {
                c9496u9.f41924a = num.intValue();
            }
            Integer num2 = c8519Il.f39647b;
            if (num2 != null) {
                c9496u9.f41925b = num2.intValue();
            }
            if (!StringUtils.isNullOrEmpty(c8519Il.f39649d)) {
                c9496u9.f41926c = c8519Il.f39649d;
            }
            c9496u9.f41927d = c8519Il.f39648c;
            c9496u9Arr[i] = c9496u9;
        }
        c9548w9.f42080d = c9496u9Arr;
    }
}
