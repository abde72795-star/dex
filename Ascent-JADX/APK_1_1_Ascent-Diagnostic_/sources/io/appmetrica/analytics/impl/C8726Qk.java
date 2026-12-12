package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.servicecomponents.ServiceModuleCounterReport;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Qk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8726Qk {
    /* JADX INFO: renamed from: a */
    public static C8998b6 m24048a(ServiceModuleCounterReport serviceModuleCounterReport) {
        String value;
        C8998b6 c8998b6 = new C8998b6("", "", 0);
        c8998b6.f40648d = serviceModuleCounterReport.getType();
        String name = serviceModuleCounterReport.getName();
        if (name != null) {
            c8998b6.f40645a = name;
        }
        if (serviceModuleCounterReport.getValueBytes() == null && (value = serviceModuleCounterReport.getValue()) != null) {
            c8998b6.f40646b = value;
        }
        byte[] valueBytes = serviceModuleCounterReport.getValueBytes();
        if (valueBytes != null) {
            c8998b6.setValueBytes(valueBytes);
        }
        return c8998b6;
    }
}
