package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class atm implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4786c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ btm f4787d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iM1040i;
        byte b = this.f4786c;
        btm btmVar = this.f4787d;
        switch (b) {
            case 0:
                iM1040i = btmVar.f7450c.f43163a.m1040i();
                break;
            default:
                iM1040i = btmVar.f7450c.f43168f.m1040i();
                break;
        }
        return Float.valueOf(iM1040i);
    }
}
