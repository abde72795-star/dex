package io.appmetrica.analytics.identifiers.impl;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;
import kotlin.jvm.functions.Function1;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.identifiers.impl.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8273f {

    /* JADX INFO: renamed from: a */
    public final ServiceConnectionC8272e f38998a;

    /* JADX INFO: renamed from: b */
    public final Function1 f38999b;

    /* JADX INFO: renamed from: c */
    public final String f39000c;

    /* JADX INFO: renamed from: d */
    public final SafePackageManager f39001d;

    public C8273f(Intent intent, Function1 function1, String str) {
        this(new ServiceConnectionC8272e(intent, str), function1, str, new SafePackageManager());
    }

    public C8273f(ServiceConnectionC8272e serviceConnectionC8272e, Function1 function1, String str, SafePackageManager safePackageManager) {
        this.f38998a = serviceConnectionC8272e;
        this.f38999b = function1;
        this.f39000c = str;
        this.f39001d = safePackageManager;
    }

    /* JADX INFO: renamed from: a */
    public final Object m23294a(Context context) throws C8274g {
        IBinder iBinder;
        if (this.f39001d.resolveService(context, this.f38998a.f38995a, 0) == null) {
            throw new C8279l(vqo.m37488r(new StringBuilder("could not resolve "), this.f39000c, " services"));
        }
        try {
            ServiceConnectionC8272e serviceConnectionC8272e = this.f38998a;
            if (dvson.bindService(context, serviceConnectionC8272e.f38995a, serviceConnectionC8272e, 1)) {
                ServiceConnectionC8272e serviceConnectionC8272e2 = this.f38998a;
                if (serviceConnectionC8272e2.f38996b == null) {
                    synchronized (serviceConnectionC8272e2.f38997c) {
                        if (serviceConnectionC8272e2.f38996b == null) {
                            try {
                                serviceConnectionC8272e2.f38997c.wait(3000L);
                            } catch (InterruptedException unused) {
                            }
                        }
                    }
                }
                iBinder = serviceConnectionC8272e2.f38996b;
            } else {
                iBinder = null;
            }
        } catch (Throwable unused2) {
        }
        if (iBinder != null) {
            return this.f38999b.invoke(iBinder);
        }
        throw new C8274g(vqo.m37488r(new StringBuilder("could not bind to "), this.f39000c, " services"));
    }

    /* JADX INFO: renamed from: b */
    public final void m23295b(Context context) {
        try {
            this.f38998a.m23293a(context);
        } catch (Throwable unused) {
        }
    }
}
