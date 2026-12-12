package org.chromium.p044ui.base;

import p000.hi3;
import p000.q7t;
import p000.r7t;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AcceleratorManager {

    /* JADX INFO: renamed from: d */
    public static final r7t f68927d = new r7t(null);

    /* JADX INFO: renamed from: a */
    public WindowAndroid f68928a;

    /* JADX INFO: renamed from: b */
    public long f68929b;

    /* JADX INFO: renamed from: c */
    public boolean f68930c;

    public static long getNativePointerFromWindow(WindowAndroid windowAndroid) {
        q7t q7tVar = windowAndroid.f69023p;
        r7t r7tVar = f68927d;
        r7tVar.getClass();
        int i = hi3.f35306a;
        AcceleratorManager acceleratorManager = (AcceleratorManager) q7tVar.m33768a(r7tVar);
        if (acceleratorManager == null) {
            return 0L;
        }
        return acceleratorManager.getOrCreateNativePointer();
    }

    public final void acceleratorsAreRegistered(boolean z) {
        this.f68930c = z;
    }

    public final long getOrCreateNativePointer() {
        long j = this.f68929b;
        if (j != 0) {
            return j;
        }
        long jM11JO = C0000N.m11JO(58, this);
        this.f68929b = jM11JO;
        return jM11JO;
    }
}
