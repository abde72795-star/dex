package com.inmobi.media;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import p000.ezf;

/* JADX INFO: renamed from: com.inmobi.media.Mk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4918Mk extends AbstractC4620C2 {

    /* JADX INFO: renamed from: b */
    public final C4911Md f16777b;

    /* JADX INFO: renamed from: c */
    public final Function0 f16778c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f16779d;

    public C4918Mk(C4911Md c4911Md, Function0 function0) {
        ezf ezfVar = new ezf();
        ezfVar.f28235c = c4911Md;
        super(ezfVar);
        this.f16777b = c4911Md;
        this.f16778c = function0;
        this.f16779d = new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m10846a(C4911Md c4911Md) {
        return AbstractC4967Od.m10886a(c4911Md.f16750a);
    }

    @Override // com.inmobi.media.AbstractC4620C2
    /* JADX INFO: renamed from: b */
    public final void mo10422b(AbstractC5258Z2 abstractC5258Z2) {
        Map mapEmptyMap;
        Iterable iterableM27447t;
        if (this.f16779d.getAndSet(true)) {
            return;
        }
        if (abstractC5258Z2 instanceof C5119Tq) {
            C5119Tq c5119Tq = (C5119Tq) abstractC5258Z2;
            mapEmptyMap = c5119Tq.f17299a;
            iterableM27447t = c5119Tq.f17300b;
        } else {
            mapEmptyMap = MapsKt.emptyMap();
            iterableM27447t = CollectionsKt.m27447t();
        }
        ArrayList arrayListM27408K = CollectionsKt.m27408K((Collection) this.f16778c.invoke(), iterableM27447t);
        if (arrayListM27408K.isEmpty()) {
            return;
        }
        Iterator it = arrayListM27408K.iterator();
        while (it.hasNext()) {
            C5205X3.m11236a(AbstractC4967Od.m10885a((String) it.next(), this.f16777b, mapEmptyMap), false, null);
        }
    }
}
