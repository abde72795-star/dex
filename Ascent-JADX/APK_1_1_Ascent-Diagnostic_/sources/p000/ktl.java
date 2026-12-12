package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ktl implements Function6 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f55677c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f55678d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zsl f55679e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f55680f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ mjc f55681g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function2 f55682h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ r8i f55683i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function2 f55684j;

    /* JADX WARN: Code duplicated, block: B:37:0x0095  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:50:0x010e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0115  */
    /* JADX WARN: Code duplicated, block: B:53:0x0125  */
    /* JADX WARN: Code duplicated, block: B:54:0x0128  */
    /* JADX WARN: Code duplicated, block: B:57:0x0152  */
    /* JADX WARN: Code duplicated, block: B:58:0x0155  */
    /* JADX WARN: Code duplicated, block: B:60:0x0161  */
    /* JADX WARN: Code duplicated, block: B:61:0x0164  */
    /* JADX WARN: Code duplicated, block: B:64:0x018e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0191  */
    /* JADX WARN: Code duplicated, block: B:67:0x019d  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a0  */
    @Override // kotlin.jvm.functions.Function6
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        int i;
        wea weaVar;
        k55 k55VarM28694c;
        boolean zM38036h;
        Object objM38014P;
        ckg ckgVarM26729a;
        k55 k55Var;
        Function2 function2;
        long j;
        ckg ckgVarM26729a2;
        long j2;
        ckg ckgVarM26729a3;
        long j3;
        float fFloatValue = ((Number) obj).floatValue();
        long j4 = ((zs4) obj2).f121885a;
        long j5 = ((zs4) obj3).f121885a;
        float fFloatValue2 = ((Number) obj4).floatValue();
        y85 y85Var = (y85) obj5;
        int iIntValue = ((Number) obj6).intValue();
        Function2 function3 = this.f55684j;
        Function2 function4 = this.f55677c;
        mjc mjcVar = this.f55681g;
        boolean z = this.f55680f;
        zsl zslVar = this.f55679e;
        if ((iIntValue & 6) == 0) {
            i = (((wea) y85Var).m38028d(fFloatValue) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= ((wea) y85Var).m38032f(j4) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= ((wea) y85Var).m38032f(j5) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i |= ((wea) y85Var).m38028d(fFloatValue2) ? 2048 : 1024;
        }
        if ((i & 9363) == 9362) {
            wea weaVar2 = (wea) y85Var;
            if (weaVar2.m38002D()) {
                weaVar2.m38019X();
            } else {
                weaVar = (wea) y85Var;
                weaVar.m38031e0(425210025);
                weaVar.m38058s(false);
                weaVar.m38031e0(425227195);
                if (function4 == null && this.f55678d.length() == 0) {
                    jtl jtlVar = new jtl();
                    jtlVar.f46022c = fFloatValue2;
                    jtlVar.f46023d = zslVar;
                    jtlVar.f46024e = z;
                    jtlVar.f46025f = function4;
                    k55VarM28694c = l55.m28694c(784575252, jtlVar, weaVar);
                } else {
                    k55VarM28694c = null;
                }
                weaVar.m38058s(false);
                weaVar.m38031e0(-1749169991);
                weaVar.m38058s(false);
                weaVar.m38031e0(-1633490746);
                zM38036h = weaVar.m38036h(false) | weaVar.m38034g("Invalid input");
                objM38014P = weaVar.m38014P();
                if (zM38036h || objM38014P == x85.f97140a) {
                    objM38014P = new htl();
                    weaVar.m38053p0(objM38014P);
                }
                weaVar.m38058s(false);
                q4g q4gVarM37934c = wbn.m37934c(n4g.f62469c, false, (Function1) objM38014P);
                weaVar.m38031e0(2092606583);
                ckgVarM26729a = jx9.m26729a(mjcVar, weaVar, 0);
                if (z) {
                    k55Var = k55VarM28694c;
                    function2 = null;
                    if (((Boolean) ckgVarM26729a.getValue()).booleanValue()) {
                        j = zslVar.f121987k;
                    } else {
                        j = zslVar.f121988l;
                    }
                } else {
                    k55Var = k55VarM28694c;
                    function2 = null;
                    j = zslVar.f121989m;
                }
                ckg ckgVarM46933c = zro.m46933c(zs4.m46942a(j), weaVar);
                weaVar.m38058s(false);
                long j6 = ((zs4) ckgVarM46933c.getValue()).f121885a;
                weaVar.m38031e0(425260487);
                weaVar.m38058s(false);
                weaVar.m38031e0(76756585);
                ckgVarM26729a2 = jx9.m26729a(mjcVar, weaVar, 0);
                if (!z) {
                    j2 = zslVar.f121993q;
                } else if (((Boolean) ckgVarM26729a2.getValue()).booleanValue()) {
                    j2 = zslVar.f121991o;
                } else {
                    j2 = zslVar.f121992p;
                }
                ckg ckgVarM46933c2 = zro.m46933c(zs4.m46942a(j2), weaVar);
                weaVar.m38058s(false);
                long j7 = ((zs4) ckgVarM46933c2.getValue()).f121885a;
                weaVar.m38031e0(425270216);
                weaVar.m38058s(false);
                weaVar.m38031e0(-1502814668);
                ckgVarM26729a3 = jx9.m26729a(mjcVar, weaVar, 0);
                if (!z) {
                    j3 = zslVar.f121975A;
                } else if (((Boolean) ckgVarM26729a3.getValue()).booleanValue()) {
                    j3 = zslVar.f122001y;
                } else {
                    j3 = zslVar.f122002z;
                }
                ckg ckgVarM46933c3 = zro.m46933c(zs4.m46942a(j3), weaVar);
                weaVar.m38058s(false);
                long j8 = ((zs4) ckgVarM46933c3.getValue()).f121885a;
                weaVar.m38031e0(425280642);
                weaVar.m38058s(false);
                plr[] plrVarArr = plr.f72471c;
                weaVar.m38031e0(299035352);
                itl itlVar = new itl();
                itlVar.f43161c = function3;
                Function2 function5 = function2;
                k55 k55Var2 = k55Var;
                utl.m36910b(q4gVarM37934c, this.f55682h, function5, k55Var2, function2, function2, fFloatValue, l55.m28694c(1019550308, itlVar, weaVar), function2, this.f55683i, weaVar, ((i << 21) & 29360128) | 100663296);
                weaVar.m38058s(false);
            }
        } else {
            weaVar = (wea) y85Var;
            weaVar.m38031e0(425210025);
            weaVar.m38058s(false);
            weaVar.m38031e0(425227195);
            if (function4 == null) {
                k55VarM28694c = null;
            } else {
                k55VarM28694c = null;
            }
            weaVar.m38058s(false);
            weaVar.m38031e0(-1749169991);
            weaVar.m38058s(false);
            weaVar.m38031e0(-1633490746);
            zM38036h = weaVar.m38036h(false) | weaVar.m38034g("Invalid input");
            objM38014P = weaVar.m38014P();
            if (zM38036h) {
                objM38014P = new htl();
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = new htl();
                weaVar.m38053p0(objM38014P);
            }
            weaVar.m38058s(false);
            q4g q4gVarM37934c2 = wbn.m37934c(n4g.f62469c, false, (Function1) objM38014P);
            weaVar.m38031e0(2092606583);
            ckgVarM26729a = jx9.m26729a(mjcVar, weaVar, 0);
            if (z) {
                k55Var = k55VarM28694c;
                function2 = null;
                j = zslVar.f121989m;
            } else {
                k55Var = k55VarM28694c;
                function2 = null;
                if (((Boolean) ckgVarM26729a.getValue()).booleanValue()) {
                    j = zslVar.f121987k;
                } else {
                    j = zslVar.f121988l;
                }
            }
            ckg ckgVarM46933c4 = zro.m46933c(zs4.m46942a(j), weaVar);
            weaVar.m38058s(false);
            long j9 = ((zs4) ckgVarM46933c4.getValue()).f121885a;
            weaVar.m38031e0(425260487);
            weaVar.m38058s(false);
            weaVar.m38031e0(76756585);
            ckgVarM26729a2 = jx9.m26729a(mjcVar, weaVar, 0);
            if (!z) {
                j2 = zslVar.f121993q;
            } else if (((Boolean) ckgVarM26729a2.getValue()).booleanValue()) {
                j2 = zslVar.f121991o;
            } else {
                j2 = zslVar.f121992p;
            }
            ckg ckgVarM46933c5 = zro.m46933c(zs4.m46942a(j2), weaVar);
            weaVar.m38058s(false);
            long j10 = ((zs4) ckgVarM46933c5.getValue()).f121885a;
            weaVar.m38031e0(425270216);
            weaVar.m38058s(false);
            weaVar.m38031e0(-1502814668);
            ckgVarM26729a3 = jx9.m26729a(mjcVar, weaVar, 0);
            if (!z) {
                j3 = zslVar.f121975A;
            } else if (((Boolean) ckgVarM26729a3.getValue()).booleanValue()) {
                j3 = zslVar.f122001y;
            } else {
                j3 = zslVar.f122002z;
            }
            ckg ckgVarM46933c6 = zro.m46933c(zs4.m46942a(j3), weaVar);
            weaVar.m38058s(false);
            long j11 = ((zs4) ckgVarM46933c6.getValue()).f121885a;
            weaVar.m38031e0(425280642);
            weaVar.m38058s(false);
            plr[] plrVarArr2 = plr.f72471c;
            weaVar.m38031e0(299035352);
            itl itlVar2 = new itl();
            itlVar2.f43161c = function3;
            Function2 function6 = function2;
            k55 k55Var3 = k55Var;
            utl.m36910b(q4gVarM37934c2, this.f55682h, function6, k55Var3, function2, function2, fFloatValue, l55.m28694c(1019550308, itlVar2, weaVar), function2, this.f55683i, weaVar, ((i << 21) & 29360128) | 100663296);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }
}
