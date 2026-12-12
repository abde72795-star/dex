package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class idr implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37830c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pdr f37831d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f37832e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ opj f37833f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ p4f f37834g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f37830c;
        pdr pdrVar = this.f37831d;
        int i = this.f37832e;
        switch (b) {
            case 0:
                opj opjVar = this.f37833f;
                npj npjVar = (npj) obj;
                pdrVar.m32980P0(npjVar, i, opjVar.f68253c, pdrVar.f71912h.m18544f().f26445g, this.f37834g.getLayoutDirection());
                npj.m30863m(npjVar, opjVar, -pdrVar.f71916l.f43163a.m1040i(), 0);
                break;
            default:
                opj opjVar2 = this.f37833f;
                npj npjVar2 = (npj) obj;
                pdrVar.m32980P0(npjVar2, i, opjVar2.f68254d, pdrVar.f71912h.m18544f().f26445g, this.f37834g.getLayoutDirection());
                npj.m30863m(npjVar2, opjVar2, 0, -pdrVar.f71916l.f43163a.m1040i());
                break;
        }
        return Unit.INSTANCE;
    }
}
