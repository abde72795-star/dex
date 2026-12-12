package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ftm implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30560c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ itm f30561d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f30560c;
        itm itmVar = this.f30561d;
        switch (b) {
            case 0:
                return Boolean.valueOf(itmVar.f43163a.m1040i() < itmVar.f43168f.m1040i());
            default:
                return Boolean.valueOf(itmVar.f43163a.m1040i() > 0);
        }
    }
}
