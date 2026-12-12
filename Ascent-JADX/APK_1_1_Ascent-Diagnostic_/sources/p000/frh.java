package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class frh implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f30365c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f30366d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f = this.f30365c;
        float f2 = this.f30366d;
        mec mecVar = (mec) obj;
        mecVar.f60233a = "offset";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(eu7.m19838a(f), "x");
        sjtVar.m35354a(eu7.m19838a(f2), "y");
        return Unit.INSTANCE;
    }
}
