package com.google.firebase;

import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.KotlinVersion;
import p000.aw6;
import p000.b0b;
import p000.cr1;
import p000.drd;
import p000.en9;
import p000.eqk;
import p000.g52;
import p000.gn9;
import p000.m17;
import p000.n17;
import p000.u47;
import p000.x25;
import p000.xv6;
import p000.yza;
import p000.z25;
import p000.zza;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    /* JADX INFO: renamed from: a */
    public static String m9178a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String string;
        ArrayList arrayList = new ArrayList();
        x25 x25VarM46457b = z25.m46457b(n17.class);
        x25VarM46457b.m38747a(new u47(2, 0, cr1.class));
        x25VarM46457b.f96527f = new m17();
        arrayList.add(x25VarM46457b.m38748b());
        eqk eqkVar = new eqk(g52.class, Executor.class);
        x25 x25Var = new x25(aw6.class, zza.class, b0b.class);
        x25Var.m38747a(u47.m36373b(Context.class));
        x25Var.m38747a(u47.m36373b(en9.class));
        x25Var.m38747a(new u47(2, 0, yza.class));
        x25Var.m38747a(new u47(1, 1, n17.class));
        x25Var.m38747a(new u47(eqkVar, 1, 0));
        xv6 xv6Var = new xv6();
        xv6Var.f99055a = eqkVar;
        x25Var.f96527f = xv6Var;
        arrayList.add(x25Var.m38748b());
        arrayList.add(z25.m46458c(cr1.m17339a("fire-android", String.valueOf(Build.VERSION.SDK_INT)), cr1.class));
        arrayList.add(z25.m46458c(cr1.m17339a("fire-core", "22.2.1"), cr1.class));
        arrayList.add(z25.m46458c(cr1.m17339a("device-name", m9178a(Build.PRODUCT)), cr1.class));
        arrayList.add(z25.m46458c(cr1.m17339a("device-model", m9178a(Build.DEVICE)), cr1.class));
        arrayList.add(z25.m46458c(cr1.m17339a("device-brand", m9178a(Build.BRAND)), cr1.class));
        arrayList.add(drd.m18604a("android-target-sdk", new gn9((byte) 0)));
        arrayList.add(drd.m18604a("android-min-sdk", new gn9((byte) 1)));
        arrayList.add(drd.m18604a("android-platform", new gn9((byte) 2)));
        arrayList.add(drd.m18604a("android-installer", new gn9((byte) 3)));
        try {
            string = KotlinVersion.CURRENT.toString();
        } catch (NoClassDefFoundError unused) {
            string = null;
        }
        if (string != null) {
            arrayList.add(z25.m46458c(cr1.m17339a("kotlin", string), cr1.class));
        }
        return arrayList;
    }
}
