package org.chromium.mojo.system.impl;

import p000.fxa;
import p000.hxa;
import p000.l7u;
import p000.us5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class WatcherImpl {

    /* JADX INFO: renamed from: a */
    public long f68869a;

    /* JADX INFO: renamed from: b */
    public l7u f68870b;

    /* JADX INFO: renamed from: a */
    public final void m32070a(fxa fxaVar, us5 us5Var, l7u l7uVar) {
        long j = this.f68869a;
        if (j != 0 && (fxaVar instanceof hxa)) {
            if (C0000N.IIJJO(us5Var.f92649a, j, ((hxa) fxaVar).f36526c, this) == 0) {
                this.f68870b = l7uVar;
            }
        }
    }

    public final void onHandleReady(int i) {
        this.f68870b.onResult(i);
    }
}
