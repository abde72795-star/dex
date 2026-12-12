package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.ynw;

/* JADX INFO: renamed from: com.inmobi.media.z3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5988z3 extends AbstractC4620C2 {

    /* JADX INFO: renamed from: b */
    public final C4911Md f19627b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f19628c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f19629d;

    public C5988z3(C4911Md c4911Md) {
        ynw ynwVar = new ynw();
        ynwVar.f118597c = c4911Md;
        super(ynwVar);
        this.f19627b = c4911Md;
        this.f19628c = new AtomicBoolean(false);
        this.f19629d = new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m12274a(C4911Md c4911Md) {
        return AbstractC4967Od.m10886a(c4911Md.f16750a);
    }

    @Override // com.inmobi.media.AbstractC4620C2
    /* JADX INFO: renamed from: b */
    public final void mo10422b(AbstractC5258Z2 abstractC5258Z2) {
        C5119Tq c5119Tq = abstractC5258Z2 instanceof C5119Tq ? (C5119Tq) abstractC5258Z2 : null;
        if (c5119Tq == null) {
            return;
        }
        Map map = c5119Tq.f17299a;
        List list = c5119Tq.f17300b;
        String str = (String) map.get("[EVENTTYPE]");
        if (str == null) {
            return;
        }
        if (Intrinsics.areEqual(str, "1") || StringsKt.contains((CharSequence) str, (CharSequence) "companion", true)) {
            if (!this.f19629d.compareAndSet(false, true)) {
                return;
            }
        } else if (!this.f19628c.compareAndSet(false, true)) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C5205X3.m11236a(AbstractC4967Od.m10885a((String) it.next(), this.f19627b, map), false, null);
        }
    }
}
