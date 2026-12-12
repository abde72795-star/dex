package io.appmetrica.analytics.identifiers.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;

/* JADX INFO: renamed from: io.appmetrica.analytics.identifiers.impl.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8277j implements InterfaceC8269b {

    /* JADX INFO: renamed from: a */
    public final C8273f f39003a;

    public C8277j() {
        this(new C8273f(AbstractC8278k.f39004a, C8276i.f39002a, "huawei"));
    }

    public C8277j(C8273f c8273f) {
        this.f39003a = c8273f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v5, types: [io.appmetrica.analytics.identifiers.impl.f] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // io.appmetrica.analytics.identifiers.impl.InterfaceC8269b
    /* JADX INFO: renamed from: a */
    public final C8270c mo23292a(Context context) {
        C8270c c8270c;
        try {
            try {
                try {
                    try {
                        C8280m c8280m = (C8280m) ((InterfaceC8282o) this.f39003a.m23294a(context));
                        c8270c = new C8270c(IdentifierStatus.OK, new C8268a("huawei", c8280m.m23297a(), Boolean.valueOf(c8280m.m23298b())), null, 4);
                        this = this.f39003a;
                    } catch (C8274g e) {
                        String message = e.getMessage();
                        if (message == null) {
                            message = "unknown exception during binding huawei services";
                        }
                        c8270c = new C8270c(IdentifierStatus.IDENTIFIER_PROVIDER_UNAVAILABLE, null, message);
                        this = this.f39003a;
                    }
                } catch (Throwable th) {
                    c8270c = new C8270c(IdentifierStatus.IDENTIFIER_PROVIDER_UNAVAILABLE, null, "exception while fetching hoaid: " + th.getMessage());
                    this = this.f39003a;
                }
                this.m23295b(context);
            } catch (Throwable th2) {
                try {
                    this.f39003a.m23295b(context);
                } catch (Throwable unused) {
                }
                throw th2;
            }
        } catch (Throwable unused2) {
        }
        return c8270c;
    }
}
