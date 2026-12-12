package io.appmetrica.analytics.impl;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.C3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8345C3 implements InterfaceC9511uo {
    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final List<C8449G3> invoke(List<C8449G3> list, C8449G3 c8449g3) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                EnumC9131g8 enumC9131g8 = ((C8449G3) it.next()).f39412b;
                EnumC9131g8 enumC9131g9 = c8449g3.f39412b;
                if (enumC9131g8 == enumC9131g9) {
                    if (enumC9131g9 != EnumC9131g8.f40893d) {
                        return null;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (((C8449G3) obj).f39412b != EnumC9131g8.f40893d) {
                            arrayList.add(obj);
                        }
                    }
                    return CollectionsKt.m27409L(arrayList, c8449g3);
                }
            }
        }
        return CollectionsKt.m27409L(list, c8449g3);
    }
}
