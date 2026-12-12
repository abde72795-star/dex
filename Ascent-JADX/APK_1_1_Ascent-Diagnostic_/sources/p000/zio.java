package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KFunction;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zio implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121176c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f121177d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f121178e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ kjo f121179f;

    public /* synthetic */ zio(byte b) {
        this.f121176c = b;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:12:0x0031  */
    /* JADX WARN: Code duplicated, block: B:15:0x004c  */
    /* JADX WARN: Code duplicated, block: B:17:0x0053  */
    /* JADX WARN: Code duplicated, block: B:18:0x0057  */
    /* JADX WARN: Code duplicated, block: B:22:0x0082  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        wea weaVar;
        Object objM38014P;
        Function0 function0;
        final byte b = 1;
        switch (this.f121176c) {
            case 0:
                kjo kjoVar = this.f121179f;
                long j = this.f121178e;
                Function2 function2 = this.f121177d;
                ((Integer) obj2).getClass();
                djo.m18340a(d9l.m18108a(1), j, (y85) obj, kjoVar, function2);
                return Unit.INSTANCE;
            default:
                Function2 function3 = this.f121177d;
                long j2 = this.f121178e;
                kjo kjoVar2 = this.f121179f;
                y85 y85Var = (y85) obj;
                if ((((Integer) obj2).intValue() & 3) == 2) {
                    wea weaVar2 = (wea) y85Var;
                    if (weaVar2.m38002D()) {
                        weaVar2.m38019X();
                    } else {
                        weaVar = (wea) y85Var;
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = cjo.f9373d;
                            weaVar.m38053p0(objM38014P);
                        }
                        function0 = (Function0) ((KFunction) objM38014P);
                        weaVar.m38033f0(-683746039);
                        weaVar.m38033f0(-548224868);
                        if (weaVar.f94547a instanceof c61) {
                            m65.m29531a();
                            throw null;
                        }
                        weaVar.m38027c0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(function0);
                        } else {
                            weaVar.m38059s0();
                        }
                        final byte b2 = 0;
                        uat.m36534b(weaVar, iu7.m25750a(j2), new Function2() { // from class: bjo
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj3, Object obj4) {
                                xf8 xf8Var = (xf8) obj3;
                                switch (b2) {
                                    case 0:
                                        xf8Var.f97764c = ((iu7) obj4).f43256a;
                                        break;
                                    default:
                                        xf8Var.f97765d = (kjo) obj4;
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        });
                        uat.m36534b(weaVar, kjoVar2, new Function2() { // from class: bjo
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj3, Object obj4) {
                                xf8 xf8Var = (xf8) obj3;
                                switch (b) {
                                    case 0:
                                        xf8Var.f97764c = ((iu7) obj4).f43256a;
                                        break;
                                    default:
                                        xf8Var.f97765d = (kjo) obj4;
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        });
                        function3.invoke(weaVar, 0);
                        weaVar.m38058s(true);
                        weaVar.m38058s(false);
                        weaVar.m38058s(false);
                    }
                } else {
                    weaVar = (wea) y85Var;
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = cjo.f9373d;
                        weaVar.m38053p0(objM38014P);
                    }
                    function0 = (Function0) ((KFunction) objM38014P);
                    weaVar.m38033f0(-683746039);
                    weaVar.m38033f0(-548224868);
                    if (weaVar.f94547a instanceof c61) {
                        m65.m29531a();
                        throw null;
                    }
                    weaVar.m38027c0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(function0);
                    } else {
                        weaVar.m38059s0();
                    }
                    final byte b3 = 0;
                    uat.m36534b(weaVar, iu7.m25750a(j2), new Function2() { // from class: bjo
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj3, Object obj4) {
                            xf8 xf8Var = (xf8) obj3;
                            switch (b3) {
                                case 0:
                                    xf8Var.f97764c = ((iu7) obj4).f43256a;
                                    break;
                                default:
                                    xf8Var.f97765d = (kjo) obj4;
                                    break;
                            }
                            return Unit.INSTANCE;
                        }
                    });
                    uat.m36534b(weaVar, kjoVar2, new Function2() { // from class: bjo
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj3, Object obj4) {
                            xf8 xf8Var = (xf8) obj3;
                            switch (b) {
                                case 0:
                                    xf8Var.f97764c = ((iu7) obj4).f43256a;
                                    break;
                                default:
                                    xf8Var.f97765d = (kjo) obj4;
                                    break;
                            }
                            return Unit.INSTANCE;
                        }
                    });
                    function3.invoke(weaVar, 0);
                    weaVar.m38058s(true);
                    weaVar.m38058s(false);
                    weaVar.m38058s(false);
                }
                return Unit.INSTANCE;
        }
    }
}
