package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zsm implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ btm f122003c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f122004d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ opj f122005e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        int i2;
        btm btmVar = this.f122003c;
        int i3 = this.f122004d;
        opj opjVar = this.f122005e;
        npj npjVar = (npj) obj;
        int iM1040i = btmVar.f7450c.f43163a.m1040i();
        if (iM1040i < 0) {
            iM1040i = 0;
        }
        if (iM1040i <= i3) {
            i3 = iM1040i;
        }
        int i4 = -i3;
        if (btmVar.f7451d) {
            i2 = i4;
            i = 0;
        } else {
            i = i4;
            i2 = 0;
        }
        npjVar.f63991c = true;
        npj.m30864p(npjVar, opjVar, i, i2, null, 12);
        npjVar.f63991c = false;
        return Unit.INSTANCE;
    }
}
