package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: renamed from: com.inmobi.media.z4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5989z4 {

    /* JADX INFO: renamed from: a */
    public static final C4818J4 f19630a = new C4818J4(new C4874L4(), new C4846K4(AbstractC5631ma.f18613d));

    /* JADX INFO: renamed from: a */
    public static void m12275a(String str, InterfaceC5097T4 interfaceC5097T4) {
        C4818J4 c4818j4 = f19630a;
        c4818j4.getClass();
        LinkedHashMap linkedHashMap = c4818j4.f16488a.f16635c;
        Object concurrentLinkedQueue = linkedHashMap.get(str);
        if (concurrentLinkedQueue == null) {
            concurrentLinkedQueue = new ConcurrentLinkedQueue();
            linkedHashMap.put(str, concurrentLinkedQueue);
        }
        ((ConcurrentLinkedQueue) concurrentLinkedQueue).add(new WeakReference(interfaceC5097T4));
    }
}
