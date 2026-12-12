package org.chromium.base;

import p000.hi3;
import p000.l67;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class JniCallbackImpl implements JniOnceCallback, JniOnceRunnable, JniRepeatingCallback, Runnable, l67, JniOnceCallback2, Callback2 {

    /* JADX INFO: renamed from: c */
    public long f68465c;

    /* JADX INFO: renamed from: d */
    public final boolean f68466d;

    public JniCallbackImpl(boolean z, long j) {
        int i = hi3.f35306a;
        this.f68466d = z;
        this.f68465c = j;
    }

    @Override // org.chromium.base.Callback2
    /* JADX INFO: renamed from: a */
    public final void mo31864a(Object obj, Object obj2) {
        long j = this.f68465c;
        if (j == 0) {
            throw null;
        }
        C0000N.VJOOZ(0, j, obj, obj2, this.f68466d);
        if (this.f68466d) {
            return;
        }
        this.f68465c = 0L;
        int i = hi3.f35306a;
    }

    @Override // p000.l67
    public final void destroy() {
        long j = this.f68465c;
        if (j != 0) {
            C0000N.VJZ(0, j, this.f68466d);
            this.f68465c = 0L;
            int i = hi3.f35306a;
        }
    }

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        long j = this.f68465c;
        if (j == 0) {
            throw null;
        }
        boolean z = this.f68466d;
        C0000N.VJOZ(0, j, obj, z);
        if (z) {
            return;
        }
        this.f68465c = 0L;
        int i = hi3.f35306a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        m31863s(null);
    }
}
