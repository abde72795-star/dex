package io.appmetrica.analytics.impl;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;
import io.appmetrica.analytics.internal.IdentifiersResult;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ha */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9159ha {

    /* JADX INFO: renamed from: a */
    public final C9405qm f40970a = new C9405qm();

    /* JADX INFO: renamed from: b */
    public C9211ja f40971b = new C9211ja();

    /* JADX INFO: renamed from: a */
    public final synchronized void m24578a(C9211ja c9211ja) {
        this.f40971b = c9211ja;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24579a(List list, HashMap map) {
        Boolean bool;
        String str;
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual((String) it.next(), "appmetrica_lib_ssl_enabled") && (bool = this.f40971b.f41070a) != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    C9211ja c9211ja = this.f40971b;
                    IdentifierStatus identifierStatus = c9211ja.f41071b;
                    String str2 = c9211ja.f41072c;
                    if (zBooleanValue) {
                        str = AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE;
                    } else {
                        if (zBooleanValue) {
                            throw new NoWhenBranchMatchedException();
                        }
                        str = "false";
                    }
                    map.put("appmetrica_lib_ssl_enabled", this.f40970a.m25014a(new IdentifiersResult(str, identifierStatus, str2)));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
