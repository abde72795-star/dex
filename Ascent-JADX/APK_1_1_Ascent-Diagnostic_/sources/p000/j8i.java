package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j8i implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f44289c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f44290d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f = this.f44289c;
        float f2 = this.f44290d;
        mec mecVar = (mec) obj;
        mecVar.f60233a = "padding";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(eu7.m19838a(f), "horizontal");
        sjtVar.m35354a(eu7.m19838a(f2), "vertical");
        return Unit.INSTANCE;
    }
}
