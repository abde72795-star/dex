package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.ul */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5866ul {
    public C5866ul() {
        C4891Ll c4891Ll = C4891Ll.f16675a;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m12150a(Context context, SignalsConfig signalsConfig, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC5894vl interfaceC5894vl = (InterfaceC5894vl) it.next();
            SignalsConfig.SynapseCollectorConfig synapseCollectorConfigMo10689a = interfaceC5894vl.mo10689a(signalsConfig);
            Pair pairM27355to = null;
            if (synapseCollectorConfigMo10689a != null && !m12153a(context, interfaceC5894vl.mo10691a(), synapseCollectorConfigMo10689a) && m12154b(context, interfaceC5894vl, synapseCollectorConfigMo10689a)) {
                pairM27355to = TuplesKt.m27355to(interfaceC5894vl, synapseCollectorConfigMo10689a);
            }
            if (pairM27355to != null) {
                arrayList.add(pairM27355to);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12151a(Context context, InterfaceC5894vl interfaceC5894vl, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        try {
            String strMo10692a = interfaceC5894vl.mo10692a(synapseCollectorConfig);
            if (strMo10692a == null) {
                return false;
            }
            try {
                C4891Ll c4891Ll = C4891Ll.f16675a;
                String strMo10691a = interfaceC5894vl.mo10691a();
                String string = C5142Ul.m11166a(context).f15954a.getString(C5142Ul.m11167a(strMo10691a), null);
                if (string == null) {
                    return false;
                }
                return !Intrinsics.areEqual(string, strMo10692a);
            } catch (Exception unused) {
                return false;
            }
        } catch (Exception unused2) {
            interfaceC5894vl.getClass();
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12152a(Context context, String str, int i) {
        try {
            C4891Ll c4891Ll = C4891Ll.f16675a;
            long j = C5142Ul.m11166a(context).f15954a.getLong(C5142Ul.m11170c(str), -1L);
            Long lValueOf = j == -1 ? null : Long.valueOf(j);
            return lValueOf == null || System.currentTimeMillis() - lValueOf.longValue() > ((long) i) * 1000;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12153a(Context context, String str, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        if (synapseCollectorConfig.getMaxRetries() > 0 && synapseCollectorConfig.getDisableOnMaxRetries()) {
            try {
                C4891Ll c4891Ll = C4891Ll.f16675a;
                C4657Db c4657DbM11166a = C5142Ul.m11166a(context);
                if (((int) c4657DbM11166a.f15954a.getLong(C5142Ul.m11169b(str), 0L)) >= synapseCollectorConfig.getMaxRetries()) {
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m12154b(Context context, InterfaceC5894vl interfaceC5894vl, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        short s;
        if (!synapseCollectorConfig.isEnabled()) {
            interfaceC5894vl.getClass();
            return false;
        }
        if (!m12152a(context, interfaceC5894vl.mo10691a(), synapseCollectorConfig.getRefreshAfterSecs())) {
            if (!m12151a(context, interfaceC5894vl, synapseCollectorConfig)) {
                return false;
            }
            HashMap mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("trigger", interfaceC5894vl.mo10691a()), TuplesKt.m27355to("errorCode", (short) 2505));
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("SynapseCollectorTriggered", mapHashMapOf, EnumC5643mm.SDK);
            return true;
        }
        try {
            C4891Ll c4891Ll = C4891Ll.f16675a;
            String strMo10691a = interfaceC5894vl.mo10691a();
            long j = C5142Ul.m11166a(context).f15954a.getLong(C5142Ul.m11170c(strMo10691a), -1L);
            s = ((j > (-1L) ? 1 : (j == (-1L) ? 0 : -1)) == 0 ? null : Long.valueOf(j)) == null ? (short) 2503 : (short) 2504;
        } catch (Exception unused) {
        }
        HashMap mapHashMapOf2 = MapsKt.hashMapOf(TuplesKt.m27355to("trigger", interfaceC5894vl.mo10691a()), TuplesKt.m27355to("errorCode", Short.valueOf(s)));
        C5531im c5531im2 = C5531im.f18374a;
        C5531im.m11687b("SynapseCollectorTriggered", mapHashMapOf2, EnumC5643mm.SDK);
        return true;
    }
}
