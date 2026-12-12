package com.google.mlkit.vision.common.internal;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.khv;
import p000.ncg;
import p000.ocg;
import p000.pu60;
import p000.pxh;
import p000.r760;
import p000.u47;
import p000.u920;
import p000.x25;
import p000.xv50;
import p000.z25;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class VisionCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        x25 x25VarM46457b = z25.m46457b(ocg.class);
        x25VarM46457b.m38747a(new u47(2, 0, ncg.class));
        x25VarM46457b.f96527f = u920.f88591a;
        Object[] objArr = {x25VarM46457b.m38748b()};
        for (int i = 0; i < 1; i++) {
            xv50 xv50Var = r760.f77256d;
            if (objArr[i] == null) {
                khv.m27187s(pxh.m33557j(i, "at index "));
                return null;
            }
        }
        xv50 xv50Var2 = r760.f77256d;
        return new pu60(objArr, 1);
    }
}
