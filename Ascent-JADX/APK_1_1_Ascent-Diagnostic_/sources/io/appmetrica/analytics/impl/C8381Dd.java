package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Dd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8381Dd implements Converter {

    /* JADX INFO: renamed from: a */
    public final C8829Uk f39259a = C8456Ga.m23618k().m23638p();

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Map<String, Object> toModel(C8728Qm[] c8728QmArr) {
        Map<String, C9292md> mapMo24167b = this.f39259a.mo24167b();
        ArrayList arrayList = new ArrayList();
        for (C8728Qm c8728Qm : c8728QmArr) {
            C9292md c9292md = mapMo24167b.get(c8728Qm.f40039a);
            Pair pairM27355to = c9292md != null ? TuplesKt.m27355to(c8728Qm.f40039a, c9292md.f41290c.toModel(c8728Qm.f40040b)) : null;
            if (pairM27355to != null) {
                arrayList.add(pairM27355to);
            }
        }
        return MapsKt.toMap(arrayList);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8728Qm[] fromModel(Map<String, ? extends Object> map) {
        C8728Qm c8728Qm;
        Map<String, C9292md> mapMo24167b = this.f39259a.mo24167b();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            C9292md c9292md = mapMo24167b.get(key);
            if (c9292md == null || value == null) {
                c8728Qm = null;
            } else {
                c8728Qm = new C8728Qm();
                c8728Qm.f40039a = key;
                c8728Qm.f40040b = (byte[]) c9292md.f41290c.fromModel(value);
            }
            if (c8728Qm != null) {
                arrayList.add(c8728Qm);
            }
        }
        return (C8728Qm[]) arrayList.toArray(new C8728Qm[0]);
    }
}
