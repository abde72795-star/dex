package io.appmetrica.analytics.impl;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.rhw;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.v3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9516v3 implements InterfaceC9555wg {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9555wg f41972a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC9295mg f41973b;

    /* JADX INFO: renamed from: c */
    public boolean f41974c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f41975d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final Object f41976e = new Object();

    public C9516v3(InterfaceC9555wg interfaceC9555wg, InterfaceC9295mg interfaceC9295mg) {
        this.f41972a = interfaceC9555wg;
        this.f41973b = interfaceC9295mg;
    }

    /* JADX INFO: renamed from: a */
    public static final void m25247a(C9516v3 c9516v3, InterfaceC8306Ag interfaceC8306Ag) {
        synchronized (c9516v3.f41976e) {
            ((C8807To) c9516v3.f41973b).m24146a(interfaceC8306Ag);
        }
        c9516v3.m25248a(interfaceC8306Ag);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final String mo23786a() {
        return this.f41972a.mo23786a();
    }

    /* JADX INFO: renamed from: a */
    public final void m25248a(InterfaceC8306Ag interfaceC8306Ag) {
        List list;
        synchronized (this.f41976e) {
            list = CollectionsKt.toList(this.f41975d);
            this.f41975d.clear();
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC9451sg) it.next()).mo20532a(interfaceC8306Ag);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final void mo23787a(InterfaceC9451sg interfaceC9451sg) {
        InterfaceC8306Ag interfaceC8306Ag;
        synchronized (this.f41976e) {
            try {
                interfaceC8306Ag = null;
                if (((C8807To) this.f41973b).m24148c()) {
                    InterfaceC8306Ag interfaceC8306AgM24147b = ((C8807To) this.f41973b).m24147b();
                    if (interfaceC8306AgM24147b == null) {
                        interfaceC8306AgM24147b = new C9607yg("Referrer is null", null, 2, null);
                    }
                    interfaceC8306Ag = interfaceC8306AgM24147b;
                } else {
                    this.f41975d.add(interfaceC9451sg);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (interfaceC8306Ag != null) {
            interfaceC9451sg.mo20532a(interfaceC8306Ag);
        }
        m25249b();
    }

    /* JADX INFO: renamed from: b */
    public final void m25249b() {
        synchronized (this.f41976e) {
            if (this.f41974c) {
                return;
            }
            this.f41974c = true;
            if (((C8807To) this.f41973b).m24148c()) {
                return;
            }
            try {
                InterfaceC9555wg interfaceC9555wg = this.f41972a;
                rhw rhwVar = new rhw();
                rhwVar.f77944a = this;
                interfaceC9555wg.mo23787a(rhwVar);
            } catch (Throwable th) {
                m25248a(new C9607yg("Failed to request referrer", th));
            }
        }
    }
}
