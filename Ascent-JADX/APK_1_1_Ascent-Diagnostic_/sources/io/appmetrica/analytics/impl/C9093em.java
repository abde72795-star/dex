package io.appmetrica.analytics.impl;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.em */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9093em {

    /* JADX INFO: renamed from: a */
    public final C8586La f40826a = new C8586La();

    /* JADX INFO: renamed from: b */
    public final HashMap f40827b = new HashMap();

    /* JADX INFO: renamed from: c */
    public C8390Dm f40828c = null;

    /* JADX INFO: renamed from: d */
    public final C9041cm f40829d = new C9041cm(this);

    /* JADX INFO: renamed from: a */
    public static final C9093em m24503a() {
        return AbstractC9067dm.f40781a;
    }

    /* JADX INFO: renamed from: a */
    public final C8935Ym m24504a(Context context, C9024c5 c9024c5, C9561wm c9561wm) {
        C8935Ym c8935Ym = (C8935Ym) this.f40827b.get(c9024c5.f40690a);
        boolean z = true;
        if (c8935Ym == null) {
            synchronized (this.f40827b) {
                try {
                    c8935Ym = (C8935Ym) this.f40827b.get(c9024c5.f40690a);
                    if (c8935Ym == null) {
                        c8935Ym = new C8935Ym(new C8961Zm(context, c9024c5.f40690a, c9561wm, this.f40829d));
                        c8935Ym.m24302f();
                        this.f40827b.put(c9024c5.f40690a, c8935Ym);
                        z = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            c8935Ym.m24295a(c9561wm);
        }
        return c8935Ym;
    }

    /* JADX INFO: renamed from: a */
    public final void m24505a(C9024c5 c9024c5, InterfaceC9327nm interfaceC9327nm) {
        synchronized (this.f40827b) {
            try {
                this.f40826a.m23857a(c9024c5.f40690a, interfaceC9327nm);
                C8390Dm c8390Dm = this.f40828c;
                if (c8390Dm != null) {
                    interfaceC9327nm.mo23657a(c8390Dm);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
