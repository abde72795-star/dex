package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yxe implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qx6 f119426c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fp0 f119427d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ InterfaceC8127g f119428e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ gtb f119429f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ m47 f119430g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ckg f119431h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ wtb f119432i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ fso f119433j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ float f119434k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ List f119435l;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        qx6 qx6Var = this.f119426c;
        fp0 fp0Var = this.f119427d;
        InterfaceC8127g interfaceC8127g = this.f119428e;
        gtb gtbVar = this.f119429f;
        m47 m47Var = this.f119430g;
        ckg ckgVar = this.f119431h;
        wtb wtbVar = this.f119432i;
        fso fsoVar = this.f119433j;
        float f = this.f119434k;
        List list = this.f119435l;
        ArrayList arrayList = new ArrayList();
        Map map = qx6Var.f76495a;
        long j = ((sio) ckgVar.getValue()).f83035a;
        txe txeVar = new txe((byte) 3);
        txeVar.f87554d = arrayList;
        rxe rxeVar = new rxe((byte) 0);
        rxeVar.f81582d = fsoVar;
        return TuplesKt.m27355to(MapsKt.m27462f(map, dye.m18845g(fp0Var, interfaceC8127g, gtbVar, m47Var, j, wtbVar, fsoVar, f, true, list, txeVar, rxeVar, 128)), CollectionsKt.sortedWith(arrayList, new cye((byte) 0)));
    }
}
