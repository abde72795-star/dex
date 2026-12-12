package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class li2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57886c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f57887d;

    public /* synthetic */ li2(byte b) {
        this.f57886c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f57886c;
        mkr mkrVar = this.f57887d;
        switch (b) {
            case 0:
                return mkrVar.m29858q(true, false);
            case 1:
                return mkrVar.m29858q(false, false);
            default:
                return Boolean.valueOf(mkrVar.m29852k(false).f9069a);
        }
    }
}
