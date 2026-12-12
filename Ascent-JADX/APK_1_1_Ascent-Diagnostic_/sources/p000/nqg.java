package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nqg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f64107c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f = this.f64107c - 0.5f;
        ((frl) ((kta) obj)).m20743d(4.0f * f * f);
        return Unit.INSTANCE;
    }
}
