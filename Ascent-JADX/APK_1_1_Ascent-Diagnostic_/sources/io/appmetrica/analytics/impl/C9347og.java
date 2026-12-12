package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.Handler;
import io.appmetrica.analytics.DeferredDeeplinkListener;
import io.appmetrica.analytics.DeferredDeeplinkParametersListener;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.og */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9347og {

    /* JADX INFO: renamed from: a */
    public final boolean f41424a;

    /* JADX INFO: renamed from: b */
    public final C8516Ii f41425b;

    /* JADX INFO: renamed from: c */
    public final C9242kf f41426c;

    /* JADX INFO: renamed from: d */
    public final C8920Y7 f41427d;

    /* JADX INFO: renamed from: e */
    public final C9529vg f41428e;

    /* JADX INFO: renamed from: f */
    public final Handler f41429f;

    public C9347og(C8516Ii c8516Ii, C9242kf c9242kf, Handler handler) {
        this(c8516Ii, c9242kf, handler, c9242kf.m24713s());
    }

    public C9347og(C8516Ii c8516Ii, C9242kf c9242kf, Handler handler, boolean z) {
        this(c8516Ii, c9242kf, handler, z, new C8920Y7(z), new C9529vg());
    }

    public C9347og(C8516Ii c8516Ii, C9242kf c9242kf, Handler handler, boolean z, C8920Y7 c8920y7, C9529vg c9529vg) {
        this.f41425b = c8516Ii;
        this.f41426c = c9242kf;
        this.f41424a = z;
        this.f41427d = c8920y7;
        this.f41428e = c9529vg;
        this.f41429f = handler;
    }

    /* JADX INFO: renamed from: a */
    public final void m24934a() {
        if (this.f41424a) {
            return;
        }
        C8516Ii c8516Ii = this.f41425b;
        ResultReceiverC8332Bg resultReceiverC8332Bg = new ResultReceiverC8332Bg(this.f41429f, this);
        c8516Ii.getClass();
        Bundle bundle = new Bundle();
        bundle.putParcelable("io.appmetrica.analytics.impl.referrer.common.ReferrerResultReceiver", resultReceiverC8332Bg);
        PublicLogger anonymousInstance = PublicLogger.getAnonymousInstance();
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4("", "", 4098, 0, anonymousInstance);
        c8996b4.f40657m = bundle;
        C8735R4 c8735r4 = c8516Ii.f39638a;
        C8516Ii.m23755a(c8996b4, c8735r4);
        c8516Ii.m23758a(c8996b4, c8735r4, 1, (Map) null);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24935a(DeferredDeeplinkListener deferredDeeplinkListener) {
        try {
            C8920Y7 c8920y7 = this.f41427d;
            c8920y7.f40426b = deferredDeeplinkListener;
            if (c8920y7.f40425a) {
                c8920y7.m24271a(1);
            } else {
                c8920y7.m24270a();
            }
            this.f41426c.m24715u();
        } catch (Throwable th) {
            this.f41426c.m24715u();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24936a(DeferredDeeplinkParametersListener deferredDeeplinkParametersListener) {
        try {
            C8920Y7 c8920y7 = this.f41427d;
            c8920y7.f40427c = deferredDeeplinkParametersListener;
            if (c8920y7.f40425a) {
                c8920y7.m24271a(1);
            } else {
                c8920y7.m24270a();
            }
            this.f41426c.m24715u();
        } catch (Throwable th) {
            this.f41426c.m24715u();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24937a(C9399qg c9399qg) {
        String str = c9399qg == null ? null : c9399qg.f41546a;
        if (this.f41424a) {
            return;
        }
        synchronized (this) {
            C8920Y7 c8920y7 = this.f41427d;
            this.f41428e.getClass();
            c8920y7.f40428d = C9529vg.m25270a(str);
            c8920y7.m24270a();
        }
    }
}
