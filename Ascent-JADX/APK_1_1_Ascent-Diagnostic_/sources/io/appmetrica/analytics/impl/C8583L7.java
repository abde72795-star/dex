package io.appmetrica.analytics.impl;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.L7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8583L7 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8923Ya f39781a;

    /* JADX INFO: renamed from: b */
    public String f39782b = "";

    public C8583L7(InterfaceC8923Ya interfaceC8923Ya) {
        this.f39781a = interfaceC8923Ya;
    }

    /* JADX INFO: renamed from: a */
    public final void m23856a(String str, boolean z) {
        if (str != null) {
            if ((str.length() > 0 ? str : null) == null || Intrinsics.areEqual(this.f39782b, str)) {
                return;
            }
            this.f39782b = str;
            this.f39781a.mo23914a(str, z);
        }
    }
}
