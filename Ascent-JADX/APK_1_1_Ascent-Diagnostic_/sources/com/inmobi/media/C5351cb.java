package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5351cb implements InterfaceC5894vl {
    /* JADX INFO: renamed from: a */
    public static AbstractC4667Dl m11425a(C5351cb c5351cb, Context context, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        List list = null;
        SignalsConfig.InstalledAppConfig installedAppConfig = synapseCollectorConfig instanceof SignalsConfig.InstalledAppConfig ? (SignalsConfig.InstalledAppConfig) synapseCollectorConfig : null;
        if (installedAppConfig == null) {
            c5351cb.getClass();
            return new C4611Bl("i_apps", (short) 2518, "Installed apps config type is invalid.", null, 8);
        }
        Map<String, List<SignalsConfig.AppWithWeight>> payloadData = installedAppConfig.getPayloadData();
        c5351cb.getClass();
        Map mapM11426a = m11426a(payloadData);
        if (mapM11426a.isEmpty()) {
            return new C4611Bl("i_apps", (short) 2519, "Installed apps payload is empty or invalid.", null, 8);
        }
        int scanLimit = installedAppConfig.getScanLimit();
        if (scanLimit > 0) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = mapM11426a.values().iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    list = CollectionsKt.toList(linkedHashSet);
                    break;
                }
                Iterator it2 = ((List) it.next()).iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(((SignalsConfig.AppWithWeight) it2.next()).getId());
                    if (linkedHashSet.size() > scanLimit) {
                        break loop0;
                    }
                }
            }
        }
        if (list == null) {
            return new C4611Bl("i_apps", installedAppConfig.getScanLimit() <= 0 ? (short) 2520 : (short) 2521, installedAppConfig.getScanLimit() <= 0 ? "Installed apps scan limit is invalid." : "Installed apps payload exceeds scan limit.", null, 8);
        }
        LinkedHashMap linkedHashMapM11427a = c5351cb.m11427a(context, list);
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(mapM11426a.size()));
        for (Map.Entry entry : mapM11426a.entrySet()) {
            Object key = entry.getKey();
            List<SignalsConfig.AppWithWeight> list2 = (List) entry.getValue();
            Iterator it3 = list2.iterator();
            int iCoerceAtLeast = 0;
            while (it3.hasNext()) {
                iCoerceAtLeast += RangesKt.coerceAtLeast(((SignalsConfig.AppWithWeight) it3.next()).getWt(), 1);
            }
            int iCoerceAtLeast2 = 0;
            for (SignalsConfig.AppWithWeight appWithWeight : list2) {
                iCoerceAtLeast2 += Intrinsics.areEqual(linkedHashMapM11427a.get(appWithWeight.getId()), Boolean.TRUE) ? RangesKt.coerceAtLeast(appWithWeight.getWt(), 1) : 0;
            }
            linkedHashMap.put(key, Double.valueOf(Math.rint((((double) iCoerceAtLeast2) / ((double) iCoerceAtLeast)) * 100.0d) / 100.0d));
        }
        if (linkedHashMap.isEmpty()) {
            return new C4639Cl("i_apps");
        }
        JSONObject jSONObject = new JSONObject(linkedHashMap);
        linkedHashMap.size();
        return new C4583Al("i_apps", new C5950xl(jSONObject));
    }

    /* JADX INFO: renamed from: a */
    public static Map m11426a(Map map) {
        SignalsConfig.AppWithWeight appWithWeight;
        if (map == null || map.isEmpty()) {
            return MapsKt.emptyMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            List<SignalsConfig.AppWithWeight> list = (List) entry.getValue();
            ArrayList arrayList = new ArrayList();
            for (SignalsConfig.AppWithWeight appWithWeight2 : list) {
                String string = StringsKt.trim(appWithWeight2.getId()).toString();
                if (string.length() == 0) {
                    appWithWeight = null;
                } else {
                    SignalsConfig.AppWithWeight appWithWeight3 = new SignalsConfig.AppWithWeight();
                    appWithWeight3.setId(string);
                    appWithWeight3.setWt(RangesKt.coerceAtLeast(appWithWeight2.getWt(), 1));
                    appWithWeight = appWithWeight3;
                }
                if (appWithWeight != null) {
                    arrayList.add(appWithWeight);
                }
            }
            linkedHashMap.put(key, arrayList);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (!((Collection) entry2.getValue()).isEmpty()) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return linkedHashMap2;
    }

    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: a */
    public final SignalsConfig.SynapseCollectorConfig mo10689a(SignalsConfig signalsConfig) {
        return signalsConfig.getInstalledAppConfig();
    }

    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: a */
    public final Object mo10690a(Context context, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig, Continuation continuation) {
        return m11425a(this, context, synapseCollectorConfig);
    }

    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: a */
    public final String mo10691a() {
        return "i_apps";
    }

    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: a */
    public final String mo10692a(SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        SignalsConfig.InstalledAppConfig installedAppConfig = synapseCollectorConfig instanceof SignalsConfig.InstalledAppConfig ? (SignalsConfig.InstalledAppConfig) synapseCollectorConfig : null;
        if (installedAppConfig != null) {
            Map mapM11426a = m11426a(installedAppConfig.getPayloadData());
            if (!mapM11426a.isEmpty()) {
                return String.valueOf(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.sorted(mapM11426a.keySet()), "|", null, null, 0, null, null, 62, null).hashCode());
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap m11427a(Context context, List list) {
        list.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            linkedHashMap.put(str, Boolean.valueOf(C5323bb.m11406a(context, str)));
        }
        return linkedHashMap;
    }

    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: a */
    public final void mo10693a(Context context) {
    }

    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: b */
    public final void mo10694b(Context context) {
    }
}
