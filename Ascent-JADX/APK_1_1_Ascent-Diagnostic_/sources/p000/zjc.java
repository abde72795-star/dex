package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zjc implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj f121209c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ekc f121210d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f121211e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ opj f121212f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ opj f121213g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ opj f121214h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ opj f121215i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ int f121216j;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        int i2;
        opj opjVar = this.f121209c;
        InterfaceC8230hu interfaceC8230hu = this.f121210d.f26974a;
        int i3 = this.f121211e;
        opj opjVar2 = this.f121212f;
        opj opjVar3 = this.f121213g;
        opj opjVar4 = this.f121214h;
        opj opjVar5 = this.f121215i;
        int i4 = this.f121216j;
        npj npjVar = (npj) obj;
        int i5 = 0;
        if (opjVar != null) {
            npj.m30863m(npjVar, opjVar, 0, interfaceC8230hu.mo20023a(opjVar.f68254d, i3));
            i = opjVar.f68253c;
        } else {
            i = 0;
        }
        int iMo20023a = interfaceC8230hu.mo20023a((opjVar2 != null ? opjVar2.f68254d : 0) + (opjVar3 != null ? opjVar3.f68254d : 0) + (opjVar4 != null ? opjVar4.f68254d : 0), i3);
        if (opjVar3 != null) {
            npj.m30863m(npjVar, opjVar3, i, iMo20023a);
            i2 = opjVar3.f68254d;
        } else {
            i2 = 0;
        }
        int i6 = iMo20023a + i2;
        if (opjVar2 != null) {
            npj.m30863m(npjVar, opjVar2, i, i6);
            i5 = opjVar2.f68254d;
        }
        int i7 = i6 + i5;
        if (opjVar4 != null) {
            npj.m30863m(npjVar, opjVar4, i, i7);
        }
        if (opjVar5 != null) {
            npj.m30863m(npjVar, opjVar5, i4 - opjVar5.f68253c, interfaceC8230hu.mo20023a(opjVar5.f68254d, i3));
        }
        return Unit.INSTANCE;
    }
}
