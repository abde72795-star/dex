package com.google.mlkit.vision.text.internal;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.as8;
import p000.b260;
import p000.h1z;
import p000.khv;
import p000.lm60;
import p000.ozf;
import p000.pxh;
import p000.u47;
import p000.wq60;
import p000.x25;
import p000.y5z;
import p000.z25;
import p000.z760;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class TextRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        x25 x25VarM46457b = z25.m46457b(z760.class);
        x25VarM46457b.m38747a(u47.m36373b(ozf.class));
        x25VarM46457b.f96527f = new lm60();
        z25 z25VarM38748b = x25VarM46457b.m38748b();
        x25 x25VarM46457b2 = z25.m46457b(b260.class);
        x25VarM46457b2.m38747a(u47.m36373b(z760.class));
        x25VarM46457b2.m38747a(u47.m36373b(as8.class));
        x25VarM46457b2.f96527f = new wq60();
        Object[] objArr = {z25VarM38748b, x25VarM46457b2.m38748b()};
        for (int i = 0; i < 2; i++) {
            h1z h1zVar = y5z.f100035d;
            if (objArr[i] == null) {
                khv.m27187s(pxh.m33557j(i, "at index "));
                return null;
            }
        }
        return y5z.m39437f(2, objArr);
    }
}
