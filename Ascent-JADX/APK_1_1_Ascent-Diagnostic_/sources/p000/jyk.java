package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jyk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ myk f46431c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f46432d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f46433e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        myk mykVar = this.f46431c;
        int i = this.f46432d;
        int i2 = this.f46433e;
        lyk lykVar = (lyk) obj;
        int i3 = ((lykVar.f59113b + lykVar.f59114c) / 2) + mykVar.f61938b;
        boolean z = false;
        if (i <= i3 && i3 < i2) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
