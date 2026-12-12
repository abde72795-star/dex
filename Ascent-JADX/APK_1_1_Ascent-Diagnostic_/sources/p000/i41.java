package p000;

import android.content.Context;
import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i41 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37244c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ t41 f37245d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f37246e;

    public /* synthetic */ i41(byte b) {
        this.f37244c = b;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    /* JADX WARN: Code duplicated, block: B:16:0x0053  */
    /* JADX WARN: Code duplicated, block: B:19:0x006f  */
    /* JADX WARN: Code duplicated, block: B:21:0x007b  */
    /* JADX WARN: Code duplicated, block: B:24:0x009c  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:30:0x00db  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:44:0x0123  */
    /* JADX WARN: Code duplicated, block: B:46:0x013d  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Bundle bundle;
        wea weaVar;
        Object objM38014P;
        w85 w85Var;
        ckg ckgVar;
        Boolean bool;
        boolean zM38038i;
        Object objM38014P2;
        Unit unit;
        boolean zM38038i2;
        Object obj3;
        Object objM38014P3;
        Function2 function2;
        switch (this.f37244c) {
            case 0:
                Context context = this.f37246e;
                t41 t41Var = this.f37245d;
                y85 y85Var = (y85) obj;
                if ((((Integer) obj2).intValue() & 3) == 2) {
                    wea weaVar2 = (wea) y85Var;
                    if (weaVar2.m38002D()) {
                        weaVar2.m38019X();
                    } else {
                        mkk mkkVarMo20295a = pa5.f71737b.mo20295a(context);
                        mkk mkkVarMo20295a2 = pa5.f71739d.mo20295a(t41Var.f85129f);
                        g58 g58Var = qa5.f74589a;
                        bundle = (Bundle) t41Var.f85132i.getValue();
                        if (bundle == null) {
                            bundle = Bundle.EMPTY;
                        }
                        mkk[] mkkVarArr = {mkkVarMo20295a, mkkVarMo20295a2, g58Var.mo20295a(bundle), pa5.f71738c.mo20295a(t41Var.f85131h.getValue())};
                        i41 i41Var = new i41((byte) 1);
                        i41Var.f37245d = t41Var;
                        i41Var.f37246e = context;
                        ha5.m22060b(mkkVarArr, l55.m28694c(-1811403166, i41Var, y85Var), y85Var, 56);
                    }
                } else {
                    mkk mkkVarMo20295a3 = pa5.f71737b.mo20295a(context);
                    mkk mkkVarMo20295a4 = pa5.f71739d.mo20295a(t41Var.f85129f);
                    g58 g58Var2 = qa5.f74589a;
                    bundle = (Bundle) t41Var.f85132i.getValue();
                    if (bundle == null) {
                        bundle = Bundle.EMPTY;
                    }
                    mkk[] mkkVarArr2 = {mkkVarMo20295a3, mkkVarMo20295a4, g58Var2.mo20295a(bundle), pa5.f71738c.mo20295a(t41Var.f85131h.getValue())};
                    i41 i41Var2 = new i41((byte) 1);
                    i41Var2.f37245d = t41Var;
                    i41Var2.f37246e = context;
                    ha5.m22060b(mkkVarArr2, l55.m28694c(-1811403166, i41Var2, y85Var), y85Var, 56);
                }
                break;
            default:
                t41 t41Var2 = this.f37245d;
                Context context2 = this.f37246e;
                y85 y85Var2 = (y85) obj;
                if ((((Integer) obj2).intValue() & 3) == 2) {
                    wea weaVar3 = (wea) y85Var2;
                    if (weaVar3.m38002D()) {
                        weaVar3.m38019X();
                    } else {
                        weaVar = (wea) y85Var2;
                        objM38014P = weaVar.m38014P();
                        w85Var = x85.f97140a;
                        if (objM38014P == w85Var) {
                            objM38014P = zro.m46932b(iu7.m25750a(0L));
                            weaVar.m38053p0(objM38014P);
                        }
                        ckgVar = (ckg) objM38014P;
                        bool = Boolean.FALSE;
                        zM38038i = weaVar.m38038i(t41Var2) | weaVar.m38038i(context2);
                        objM38014P2 = weaVar.m38014P();
                        unit = null;
                        if (zM38038i || objM38014P2 == w85Var) {
                            objM38014P2 = new q41(t41Var2, context2, ckgVar, null);
                            weaVar.m38053p0(objM38014P2);
                        }
                        if (((Boolean) tro.m36129a(bool, (Function2) objM38014P2, weaVar, 6).getValue()).booleanValue()) {
                            weaVar.m38031e0(-1541018146);
                            objM38014P3 = weaVar.m38014P();
                            if (objM38014P3 == w85Var) {
                                objM38014P3 = FlowKt.channelFlow(new y41(t41Var2.f85128e, context2, t41Var2.f85129f, null));
                                weaVar.m38053p0(objM38014P3);
                            }
                            function2 = (Function2) yro.m46171a((Flow) objM38014P3, null, weaVar, 48).getValue();
                            if (function2 == null) {
                                weaVar.m38031e0(-1540889931);
                                weaVar.m38058s(false);
                            } else {
                                weaVar.m38031e0(-1540889930);
                                djo.m18340a(0, ((iu7) ckgVar.getValue()).f43256a, weaVar, t41Var2.f85130g, function2);
                                weaVar.m38058s(false);
                                unit = Unit.INSTANCE;
                            }
                            if (unit == null) {
                                weaVar.m38031e0(-1296630672);
                                rob.m34670a(weaVar, 0);
                                weaVar.m38058s(false);
                            } else {
                                weaVar.m38031e0(-1296636252);
                                weaVar.m38058s(false);
                            }
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(-1540810446);
                            rob.m34670a(weaVar, 0);
                            weaVar.m38058s(false);
                        }
                        zM38038i2 = weaVar.m38038i(t41Var2);
                        Object objM38014P4 = weaVar.m38014P();
                        obj3 = objM38014P4;
                        if (zM38038i2 || objM38014P4 == w85Var) {
                            j41 j41Var = new j41();
                            j41Var.f43980c = t41Var2;
                            weaVar.m38053p0(j41Var);
                            obj3 = j41Var;
                        }
                        gd8.m21315f((Function0) obj3, weaVar);
                    }
                } else {
                    weaVar = (wea) y85Var2;
                    objM38014P = weaVar.m38014P();
                    w85Var = x85.f97140a;
                    if (objM38014P == w85Var) {
                        objM38014P = zro.m46932b(iu7.m25750a(0L));
                        weaVar.m38053p0(objM38014P);
                    }
                    ckgVar = (ckg) objM38014P;
                    bool = Boolean.FALSE;
                    zM38038i = weaVar.m38038i(t41Var2) | weaVar.m38038i(context2);
                    objM38014P2 = weaVar.m38014P();
                    unit = null;
                    if (zM38038i) {
                        objM38014P2 = new q41(t41Var2, context2, ckgVar, null);
                        weaVar.m38053p0(objM38014P2);
                    } else {
                        objM38014P2 = new q41(t41Var2, context2, ckgVar, null);
                        weaVar.m38053p0(objM38014P2);
                    }
                    if (((Boolean) tro.m36129a(bool, (Function2) objM38014P2, weaVar, 6).getValue()).booleanValue()) {
                        weaVar.m38031e0(-1541018146);
                        objM38014P3 = weaVar.m38014P();
                        if (objM38014P3 == w85Var) {
                            objM38014P3 = FlowKt.channelFlow(new y41(t41Var2.f85128e, context2, t41Var2.f85129f, null));
                            weaVar.m38053p0(objM38014P3);
                        }
                        function2 = (Function2) yro.m46171a((Flow) objM38014P3, null, weaVar, 48).getValue();
                        if (function2 == null) {
                            weaVar.m38031e0(-1540889931);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(-1540889930);
                            djo.m18340a(0, ((iu7) ckgVar.getValue()).f43256a, weaVar, t41Var2.f85130g, function2);
                            weaVar.m38058s(false);
                            unit = Unit.INSTANCE;
                        }
                        if (unit == null) {
                            weaVar.m38031e0(-1296630672);
                            rob.m34670a(weaVar, 0);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(-1296636252);
                            weaVar.m38058s(false);
                        }
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-1540810446);
                        rob.m34670a(weaVar, 0);
                        weaVar.m38058s(false);
                    }
                    zM38038i2 = weaVar.m38038i(t41Var2);
                    Object objM38014P5 = weaVar.m38014P();
                    obj3 = objM38014P5;
                    if (zM38038i2) {
                        j41 j41Var2 = new j41();
                        j41Var2.f43980c = t41Var2;
                        weaVar.m38053p0(j41Var2);
                        obj3 = j41Var2;
                    } else {
                        j41 j41Var3 = new j41();
                        j41Var3.f43980c = t41Var2;
                        weaVar.m38053p0(j41Var3);
                        obj3 = j41Var3;
                    }
                    gd8.m21315f((Function0) obj3, weaVar);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
