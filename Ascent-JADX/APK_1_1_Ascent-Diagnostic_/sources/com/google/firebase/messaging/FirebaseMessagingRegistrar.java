package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.installations.FirebaseInstallationsApi;
import java.util.Arrays;
import java.util.List;
import p000.b0b;
import p000.cr1;
import p000.ekp;
import p000.en9;
import p000.eqk;
import p000.kus;
import p000.lus;
import p000.n17;
import p000.qn9;
import p000.u47;
import p000.x25;
import p000.yn9;
import p000.z25;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<z25> getComponents() {
        eqk eqkVar = new eqk(kus.class, lus.class);
        x25 x25VarM46457b = z25.m46457b(FirebaseMessaging.class);
        x25VarM46457b.f96522a = "fire-fcm";
        x25VarM46457b.m38747a(u47.m36373b(en9.class));
        x25VarM46457b.m38747a(new u47(0, 0, qn9.class));
        x25VarM46457b.m38747a(new u47(0, 1, n17.class));
        x25VarM46457b.m38747a(new u47(0, 1, b0b.class));
        x25VarM46457b.m38747a(u47.m36373b(FirebaseInstallationsApi.class));
        x25VarM46457b.m38747a(new u47(eqkVar, 0, 1));
        x25VarM46457b.m38747a(u47.m36373b(ekp.class));
        yn9 yn9Var = new yn9();
        yn9Var.f118561a = eqkVar;
        x25VarM46457b.f96527f = yn9Var;
        x25VarM46457b.m38749c(1);
        return Arrays.asList(x25VarM46457b.m38748b(), z25.m46458c(cr1.m17339a("fire-fcm", "25.1.3"), cr1.class));
    }
}
