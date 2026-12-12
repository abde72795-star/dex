package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.e2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9073e2 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: e */
    public static final AtomicBoolean f40797e = new AtomicBoolean();

    /* JADX INFO: renamed from: a */
    public final InterfaceC8845Va f40798a;

    /* JADX INFO: renamed from: b */
    public final C8426F6 f40799b = C9387q4.m24967l().m24985n();

    /* JADX INFO: renamed from: c */
    public final C8322B6 f40800c = new C8322B6();

    /* JADX INFO: renamed from: d */
    public final C8962Zn f40801d = new C8962Zn();

    public C9073e2(C9545w6 c9545w6) {
        this.f40798a = c9545w6;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        StackTraceElement[] stackTraceElementArrMo24233b;
        try {
            f40797e.set(true);
            InterfaceC8845Va interfaceC8845Va = this.f40798a;
            C8780Sn c8780SnApply = this.f40800c.apply(thread);
            C8962Zn c8962Zn = this.f40801d;
            Thread threadMo24232a = c8962Zn.f40527a.mo24232a();
            ArrayList arrayListM24352a = c8962Zn.m24352a(threadMo24232a, thread);
            if (thread != threadMo24232a) {
                try {
                    stackTraceElementArrMo24233b = c8962Zn.f40527a.mo24233b();
                    if (stackTraceElementArrMo24233b == null) {
                        try {
                            stackTraceElementArrMo24233b = threadMo24232a.getStackTrace();
                        } catch (SecurityException unused) {
                        }
                    }
                } catch (SecurityException unused2) {
                    stackTraceElementArrMo24233b = null;
                }
                arrayListM24352a.add(0, (C8780Sn) c8962Zn.f40528b.apply(threadMo24232a, stackTraceElementArrMo24233b));
            }
            interfaceC8845Va.mo24188a(th, new C8912Y(c8780SnApply, arrayListM24352a, this.f40799b.f39382a.mo23553a()));
        } catch (Throwable th2) {
            LoggerStorage.getMainPublicOrAnonymousLogger().error(th2, th2.getMessage(), new Object[0]);
        }
    }
}
