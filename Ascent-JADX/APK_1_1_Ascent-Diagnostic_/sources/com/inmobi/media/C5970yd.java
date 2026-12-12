package com.inmobi.media;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import p000.gnw;

/* JADX INFO: renamed from: com.inmobi.media.yd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5970yd extends AbstractC4620C2 {

    /* JADX INFO: renamed from: b */
    public final C4911Md f19575b;

    /* JADX INFO: renamed from: c */
    public final Function0 f19576c;

    public C5970yd(C4911Md c4911Md, Function0 function0) {
        gnw gnwVar = new gnw();
        gnwVar.f33008c = c4911Md;
        super(gnwVar);
        this.f19575b = c4911Md;
        this.f19576c = function0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m12257a(C4911Md c4911Md) {
        return AbstractC4967Od.m10886a(c4911Md.f16750a);
    }

    @Override // com.inmobi.media.AbstractC4620C2
    /* JADX INFO: renamed from: b */
    public final void mo10422b(AbstractC5258Z2 abstractC5258Z2) {
        boolean z = abstractC5258Z2 instanceof C5119Tq;
        ArrayList arrayListM27408K = CollectionsKt.m27408K((Collection) this.f19576c.invoke(), z ? ((C5119Tq) abstractC5258Z2).f17300b : CollectionsKt.m27447t());
        if (arrayListM27408K.isEmpty()) {
            return;
        }
        Map mapEmptyMap = z ? ((C5119Tq) abstractC5258Z2).f17299a : MapsKt.emptyMap();
        Iterator it = arrayListM27408K.iterator();
        while (it.hasNext()) {
            C5205X3.m11236a(AbstractC4967Od.m10885a((String) it.next(), this.f19575b, mapEmptyMap), false, null);
        }
    }
}
