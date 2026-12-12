package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nkl extends Lambda implements Function0 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f63558i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ xkl f63559j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nkl(Object obj, xkl xklVar) {
        super(0);
        this.f63558i = obj;
        this.f63559j = xklVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Boolean.valueOf(Intrinsics.areEqual(this.f63558i, this.f63559j.f98088k.getValue()));
    }
}
