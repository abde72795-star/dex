package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: lu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10288lu implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC10267ku f58796c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f58797d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f58798e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f58799f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f58800g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ opj f58801h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f58802i;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        AbstractC10267ku abstractC10267ku = this.f58796c;
        float f = this.f58797d;
        int i2 = this.f58798e;
        int i3 = this.f58799f;
        int i4 = this.f58800g;
        opj opjVar = this.f58801h;
        int i5 = this.f58802i;
        npj npjVar = (npj) obj;
        boolean z = abstractC10267ku instanceof tab;
        if (z) {
            i = 0;
        } else {
            i = !eu7.m19840c(f, Float.NaN) ? i2 : (i3 - i4) - opjVar.f68253c;
        }
        if (!z) {
            i2 = 0;
        } else if (eu7.m19840c(f, Float.NaN)) {
            i2 = (i5 - i4) - opjVar.f68254d;
        }
        npj.m30863m(npjVar, opjVar, i, i2);
        return Unit.INSTANCE;
    }
}
