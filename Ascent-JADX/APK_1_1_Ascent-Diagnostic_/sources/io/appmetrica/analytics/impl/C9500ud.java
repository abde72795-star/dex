package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.modulesapi.internal.service.event.ModuleServiceEventHandler;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ud */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9500ud extends AbstractC8877Wg {

    /* JADX INFO: renamed from: b */
    public final ArrayList f41934b;

    public C9500ud(C9206j5 c9206j5) {
        super(c9206j5);
        String strM24450b = c9206j5.mo23773a().m24450b();
        strM24450b = strM24450b == null ? "empty" : strM24450b;
        Arrays.copyOf(new Object[]{strM24450b}, 1);
        LinkedHashMap linkedHashMapM24596a = C8456Ga.m23618k().m23637o().m24596a(strM24450b);
        ArrayList arrayList = new ArrayList(linkedHashMapM24596a.size());
        for (Map.Entry entry : linkedHashMapM24596a.entrySet()) {
            arrayList.add(TuplesKt.m27355to(entry.getValue(), new C9162hd(c9206j5, (String) entry.getKey())));
        }
        this.f41934b = arrayList;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        ArrayList<Pair> arrayList;
        if (this.f40318a.f41051t.m23991c() && ((arrayList = this.f41934b) == null || !arrayList.isEmpty())) {
            for (Pair pair : arrayList) {
                ModuleServiceEventHandler moduleServiceEventHandler = (ModuleServiceEventHandler) pair.component1();
                C9162hd c9162hd = (C9162hd) pair.component2();
                if (moduleServiceEventHandler.handle(new C9240kd(c9162hd.f40974b, c9162hd.f40973a, new C9214jd(c9162hd.f40977e, c9162hd.f40976d, c9162hd.f40975c, c8998b6)), c8998b6)) {
                    return true;
                }
            }
        }
        return false;
    }
}
