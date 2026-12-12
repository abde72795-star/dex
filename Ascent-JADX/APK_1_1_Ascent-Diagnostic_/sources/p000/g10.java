package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g10 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31181c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f31182d;

    public /* synthetic */ g10(byte b) {
        this.f31181c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zM38692R0;
        byte b = this.f31181c;
        int i = this.f31182d;
        wy9 wy9Var = (wy9) obj;
        switch (b) {
            case 0:
                zM38692R0 = wy9Var.m38692R0(i);
                break;
            default:
                zM38692R0 = wy9Var.m38692R0(i);
                break;
        }
        return Boolean.valueOf(zM38692R0);
    }
}
