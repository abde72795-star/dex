package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import kotlin.jvm.internal.Intrinsics;
import p000.eie;
import p000.fie;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.M9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8611M9 implements InterfaceC9555wg {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9555wg f39827a;

    /* JADX INFO: renamed from: b */
    public final ICommonExecutor f39828b;

    public C8611M9(InterfaceC9555wg interfaceC9555wg, ICommonExecutor iCommonExecutor) {
        this.f39827a = interfaceC9555wg;
        this.f39828b = iCommonExecutor;
    }

    /* JADX INFO: renamed from: a */
    public static final void m23877a(C8611M9 c8611m9, InterfaceC9451sg interfaceC9451sg) {
        Thread threadCurrentThread = Thread.currentThread();
        InterfaceC9555wg interfaceC9555wg = c8611m9.f39827a;
        fie fieVar = new fie();
        fieVar.f29531a = threadCurrentThread;
        fieVar.f29532b = interfaceC9451sg;
        fieVar.f29533c = c8611m9;
        interfaceC9555wg.mo23787a(fieVar);
    }

    /* JADX INFO: renamed from: a */
    public static final void m23878a(InterfaceC9451sg interfaceC9451sg, InterfaceC8306Ag interfaceC8306Ag) {
        interfaceC9451sg.mo20532a(interfaceC8306Ag);
    }

    /* JADX INFO: renamed from: a */
    public static final void m23879a(Thread thread, InterfaceC9451sg interfaceC9451sg, C8611M9 c8611m9, InterfaceC8306Ag interfaceC8306Ag) {
        if (Intrinsics.areEqual(Thread.currentThread(), thread)) {
            interfaceC9451sg.mo20532a(interfaceC8306Ag);
            return;
        }
        ICommonExecutor iCommonExecutor = c8611m9.f39828b;
        eie eieVar = new eie((byte) 0);
        eieVar.f26804d = interfaceC9451sg;
        eieVar.f26805e = interfaceC8306Ag;
        iCommonExecutor.execute(eieVar);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final String mo23786a() {
        return this.f39827a.mo23786a();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final void mo23787a(InterfaceC9451sg interfaceC9451sg) {
        ICommonExecutor iCommonExecutor = this.f39828b;
        eie eieVar = new eie((byte) 1);
        eieVar.f26805e = this;
        eieVar.f26804d = interfaceC9451sg;
        iCommonExecutor.execute(eieVar);
    }
}
