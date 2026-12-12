package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Lc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4882Lc {
    /* JADX INFO: renamed from: a */
    public static ArrayList m10801a() {
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC4910Mc.f16749a;
        ArrayList arrayList = new ArrayList();
        try {
            Iterator it = AbstractC4910Mc.f16749a.iterator();
            while (it.hasNext()) {
                C5416ej c5416ej = (C5416ej) ((WeakReference) it.next()).get();
                if (c5416ej != null) {
                    arrayList.add(c5416ej);
                }
            }
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = AbstractC4910Mc.f16749a;
        arrayList.toString();
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static void m10802a(C5416ej c5416ej) {
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC4910Mc.f16749a;
        Objects.toString(c5416ej);
        if (c5416ej == null) {
            return;
        }
        try {
            for (WeakReference weakReference : AbstractC4910Mc.f16749a) {
                if (weakReference.get() == null || Intrinsics.areEqual(weakReference.get(), c5416ej)) {
                    AbstractC4910Mc.f16749a.remove(weakReference);
                }
            }
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m10803a(String str) {
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC4910Mc.f16749a;
        try {
            Iterator it = AbstractC4910Mc.f16749a.iterator();
            while (it.hasNext()) {
                C5416ej c5416ej = (C5416ej) ((WeakReference) it.next()).get();
                if (Intrinsics.areEqual(c5416ej != null ? c5416ej.f18089j : null, str)) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m10804b(C5416ej c5416ej) {
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC4910Mc.f16749a;
        AbstractC4910Mc.f16749a.add(new WeakReference(c5416ej));
    }
}
