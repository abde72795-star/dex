package com.inmobi.media;

import android.os.Build;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import p000.haw;

/* JADX INFO: renamed from: com.inmobi.media.rm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5783rm {

    /* JADX INFO: renamed from: a */
    public TelemetryConfig f19107a;

    public C5783rm(TelemetryConfig telemetryConfig) {
        this.f19107a = telemetryConfig;
        haw hawVar = new haw();
        hawVar.f34874c = this;
        ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12232a(new int[]{150, 152}, hawVar);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12064a(C5783rm c5783rm, C5428f3 c5428f3) {
        switch (c5428f3.f18125a) {
            case 150:
                Map map = c5428f3.f18127c;
                Object obj = map != null ? map.get("data") : null;
                c5783rm.m12066a("CrashEventOccurred", obj instanceof C5850u5 ? (C5850u5) obj : null);
                break;
            case 151:
                Map map2 = c5428f3.f18127c;
                Object obj2 = map2 != null ? map2.get("data") : null;
                C5619lq c5619lq = obj2 instanceof C5619lq ? (C5619lq) obj2 : null;
                c5783rm.getClass();
                if (c5619lq != null && AbstractC5868un.m12162a(c5619lq)) {
                    C5234Y5.f17646a.getClass();
                    if (!C5234Y5.m11324t()) {
                        c5783rm.m12066a("MainThreadBlockedEvent", c5619lq);
                    }
                }
                break;
            case 152:
                Map map3 = c5428f3.f18127c;
                Object obj3 = map3 != null ? map3.get("data") : null;
                c5783rm.m12065a(obj3 instanceof C5094T1 ? (C5094T1) obj3 : null);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m12065a(C5094T1 c5094t1) {
        if (Build.VERSION.SDK_INT < 30 || c5094t1 == null || c5094t1.f17227g != 6) {
            return;
        }
        m12066a("ANREvent", c5094t1);
    }

    /* JADX INFO: renamed from: a */
    public final void m12066a(String str, C4628Ca c4628Ca) {
        if (this.f19107a.getPriorityEventsList().contains(str) && c4628Ca != null && AbstractC5868un.m12162a(c4628Ca)) {
            C5531im.m11687b(str, new LinkedHashMap(), EnumC5643mm.SDK);
        }
    }
}
