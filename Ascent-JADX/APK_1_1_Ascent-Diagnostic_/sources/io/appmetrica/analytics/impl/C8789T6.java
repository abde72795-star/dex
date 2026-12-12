package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.control.DataSendingRestrictionController;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import java.util.HashSet;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.T6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8789T6 implements DataSendingRestrictionController {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8737R6 f40137a;

    /* JADX INFO: renamed from: b */
    public Boolean f40138b;

    /* JADX INFO: renamed from: c */
    public final HashSet f40139c = new HashSet();

    /* JADX INFO: renamed from: d */
    public final HashSet f40140d = new HashSet();

    public C8789T6(InterfaceC8737R6 interfaceC8737R6) {
        this.f40137a = interfaceC8737R6;
        this.f40138b = ((C8763S6) interfaceC8737R6).m24103a();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24124a(Boolean bool) {
        try {
            if (AbstractC8444Fo.m23591a(bool) || this.f40138b == null) {
                boolean zEquals = Boolean.FALSE.equals(bool);
                this.f40138b = Boolean.valueOf(zEquals);
                ((C8763S6) this.f40137a).f40095a.m24923c(zEquals);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24125a(String str, Boolean bool) {
        try {
            if (AbstractC8444Fo.m23591a(bool) || (!this.f40140d.contains(str) && !this.f40139c.contains(str))) {
                if (((Boolean) WrapUtils.getOrDefault(bool, Boolean.TRUE)).booleanValue()) {
                    this.f40140d.add(str);
                    this.f40139c.remove(str);
                } else {
                    this.f40139c.add(str);
                    this.f40140d.remove(str);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m24126b(Boolean bool) {
        if (this.f40138b == null) {
            m24124a(bool);
        }
    }

    @Override // io.appmetrica.analytics.coreapi.internal.control.DataSendingRestrictionController
    public final synchronized boolean isRestrictedForMainReporter() {
        return Boolean.TRUE.equals(this.f40138b);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018  */
    @Override // io.appmetrica.analytics.coreapi.internal.control.DataSendingRestrictionController
    public final synchronized boolean isRestrictedForReporter(String str) {
        boolean z;
        if (this.f40139c.contains(str)) {
            z = true;
        } else {
            if (Boolean.TRUE.equals(this.f40138b)) {
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.control.DataSendingRestrictionController
    public final synchronized boolean isRestrictedForSdk() {
        Boolean bool;
        try {
            bool = this.f40138b;
        } catch (Throwable th) {
            throw th;
        }
        return bool == null ? this.f40140d.isEmpty() : bool.booleanValue();
    }
}
