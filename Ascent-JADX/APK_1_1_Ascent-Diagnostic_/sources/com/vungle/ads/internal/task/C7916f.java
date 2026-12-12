package com.vungle.ads.internal.task;

import android.os.Bundle;
import android.os.Process;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;

/* JADX INFO: renamed from: com.vungle.ads.internal.task.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7916f extends AbstractC7919i {

    /* JADX INFO: renamed from: e */
    public static final String f21519e = "f";

    /* JADX INFO: renamed from: a */
    public final C7915e f21520a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7914d f21521b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC7917g f21522c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC7923m f21523d;

    public C7916f(C7915e c7915e, InterfaceC7914d interfaceC7914d, InterfaceC7917g interfaceC7917g, InterfaceC7923m interfaceC7923m) {
        this.f21520a = c7915e;
        this.f21521b = interfaceC7914d;
        this.f21522c = interfaceC7917g;
        this.f21523d = interfaceC7923m;
    }

    @Override // com.vungle.ads.internal.task.AbstractC7919i
    /* JADX INFO: renamed from: a */
    public final int mo16487a() {
        return this.f21520a.f21518e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC7923m interfaceC7923m = this.f21523d;
        if (interfaceC7923m != null) {
            try {
                int iM17085a = ((C7918h) interfaceC7923m).m17085a(this.f21520a);
                Process.setThreadPriority(iM17085a);
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a(f21519e, "Setting process thread prio = " + iM17085a + " for " + this.f21520a.m17080d());
            } catch (Throwable unused) {
                boolean z2 = AbstractC7994u.f21701a;
                AbstractC7993t.m17262b(f21519e, "Error on setting process thread priority");
            }
        }
        try {
            String strM17080d = this.f21520a.m17080d();
            Bundle bundleM17079c = this.f21520a.m17079c();
            boolean z3 = AbstractC7994u.f21701a;
            String str = f21519e;
            AbstractC7993t.m17258a(str, "Start job " + strM17080d + "Thread " + Thread.currentThread().getName());
            int iMo17073a = ((C7925o) this.f21521b).m17087a(strM17080d).mo17073a(bundleM17079c, this.f21522c);
            AbstractC7993t.m17258a(str, "On job finished " + strM17080d + " with result " + iMo17073a);
            if (iMo17073a == 2) {
                this.f21520a.getClass();
            }
        } catch (Exception e) {
            boolean z4 = AbstractC7994u.f21701a;
            AbstractC7993t.m17262b(f21519e, "Cannot create job" + e.getLocalizedMessage());
        }
    }
}
