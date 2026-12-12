package com.facebook.ads.redexgen.p014X;

import java.util.Comparator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jP */
/* JADX INFO: loaded from: assets.dex */
public class C3371jP implements Comparator<Thread> {
    public final /* synthetic */ C3372jQ A00;
    public final /* synthetic */ Thread A01;

    public C3371jP(C3372jQ c3372jQ, Thread thread) {
        this.A00 = c3372jQ;
        this.A01 = thread;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.Comparator
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compare(Thread thread, Thread thread2) {
        if (thread == thread2) {
            return 0;
        }
        if (thread == this.A01) {
            return -1;
        }
        if (thread2 == this.A01) {
            return 1;
        }
        return thread2.getName().compareTo(thread.getName());
    }
}
