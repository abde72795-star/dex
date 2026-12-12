package io.appmetrica.analytics.impl;

import android.os.Bundle;
import io.appmetrica.analytics.coreutils.internal.services.FrameworkDetector;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Jc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8536Jc implements InterfaceC8765S8 {

    /* JADX INFO: renamed from: a */
    public final C8851Vg f39699a;

    /* JADX INFO: renamed from: b */
    public final C9268lf f39700b;

    /* JADX INFO: renamed from: c */
    public final String f39701c = "activation_unlock_event_sending";

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f39702d;

    public C8536Jc(C8851Vg c8851Vg, C8320B4 c8320b4, C9268lf c9268lf) {
        this.f39699a = c8851Vg;
        this.f39700b = c9268lf;
        this.f39702d = new AtomicBoolean(c9268lf.m24739a(false) || m23788a(c8320b4));
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23788a(C8320B4 c8320b4) {
        String str = c8320b4.f39121a;
        return (str == null || Intrinsics.areEqual(str, "629a824d-c717-4ba5-bc0f-3f3968554d01")) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public final void m23789a() {
        if (this.f39702d.compareAndSet(false, true)) {
            this.f39700b.m24741b(true);
            m23790a("timer");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23790a(String str) {
        try {
            C9273lk c9273lk = AbstractC8465Gj.f39482a;
            String str2 = this.f39701c;
            JSONObject jSONObjectPut = new JSONObject().put("source", str).put("framework", FrameworkDetector.framework());
            C8975aa c8975aaM23632i = C8456Ga.f39436I.m23632i();
            Bundle applicationMetaData = c8975aaM23632i.f40570d.getApplicationMetaData(c8975aaM23632i.f40567a);
            JSONObject jSONObjectPut2 = jSONObjectPut.put("appmetrica_plugin_id", applicationMetaData != null ? applicationMetaData.getString("io.appmetrica.analytics.plugin_id") : null);
            C8544Jk c8544Jk = C8456Ga.f39436I.f39440D;
            String string = jSONObjectPut2.put("activation_offset", (c8544Jk.f39730a.currentTimeMillis() - c8544Jk.f39731b) / 1000).toString();
            c9273lk.getClass();
            c9273lk.m24760a(new C8491Hj(str2, string));
        } catch (Throwable unused) {
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8765S8
    /* JADX INFO: renamed from: b */
    public final boolean mo23782b() {
        String str;
        if (!this.f39702d.get() && (str = ((C9478th) this.f39699a.m23307a()).f41874m) != null && !Intrinsics.areEqual(str, "629a824d-c717-4ba5-bc0f-3f3968554d01") && this.f39702d.compareAndSet(false, true)) {
            this.f39700b.m24741b(true);
            m23790a("activation");
        }
        return this.f39702d.get();
    }
}
