package io.appmetrica.analytics.identifiers.impl;

import android.content.Context;
import android.os.Parcel;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;

/* JADX INFO: renamed from: io.appmetrica.analytics.identifiers.impl.q */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8284q implements InterfaceC8269b {

    /* JADX INFO: renamed from: a */
    public final C8273f f39007a;

    public C8284q() {
        this(new C8273f(AbstractC8285r.f39008a, C8283p.f39006a, "yandex"));
    }

    public C8284q(C8273f c8273f) {
        this.f39007a = c8273f;
    }

    @Override // io.appmetrica.analytics.identifiers.impl.InterfaceC8269b
    /* JADX INFO: renamed from: a */
    public final C8270c mo23292a(Context context) {
        C8270c c8270c;
        try {
            try {
                try {
                    try {
                        C8270c c8270cM23302b = m23302b(context);
                        try {
                            this.f39007a.m23295b(context);
                            return c8270cM23302b;
                        } catch (Throwable unused) {
                            return c8270cM23302b;
                        }
                    } catch (C8274g e) {
                        String message = e.getMessage();
                        if (message == null) {
                            message = "unknown exception while binding yandex adv_id service";
                        }
                        c8270c = new C8270c(IdentifierStatus.IDENTIFIER_PROVIDER_UNAVAILABLE, null, message, 2);
                        this.f39007a.m23295b(context);
                        return c8270c;
                    }
                } catch (C8279l e2) {
                    String message2 = e2.getMessage();
                    if (message2 == null) {
                        message2 = "No yandex adv_id service";
                    }
                    c8270c = new C8270c(IdentifierStatus.IDENTIFIER_PROVIDER_UNAVAILABLE, null, message2, 2);
                    this.f39007a.m23295b(context);
                    return c8270c;
                } catch (Throwable th) {
                    C8270c c8270c2 = new C8270c(IdentifierStatus.UNKNOWN, null, "exception while fetching yandex adv_id: " + th.getMessage(), 2);
                    try {
                        this.f39007a.m23295b(context);
                    } catch (Throwable unused2) {
                    }
                    return c8270c2;
                }
            } catch (Throwable unused3) {
                return c8270c;
            }
        } catch (Throwable th2) {
            try {
                this.f39007a.m23295b(context);
            } catch (Throwable unused4) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final C8270c m23302b(Context context) {
        C8286s c8286s = (C8286s) ((InterfaceC8288u) this.f39007a.m23294a(context));
        c8286s.getClass();
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.yandex.android.advid.service.YandexAdvIdInterface");
            c8286s.f39009a.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            String string = parcelObtain2.readString();
            parcelObtain2.recycle();
            parcelObtain.recycle();
            Parcel parcelObtain3 = Parcel.obtain();
            Parcel parcelObtain4 = Parcel.obtain();
            try {
                parcelObtain3.writeInterfaceToken("com.yandex.android.advid.service.YandexAdvIdInterface");
                c8286s.f39009a.transact(2, parcelObtain3, parcelObtain4, 0);
                parcelObtain4.readException();
                return new C8270c(IdentifierStatus.OK, new C8268a("yandex", string, Boolean.valueOf(parcelObtain4.readInt() != 0)), null, 4);
            } finally {
                parcelObtain4.recycle();
                parcelObtain3.recycle();
            }
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }
}
