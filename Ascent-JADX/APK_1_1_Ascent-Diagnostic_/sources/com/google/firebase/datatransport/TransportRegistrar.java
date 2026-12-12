package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.a45;
import p000.cr1;
import p000.eqk;
import p000.hkd;
import p000.kus;
import p000.lus;
import p000.u47;
import p000.x25;
import p000.z25;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class TransportRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        x25 x25VarM46457b = z25.m46457b(lus.class);
        x25VarM46457b.f96522a = "fire-transport";
        x25VarM46457b.m38747a(u47.m36373b(Context.class));
        final byte b = 0;
        x25VarM46457b.f96527f = new a45() { // from class: ous
            @Override // p000.a45
            /* JADX INFO: renamed from: a */
            public final Object mo198a(rql rqlVar) {
                switch (b) {
                    case 0:
                        pus.m33481b((Context) rqlVar.mo34691a(Context.class));
                        return pus.m33480a().m33482c(el3.f27060f);
                    case 1:
                        pus.m33481b((Context) rqlVar.mo34691a(Context.class));
                        return pus.m33480a().m33482c(el3.f27060f);
                    default:
                        pus.m33481b((Context) rqlVar.mo34691a(Context.class));
                        return pus.m33480a().m33482c(el3.f27059e);
                }
            }
        };
        z25 z25VarM38748b = x25VarM46457b.m38748b();
        x25 x25VarM46456a = z25.m46456a(new eqk(hkd.class, lus.class));
        x25VarM46456a.m38747a(u47.m36373b(Context.class));
        final byte b2 = 1;
        x25VarM46456a.f96527f = new a45() { // from class: ous
            @Override // p000.a45
            /* JADX INFO: renamed from: a */
            public final Object mo198a(rql rqlVar) {
                switch (b2) {
                    case 0:
                        pus.m33481b((Context) rqlVar.mo34691a(Context.class));
                        return pus.m33480a().m33482c(el3.f27060f);
                    case 1:
                        pus.m33481b((Context) rqlVar.mo34691a(Context.class));
                        return pus.m33480a().m33482c(el3.f27060f);
                    default:
                        pus.m33481b((Context) rqlVar.mo34691a(Context.class));
                        return pus.m33480a().m33482c(el3.f27059e);
                }
            }
        };
        z25 z25VarM38748b2 = x25VarM46456a.m38748b();
        x25 x25VarM46456a2 = z25.m46456a(new eqk(kus.class, lus.class));
        x25VarM46456a2.m38747a(u47.m36373b(Context.class));
        final byte b3 = 2;
        x25VarM46456a2.f96527f = new a45() { // from class: ous
            @Override // p000.a45
            /* JADX INFO: renamed from: a */
            public final Object mo198a(rql rqlVar) {
                switch (b3) {
                    case 0:
                        pus.m33481b((Context) rqlVar.mo34691a(Context.class));
                        return pus.m33480a().m33482c(el3.f27060f);
                    case 1:
                        pus.m33481b((Context) rqlVar.mo34691a(Context.class));
                        return pus.m33480a().m33482c(el3.f27060f);
                    default:
                        pus.m33481b((Context) rqlVar.mo34691a(Context.class));
                        return pus.m33480a().m33482c(el3.f27059e);
                }
            }
        };
        return Arrays.asList(z25VarM38748b, z25VarM38748b2, x25VarM46456a2.m38748b(), z25.m46458c(cr1.m17339a("fire-transport", "18.2.0"), cr1.class));
    }
}
