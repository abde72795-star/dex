package io.appmetrica.analytics.impl;

import android.content.Context;
import kotlin.jvm.functions.Function1;
import p000.u7u;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Wd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8874Wd {

    /* JADX INFO: renamed from: a */
    public final Function1 f40311a;

    public C8874Wd(C9006be c9006be) {
        this.f40311a = c9006be;
    }

    /* JADX INFO: renamed from: a */
    public static final InterfaceC8311Al m24218a(C8524J0 c8524j0) {
        return new C8822Ud(c8524j0.f39660f.f39738d);
    }

    /* JADX INFO: renamed from: b */
    public static final InterfaceC8311Al m24219b(C8524J0 c8524j0) {
        return new C8965a0();
    }

    /* JADX INFO: renamed from: a */
    public final C8900Xd m24220a(Context context, C8903Xg c8903Xg) {
        return new C8900Xd(context, c8903Xg, this.f40311a, new u7u((byte) 1), EnumC9420rb.EVENT_TYPE_CURRENT_SESSION_NATIVE_CRASH_PROTOBUF, "actual", new C8348C6());
    }

    /* JADX INFO: renamed from: b */
    public final C8900Xd m24221b(Context context, C8903Xg c8903Xg) {
        return new C8900Xd(context, c8903Xg, this.f40311a, new u7u((byte) 0), EnumC9420rb.EVENT_TYPE_PREV_SESSION_NATIVE_CRASH_PROTOBUF, "prev session", new C8348C6());
    }
}
