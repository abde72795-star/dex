package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.reflection.ReflectionUtils;
import io.appmetrica.analytics.modulesapi.internal.client.ModuleClientEntryPoint;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Gd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8459Gd {
    /* JADX INFO: renamed from: a */
    public static ArrayList m23652a() {
        C9370pd c9370pd;
        List<String> listM24551a = C9387q4.m24967l().f41510m.m24551a();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listM24551a, 10));
        for (String str : listM24551a) {
            Object objLoadAndInstantiateClassWithDefaultConstructor = ReflectionUtils.loadAndInstantiateClassWithDefaultConstructor(str, ModuleClientEntryPoint.class);
            if (objLoadAndInstantiateClassWithDefaultConstructor == null) {
                c9370pd = new C9370pd(str, false);
            } else {
                C9387q4.m24967l().m24984m().f41315b.add((ModuleClientEntryPoint) objLoadAndInstantiateClassWithDefaultConstructor);
                c9370pd = new C9370pd(str, true);
            }
            arrayList.add(c9370pd);
        }
        return arrayList;
    }
}
