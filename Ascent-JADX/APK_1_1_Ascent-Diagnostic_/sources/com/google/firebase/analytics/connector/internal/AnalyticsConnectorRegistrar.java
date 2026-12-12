package com.google.firebase.analytics.connector.internal;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.InterfaceC10957vw;
import p000.cr1;
import p000.ekp;
import p000.en9;
import p000.eqy;
import p000.u47;
import p000.x25;
import p000.z25;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<z25> getComponents() {
        x25 x25VarM46457b = z25.m46457b(InterfaceC10957vw.class);
        x25VarM46457b.m38747a(u47.m36373b(en9.class));
        x25VarM46457b.m38747a(u47.m36373b(Context.class));
        x25VarM46457b.m38747a(u47.m36373b(ekp.class));
        x25VarM46457b.f96527f = eqy.f27570a;
        x25VarM46457b.m38749c(2);
        return Arrays.asList(x25VarM46457b.m38748b(), z25.m46458c(cr1.m17339a("fire-analytics", "23.2.0"), cr1.class));
    }
}
