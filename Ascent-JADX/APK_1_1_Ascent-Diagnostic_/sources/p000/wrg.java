package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wrg implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95611c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f95612d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f95611c;
        Object obj = this.f95612d;
        switch (b) {
            case 0:
                return Float.valueOf(((Number) ((dk0) obj).getValue()).floatValue());
            case 1:
                return Float.valueOf(((Number) ((dk0) obj).getValue()).floatValue());
            default:
                m47 m47Var = (m47) obj;
                return zqh.m46890a(((long) Float.floatToRawIntBits((m47Var.mo19010l0(80.0f) - m47Var.mo19010l0(56.0f)) / 2.0f)) << 32);
        }
    }
}
