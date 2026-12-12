package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class oco implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uco f65956c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f65957d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        uco ucoVar = this.f65956c;
        return Boolean.valueOf(Intrinsics.areEqual(ucoVar.m36558a(((Integer) obj).intValue()), this.f65957d));
    }
}
