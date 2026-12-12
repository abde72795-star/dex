package io.appmetrica.analytics.impl;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AdaptedFunctionReference;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Mn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C8625Mn extends AdaptedFunctionReference implements Function1 {
    public C8625Mn(Object obj) {
        super(1, obj, C8651Nn.class, "insertRecords", "insertRecords(Ljava/util/List;)J", 8);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((C8651Nn) this.receiver).m23933a((List) obj);
        return Unit.INSTANCE;
    }
}
