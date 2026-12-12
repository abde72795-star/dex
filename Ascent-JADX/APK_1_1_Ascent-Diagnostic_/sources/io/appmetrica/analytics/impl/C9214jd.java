package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.event.CounterReportApi;
import io.appmetrica.analytics.modulesapi.internal.service.event.ModuleEventServiceHandlerReporter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.jd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9214jd implements ModuleEventServiceHandlerReporter {

    /* JADX INFO: renamed from: a */
    public final String f41077a;

    /* JADX INFO: renamed from: b */
    public final boolean f41078b;

    /* JADX INFO: renamed from: c */
    public final C9574x9 f41079c;

    /* JADX INFO: renamed from: d */
    public final C8998b6 f41080d;

    public C9214jd(String str, boolean z, C9574x9 c9574x9, C8998b6 c8998b6) {
        this.f41077a = str;
        this.f41078b = z;
        this.f41079c = c9574x9;
        this.f41080d = c8998b6;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.event.ModuleEventServiceHandlerReporter
    public final String getApiKey() {
        return this.f41077a;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.event.ModuleEventServiceHandlerReporter
    public final boolean isMain() {
        return this.f41078b;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.event.ModuleEventServiceHandlerReporter
    public final void report(CounterReportApi counterReportApi) {
        C8998b6 c8998b6M24410d = C8998b6.m24410d(this.f41080d);
        c8998b6M24410d.f40648d = counterReportApi.getType();
        c8998b6M24410d.f40649e = counterReportApi.getCustomType();
        c8998b6M24410d.setName(counterReportApi.getName());
        String value = counterReportApi.getValue();
        if (value != null) {
            c8998b6M24410d.setValue(value);
        }
        byte[] valueBytes = counterReportApi.getValueBytes();
        if (valueBytes != null) {
            c8998b6M24410d.setValueBytes(valueBytes);
        }
        c8998b6M24410d.f40661q = counterReportApi.getValueProtocolVersion();
        c8998b6M24410d.f40651g = counterReportApi.getBytesTruncated();
        C9574x9 c9574x9 = this.f41079c;
        c9574x9.m25335a(c8998b6M24410d, C9404ql.m25005a(c9574x9.f42118c.m25010b(c8998b6M24410d), c8998b6M24410d.f40653i));
    }
}
