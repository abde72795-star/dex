package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h8i implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f34703c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f34704d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f34705e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ float f34706f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f = this.f34703c;
        float f2 = this.f34704d;
        float f3 = this.f34705e;
        float f4 = this.f34706f;
        mec mecVar = (mec) obj;
        mecVar.f60233a = "padding";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(eu7.m19838a(f), "start");
        sjtVar.m35354a(eu7.m19838a(f2), "top");
        sjtVar.m35354a(eu7.m19838a(f3), "end");
        sjtVar.m35354a(eu7.m19838a(f4), "bottom");
        return Unit.INSTANCE;
    }
}
