package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ukl extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ cll f89349i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ukl(cll cllVar) {
        super(1);
        this.f89349i = cllVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(((cll) obj).m4116a() != this.f89349i.m4116a());
    }
}
