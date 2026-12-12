package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.identifiers.AdTrackingInfoResult;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;
import io.appmetrica.analytics.coreutils.internal.reflection.ReflectionUtils;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Dg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8384Dg implements InterfaceC8471H {

    /* JADX INFO: renamed from: a */
    public final String f39262a;

    /* JADX INFO: renamed from: b */
    public final C8756S f39263b;

    public C8384Dg(String str, C8756S c8756s) {
        this.f39262a = str;
        this.f39263b = c8756s;
    }

    public /* synthetic */ C8384Dg(String str, C8756S c8756s, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? new C8756S(new C8410Eg()) : c8756s);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8471H
    /* JADX INFO: renamed from: a */
    public final AdTrackingInfoResult mo23484a(Context context) {
        return mo23485a(context, new C9293me());
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8471H
    /* JADX INFO: renamed from: a */
    public final AdTrackingInfoResult mo23485a(Context context, InterfaceC8827Ui interfaceC8827Ui) {
        String message;
        Throwable targetException;
        this.f39263b.getClass();
        if (!ReflectionUtils.detectClassExists("io.appmetrica.analytics.identifiers.internal.AdvIdentifiersProvider")) {
            return new AdTrackingInfoResult(null, IdentifierStatus.IDENTIFIER_PROVIDER_UNAVAILABLE, "Module io.appmetrica.analytics:analytics-identifiers does not exist");
        }
        C9121fo c9121fo = (C9121fo) interfaceC8827Ui;
        c9121fo.f40870c = 0;
        AdTrackingInfoResult adTrackingInfoResult = null;
        while (c9121fo.m24528b()) {
            try {
                AdTrackingInfoResult adTrackingInfoResultM24099a = this.f39263b.m24099a(context, this.f39262a);
                if (adTrackingInfoResultM24099a != null) {
                    return adTrackingInfoResultM24099a;
                }
                return new AdTrackingInfoResult(null, IdentifierStatus.IDENTIFIER_PROVIDER_UNAVAILABLE, "provider " + this.f39262a + " is not available");
            } catch (Throwable th) {
                InvocationTargetException invocationTargetException = th instanceof InvocationTargetException ? th : null;
                if (invocationTargetException == null || (targetException = invocationTargetException.getTargetException()) == null || (message = targetException.getMessage()) == null) {
                    message = th.getMessage();
                }
                adTrackingInfoResult = new AdTrackingInfoResult(null, IdentifierStatus.UNKNOWN, AbstractC8043d2.m17802i(new StringBuilder("exception while fetching "), this.f39262a, " adv_id: ", message));
                try {
                    Thread.sleep(((C9121fo) interfaceC8827Ui).f40869b);
                } catch (InterruptedException unused) {
                }
            }
        }
        return adTrackingInfoResult == null ? new AdTrackingInfoResult() : adTrackingInfoResult;
    }
}
