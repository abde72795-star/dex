package org.chromium.chrome.modules.stack_unwinder;

import java.util.Collections;
import org.chromium.base.BundleUtils;
import p000.a2p;
import p000.b2p;
import p000.b5g;
import p000.i1p;
import p000.k1p;
import p000.k3p;
import p000.l1p;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class StackUnwinderModuleProvider {
    public static void ensureNativeLoaded() {
        k3p.f46891a.m46490a();
    }

    public static void installModule() {
        b5g b5gVar = (b5g) k3p.f46891a.m46492c();
        k1p k1pVar = b5gVar.f5638a;
        if (k1pVar == null) {
            a2p a2pVarM2367a = b2p.m2367a(xo5.f98446a);
            l1p l1pVar = new l1p();
            l1pVar.f56319a = a2pVarM2367a;
            k1pVar = new k1p();
            i1p i1pVar = new i1p();
            i1pVar.f37035a = k1pVar;
            k1pVar.f46720b = i1pVar;
            k1pVar.f46719a = l1pVar;
            b5gVar.f5638a = k1pVar;
        }
        k1pVar.f46719a.f56319a.mo137a(Collections.singletonList("stack_unwinder"));
    }

    public static boolean isModuleInstalled() {
        return BundleUtils.m31858d("stack_unwinder");
    }
}
