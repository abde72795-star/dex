package com.vungle.ads.internal.signals;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.model.C7753s3;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KTypeProjection;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;

/* JADX INFO: renamed from: com.vungle.ads.internal.signals.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7897d extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7903j f21478a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7897d(C7903j c7903j) {
        super(0);
        this.f21478a = c7903j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("unclosedad: ");
        Json json = this.f21478a.f21485b;
        sbM10113a.append(json.encodeToString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(List.class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(C7753s3.class)))), this.f21478a.m17051b().m17040c()));
        return sbM10113a.toString();
    }
}
