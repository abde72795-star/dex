package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bfd implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6307c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dfd f6308d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f6307c;
        dfd dfdVar = this.f6308d;
        switch (b) {
            case 0:
                return Float.valueOf(dfdVar.f23796d.mo22261b());
            case 1:
                return Float.valueOf(dfdVar.f23796d.mo22262c());
            default:
                return Float.valueOf(dfdVar.f23796d.mo22264e() - dfdVar.f23796d.mo22260a());
        }
    }
}
