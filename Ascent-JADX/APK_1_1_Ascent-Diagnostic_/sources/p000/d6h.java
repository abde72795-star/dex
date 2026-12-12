package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d6h implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ j6h f23279c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c6h f23280d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        j6h j6hVar = this.f23279c;
        c6h c6hVar = this.f23280d;
        fs3 fs3Var = (fs3) obj;
        eta etaVar = (eta) obj2;
        u5d u5dVar = j6hVar.f44173w;
        if (u5dVar.m36409K()) {
            j6hVar.f44167R = fs3Var;
            j6hVar.f44166Q = etaVar;
            l7i l7iVar = ((c20) y5d.m39417a(u5dVar)).f8091O;
            l7iVar.f56863a.m30164d(j6hVar, j6h.f44144Y, c6hVar);
            j6hVar.f44170U = false;
        } else {
            j6hVar.f44170U = true;
        }
        return Unit.INSTANCE;
    }
}
