package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.xg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9581xg {

    /* JADX INFO: renamed from: a */
    public final SafePackageManager f42133a;

    public /* synthetic */ C9581xg() {
        this(new SafePackageManager());
    }

    public C9581xg(SafePackageManager safePackageManager) {
        this.f42133a = safePackageManager;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX INFO: renamed from: a */
    public final C8611M9 m25340a(Context context) {
        InterfaceC9555wg c9371pe;
        C8456Ga c8456Ga = C8456Ga.f39436I;
        IHandlerExecutor iHandlerExecutorM23716g = c8456Ga.f39448d.m23716g();
        C8652No c8652No = c8456Ga.m23622D().f40087c;
        String installerPackageName = this.f42133a.getInstallerPackageName(context, context.getPackageName());
        if (installerPackageName == null) {
            c9371pe = new C9371pe(installerPackageName);
        } else {
            int iHashCode = installerPackageName.hashCode();
            if (iHashCode != -1637701853) {
                if (iHashCode != -1046965711) {
                    if (iHashCode == -356280397 && installerPackageName.equals("ru.vk.store")) {
                        c9371pe = new C9064dj(context);
                    } else {
                        c9371pe = new C9371pe(installerPackageName);
                    }
                } else if (installerPackageName.equals("com.android.vending")) {
                    c9371pe = new C8534Ja(context, iHandlerExecutorM23716g);
                } else {
                    c9371pe = new C9371pe(installerPackageName);
                }
            } else if (installerPackageName.equals("com.huawei.appmarket")) {
                c9371pe = new C8690Pa(context);
            } else {
                c9371pe = new C9371pe(installerPackageName);
            }
        }
        return new C8611M9(new C9220jj(new C9516v3(c9371pe, new C8807To(c8652No))), iHandlerExecutorM23716g);
    }
}
