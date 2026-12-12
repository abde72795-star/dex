package com.inmobi.media;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.rj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5780rj implements InterfaceC4953O {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f19101a;

    public C5780rj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f19101a = gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: a */
    public final void m12061a(C5432f7 c5432f7) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19101a;
        float f = c5432f7.f18135a;
        C5460g7 c5460g7 = c5432f7.f18136b;
        Object jSONArray = AbstractJsonLexerKt.NULL;
        Object objM11530a = c5460g7 != null ? AbstractC5488h7.m11530a(c5460g7) : AbstractJsonLexerKt.NULL;
        ArrayList arrayList = c5432f7.f18137c;
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(AbstractC5488h7.m11530a((C5460g7) it.next()));
            }
            jSONArray = new JSONArray((Collection) arrayList2);
        }
        gestureDetectorOnGestureListenerC4693Ej.m10579h("window.mraidview.broadcastEvent('exposureChange', " + f + ", " + objM11530a + ", " + jSONArray + ");");
    }
}
