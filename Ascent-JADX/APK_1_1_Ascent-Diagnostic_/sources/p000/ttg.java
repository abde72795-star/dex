package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ttg implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87223c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f87224d;

    public /* synthetic */ ttg(byte b) {
        this.f87223c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        aur aurVar;
        byte b = this.f87223c;
        ptg ptgVar = this.f87224d;
        switch (b) {
            case 0:
                wtg wtgVar = new wtg((byte) 2);
                wtgVar.f95801b = ptgVar;
                return wtgVar;
            case 1:
                wtg wtgVar2 = new wtg((byte) 0);
                wtgVar2.f95801b = ptgVar;
                return wtgVar2;
            default:
                ptg ptgVar2 = ptgVar.f73225e;
                if (ptgVar2 != null && (aurVar = ptgVar2.f73229i) != null) {
                }
                wtg wtgVar3 = new wtg((byte) 1);
                wtgVar3.f95801b = ptgVar;
                return wtgVar3;
        }
    }
}
