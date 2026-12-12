package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dkm {

    /* JADX INFO: renamed from: a */
    public static final ckm f24162a = new ckm(0);

    /* JADX INFO: renamed from: b */
    public static final ckm f24163b = new ckm(1);

    /* JADX INFO: renamed from: c */
    public static final ckm f24164c = new ckm(2);

    /* JADX INFO: renamed from: a */
    public static final rjm m18385a(sz5 sz5Var) {
        wjm wjmVar;
        Pair[] pairArr;
        Object objMo27239a = sz5Var.mo27239a(f24162a);
        Bundle bundle = null;
        if (objMo27239a == null) {
            khv.m27192x("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        okm okmVar = (okm) objMo27239a;
        Object objMo27239a2 = sz5Var.mo27239a(x0u.f96374a);
        if (objMo27239a2 == null) {
            khv.m27192x("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        String str = (String) objMo27239a2;
        if (sz5Var.mo27239a(f24163b) == null) {
            khv.m27192x("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        fkm fkmVarM21450a = okmVar.getSavedStateRegistry().m21450a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        if (fkmVarM21450a == null) {
            wjmVar = null;
        } else {
            if (!(fkmVarM21450a instanceof wjm)) {
                guv.m21655B("The registered SavedStateProvider under SAVED_STATE_KEY is not of type SavedStateHandleController");
                return null;
            }
            wjmVar = (wjm) fkmVarM21450a;
        }
        if (wjmVar == null) {
            guv.m21655B("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        Bundle bundle2 = (Bundle) sz5Var.mo27239a(f24164c);
        LinkedHashMap linkedHashMap = wjmVar.m38162b().f92007a;
        Object obj = linkedHashMap.get(str);
        if (obj == null) {
            wjmVar.m38163c();
            Bundle bundle3 = wjmVar.f94909f;
            if (bundle3 != null && bundle3.containsKey(str)) {
                Bundle bundle4 = bundle3.getBundle(str);
                if (bundle4 == null) {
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
                    bundle4 = wi3.m38118a((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
                }
                bundle3.remove(str);
                if (bundle3.isEmpty()) {
                    wjmVar.f94909f = null;
                }
                bundle = bundle4;
            }
            if (bundle != null) {
                bundle2 = bundle;
            }
            if (bundle2 == null) {
                rjm rjmVar = new rjm();
                rjmVar.f78077a = new LinkedHashMap();
                rjmVar.f78078b = new akm(MapsKt.emptyMap());
                obj = rjmVar;
            } else {
                bundle2.setClassLoader(rjm.class.getClassLoader());
                MapBuilder mapBuilderM27460d = MapsKt.m27460d(bundle2.size());
                for (String str2 : bundle2.keySet()) {
                    mapBuilderM27460d.put(str2, bundle2.get(str2));
                }
                MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27460d);
                rjm rjmVar2 = new rjm();
                rjmVar2.f78077a = new LinkedHashMap();
                rjmVar2.f78078b = new akm(mapBuilderM27458b);
                obj = rjmVar2;
            }
            linkedHashMap.put(str, obj);
        }
        return (rjm) obj;
    }

    /* JADX INFO: renamed from: b */
    public static final void m18386b(okm okmVar) {
        asd asdVar = ((atd) okmVar.getLifecycle()).f4760h;
        if (asdVar == asd.f4696d || asdVar == asd.f4697e) {
            ujm.m36733a(okmVar, (a1u) okmVar);
        } else {
            yhl.m45989g(okmVar, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `", asdVar, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`.", "Failed to enable `SavedStateHandle` for `");
        }
    }
}
