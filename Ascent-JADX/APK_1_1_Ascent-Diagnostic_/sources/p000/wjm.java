package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wjm implements fkm, okm, a1u {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ okm f94906c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ a1u f94907d;

    /* JADX INFO: renamed from: e */
    public vjm f94908e;

    /* JADX INFO: renamed from: f */
    public Bundle f94909f;

    /* JADX INFO: renamed from: g */
    public boolean f94910g;

    @Override // p000.fkm
    /* JADX INFO: renamed from: a */
    public final Bundle mo1377a() {
        Pair[] pairArr;
        Map mapEmptyMap = MapsKt.emptyMap();
        if (mapEmptyMap.isEmpty()) {
            pairArr = new Pair[0];
        } else {
            ArrayList arrayList = new ArrayList(mapEmptyMap.size());
            for (Map.Entry entry : mapEmptyMap.entrySet()) {
                arrayList.add(TuplesKt.m27355to((String) entry.getKey(), entry.getValue()));
            }
            pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
        }
        Bundle bundleM38118a = wi3.m38118a((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        Bundle bundle = this.f94909f;
        if (bundle != null) {
            bundleM38118a.putAll(bundle);
        }
        for (Map.Entry entry2 : m38162b().f92007a.entrySet()) {
            String str = (String) entry2.getKey();
            Bundle bundleMo1377a = ((rjm) entry2.getValue()).f78078b.f2607e.mo1377a();
            if (!bundleMo1377a.isEmpty()) {
                bundleM38118a.putBundle(str, bundleMo1377a);
            }
        }
        this.f94910g = false;
        return bundleM38118a;
    }

    /* JADX INFO: renamed from: b */
    public final vjm m38162b() {
        vjm vjmVar = this.f94908e;
        if (vjmVar != null && vjmVar.f92008b) {
            this.f94908e = null;
            vjmVar = null;
        }
        if (vjmVar != null) {
            return vjmVar;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(vjm.class);
        if (linkedHashMap.containsKey(orCreateKotlinClass)) {
            khv.m27185q(pxh.m33565r("A `initializer` with the same `clazz` has already been added: ", orCreateKotlinClass.getQualifiedName(), "."));
            return null;
        }
        p0u p0uVar = new p0u();
        p0uVar.f70576a = orCreateKotlinClass;
        linkedHashMap.put(orCreateKotlinClass, p0uVar);
        p0u[] p0uVarArr = (p0u[]) linkedHashMap.values().toArray(new p0u[0]);
        p0u[] p0uVarArr2 = (p0u[]) Arrays.copyOf(p0uVarArr, p0uVarArr.length);
        v9c v9cVar = new v9c();
        v9cVar.f91335a = p0uVarArr2;
        sz5 sz5VarM2346a = b1u.m2346a(this);
        z0u viewModelStore = this.f94907d.getViewModelStore();
        y0u y0uVar = new y0u();
        y0uVar.f99540a = viewModelStore;
        y0uVar.f99541b = v9cVar;
        y0uVar.f99542c = sz5VarM2346a;
        y0uVar.f99543d = new pup();
        KClass orCreateKotlinClass2 = Reflection.getOrCreateKotlinClass(vjm.class);
        String qualifiedName = orCreateKotlinClass2.getQualifiedName();
        if (qualifiedName == null) {
            khv.m27192x("Local and anonymous classes can not be ViewModels");
            return null;
        }
        vjm vjmVar2 = (vjm) y0uVar.m39342a(orCreateKotlinClass2, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
        this.f94908e = vjmVar2;
        return vjmVar2;
    }

    /* JADX INFO: renamed from: c */
    public final void m38163c() {
        Pair[] pairArr;
        if (this.f94910g) {
            return;
        }
        Bundle bundleM30732b = this.f94906c.getSavedStateRegistry().f32683a.m30732b("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Map mapEmptyMap = MapsKt.emptyMap();
        if (mapEmptyMap.isEmpty()) {
            pairArr = new Pair[0];
        } else {
            ArrayList arrayList = new ArrayList(mapEmptyMap.size());
            for (Map.Entry entry : mapEmptyMap.entrySet()) {
                arrayList.add(TuplesKt.m27355to((String) entry.getKey(), entry.getValue()));
            }
            pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
        }
        Bundle bundleM38118a = wi3.m38118a((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        Bundle bundle = this.f94909f;
        if (bundle != null) {
            bundleM38118a.putAll(bundle);
        }
        if (bundleM30732b != null) {
            bundleM38118a.putAll(bundleM30732b);
        }
        this.f94909f = bundleM38118a;
        this.f94910g = true;
        m38162b();
    }

    @Override // p000.wsd
    public final csd getLifecycle() {
        return this.f94906c.getLifecycle();
    }

    @Override // p000.okm
    public final gkm getSavedStateRegistry() {
        return this.f94906c.getSavedStateRegistry();
    }

    @Override // p000.a1u
    public final z0u getViewModelStore() {
        return this.f94907d.getViewModelStore();
    }
}
