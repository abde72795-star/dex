package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qrh implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rrh f75911c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ opj f75912d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        rrh rrhVar = this.f75911c;
        opj opjVar = this.f75912d;
        npj npjVar = (npj) obj;
        long j = ((bic) rrhVar.f78894c.invoke(npjVar)).f6520a;
        if (rrhVar.f78895d) {
            npj.m30864p(npjVar, opjVar, (int) (j >> 32), (int) (j & 4294967295L), null, 12);
        } else {
            npj.m30866t(npjVar, opjVar, (int) (j >> 32), (int) (j & 4294967295L), null, 12);
        }
        return Unit.INSTANCE;
    }
}
