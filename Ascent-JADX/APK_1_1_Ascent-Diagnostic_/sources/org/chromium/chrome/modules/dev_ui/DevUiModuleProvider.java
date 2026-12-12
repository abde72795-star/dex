package org.chromium.chrome.modules.dev_ui;

import android.util.Log;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.chromium.base.BundleUtils;
import org.chromium.base.JniOnceCallback;
import p000.a2p;
import p000.b2p;
import p000.b5g;
import p000.c2p;
import p000.e77;
import p000.f77;
import p000.i1p;
import p000.j1p;
import p000.k1p;
import p000.l1p;
import p000.tdp;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class DevUiModuleProvider {
    public static void ensureNativeLoaded() {
        e77.f25990a.m46490a();
    }

    public static void installModule(JniOnceCallback jniOnceCallback) {
        f77 f77Var = new f77();
        f77Var.f28789a = jniOnceCallback;
        b5g b5gVar = (b5g) e77.f25990a.m46492c();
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
        l1p l1pVar2 = k1pVar.f46719a;
        HashMap map = k1p.f46718c;
        List list = (List) map.get("dev_ui");
        if (list != null) {
            list.add(f77Var);
            return;
        }
        if (map.size() == 0) {
            l1pVar2.f56319a.mo141e(k1pVar.f46720b);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(f77Var);
        map.put("dev_ui", arrayList);
        l1pVar2.getClass();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList2.add("dev_ui");
        c2p c2pVar = new c2p();
        c2pVar.f8190a = new ArrayList(arrayList2);
        c2pVar.f8191b = new ArrayList(arrayList3);
        Task taskMo142f = l1pVar2.f56319a.mo142f(c2pVar);
        j1p j1pVar = new j1p();
        j1pVar.f43801a = k1pVar;
        taskMo142f.addOnFailureListener(j1pVar);
    }

    public static boolean isModuleInstalled() {
        b5g b5gVar = (b5g) e77.f25990a.m46492c();
        if (BundleUtils.m31858d("dev_ui")) {
            return true;
        }
        try {
            tdp.m35877h();
            xo5.f98446a.getClassLoader().loadClass(b5gVar.f5639b);
            return true;
        } catch (ClassNotFoundException e) {
            Log.i("cr_ModuleEngine", "crbug.com/490145251", e);
            return false;
        }
    }
}
