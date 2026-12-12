package io.appmetrica.analytics.impl;

import android.os.Bundle;
import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.Set;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Qd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8719Qd implements Consumer {

    /* JADX INFO: renamed from: a */
    public final C8903Xg f40028a;

    /* JADX INFO: renamed from: b */
    public final C8550K0 f40029b;

    /* JADX INFO: renamed from: c */
    public final C8952Zd f40030c;

    public C8719Qd(C8903Xg c8903Xg, C8550K0 c8550k0, C8952Zd c8952Zd) {
        this.f40028a = c8903Xg;
        this.f40029b = c8550k0;
        this.f40030c = c8952Zd;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.backport.Consumer
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void consume(String str) {
        C8903Xg c8903Xg = this.f40028a;
        C8550K0 c8550k0 = this.f40029b;
        String str2 = c8550k0.f39735a;
        String str3 = c8550k0.f39736b;
        Integer numValueOf = Integer.valueOf(c8550k0.f39738d);
        C8550K0 c8550k1 = this.f40029b;
        C9075e4 c9075e4 = new C9075e4(str2, str3, numValueOf, c8550k1.f39739e, c8550k1.f39737c);
        C8952Zd c8952Zd = this.f40030c;
        EnumC9420rb enumC9420rb = c8952Zd.f40488b;
        C8524J0 c8524j0 = c8952Zd.f40487a;
        String str4 = c8524j0.f39657c;
        PublicLogger orCreatePublicLogger = LoggerStorage.getOrCreatePublicLogger(c8524j0.f39660f.f39735a);
        long jM23430a = ((C8348C6) c8952Zd.f40489c).m23430a(c8952Zd.f40487a);
        Set set = AbstractC8533J9.f39685a;
        Bundle bundle = new Bundle();
        bundle.putString("payload_crash_id", str4);
        C8996b4 c8996b4 = new C8996b4("", "", enumC9420rb.f41688a, orCreatePublicLogger);
        c8996b4.m24419b(jM23430a);
        if (str != null) {
            c8996b4.m24397f(str);
        }
        c8996b4.f40657m = bundle;
        c8996b4.f40647c = c8952Zd.f40487a.f39660f.f39740f;
        c8903Xg.m24262a(c9075e4, c8996b4, new C8346C4(new C9561wm(), new C8320B4(), null));
    }
}
