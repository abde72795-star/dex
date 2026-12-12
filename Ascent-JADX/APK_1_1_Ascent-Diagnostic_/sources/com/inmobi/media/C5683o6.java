package com.inmobi.media;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.MapsKt;
import p000.b4w;

/* JADX INFO: renamed from: com.inmobi.media.o6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5683o6 extends AbstractC4620C2 {

    /* JADX INFO: renamed from: b */
    public final C4911Md f18780b;

    /* JADX INFO: renamed from: c */
    public final C5279Zn f18781c;

    /* JADX INFO: renamed from: d */
    public final C4918Mk f18782d;

    /* JADX INFO: renamed from: e */
    public final AtomicInteger f18783e;

    public C5683o6(C4911Md c4911Md, C5279Zn c5279Zn, C4918Mk c4918Mk, C4918Mk c4918Mk2) {
        b4w b4wVar = new b4w();
        b4wVar.f5588c = c4911Md;
        super(b4wVar);
        this.f18780b = c4911Md;
        this.f18781c = c5279Zn;
        this.f18782d = c4918Mk2;
        this.f18783e = new AtomicInteger(-1);
        if (c5279Zn.f17773c.isEmpty()) {
            return;
        }
        c4918Mk.m10421a(C5136Uf.f17343a);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11950a(C4911Md c4911Md) {
        return AbstractC4967Od.m10886a(c4911Md.f16750a);
    }

    @Override // com.inmobi.media.AbstractC4620C2
    /* JADX INFO: renamed from: b */
    public final void mo10422b(AbstractC5258Z2 abstractC5258Z2) {
        int i = this.f18780b.f16754e;
        int i2 = this.f18783e.get();
        if (i <= this.f18783e.getAndSet(i)) {
            return;
        }
        ArrayList arrayList = this.f18781c.f17773c;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            int i3 = i2 + 1;
            int i4 = ((C5655n6) obj).f18690a;
            if (i3 <= i4 && i4 <= i) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        this.f18782d.m10421a(C5136Uf.f17343a);
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            C5205X3.m11236a(AbstractC4967Od.m10885a(((C5655n6) it.next()).f18691b, this.f18780b, MapsKt.emptyMap()), false, null);
        }
    }
}
