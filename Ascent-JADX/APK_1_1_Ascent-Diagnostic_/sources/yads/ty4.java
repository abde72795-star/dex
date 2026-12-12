package yads;

import android.content.Context;
import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.AbstractC8043d2;
import p000.guv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ty4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f113611c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ vy4 f113612d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ gw2 f113613e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty4(vy4 vy4Var, gw2 gw2Var, Continuation continuation) {
        super(2, continuation);
        this.f113612d = vy4Var;
        this.f113613e = gw2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ty4(this.f113612d, this.f113613e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new ty4(this.f113612d, this.f113613e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0289  */
    /* JADX WARN: Code duplicated, block: B:102:0x028c  */
    /* JADX WARN: Code duplicated, block: B:106:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e9  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        bz4 bz4Var;
        String str;
        String strM17802i;
        String str2;
        cu0 cu0VarM45273a;
        String strM42176a;
        x05 x05Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113611c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        vy4 vy4Var = this.f113612d;
        gw2 gw2Var = this.f113613e;
        this.f113611c = 1;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
        cancellableContinuationImpl.initCancellability();
        cancellableContinuationImpl.invokeOnCancellation(new ry4(vy4Var));
        qy4 qy4Var = vy4Var.f114888b;
        sy4 sy4Var = new sy4(cancellableContinuationImpl);
        az4 az4Var = qy4Var.f111753g;
        yy4 yy4Var = az4Var.f100908c;
        jy4 jy4VarMo45385a = az4Var.f100906a.mo45385a();
        ae5 ae5Var = yy4Var.f116855a.f110613a;
        if (System.currentTimeMillis() >= jy4VarMo45385a.f107088e) {
            bz4Var = new bz4(qy4Var.f111747a, qy4Var.f111754h, sy4Var, qy4Var.f111750d);
            qy4Var.f111752f.f107486a.mo42270a(new gq4("sdk_configuration_request", MapsKt.m27467k(MapsKt.mapOf(TuplesKt.m27355to("call_source", gw2Var.f104851c))), null));
            i12 i12Var = qy4Var.f111749c.f103599a;
            str = i12Var.f105682f;
            if (str != null || str.length() == 0) {
                strM17802i = null;
            } else {
                xy4 xy4Var = qy4Var.f111751e;
                C11615ud c11615ud = qy4Var.f111748b.f103006a;
                boolean zM44237b = xy4Var.f116174b.m44237b();
                ka2 ka2Var = new ka2(zM44237b);
                ka2Var.f107450z = i12Var.f105685i;
                ka2Var.f107434r = i12Var.f105681e;
                C11708xd c11708xd = c11615ud.f113861a;
                boolean z = c11615ud.f113863c;
                if (c11708xd != null) {
                    ka2Var.f107381S = Boolean.valueOf(c11708xd.f115726b);
                    ka2Var.f107383T = Boolean.valueOf(z);
                    String str3 = c11708xd.f115725a;
                    ka2Var.f107408e.getClass();
                    boolean z2 = (str3 == null || str3.length() == 0 || Intrinsics.areEqual("00000000-0000-0000-0000-000000000000", str3)) ? false : true;
                    if (!zM44237b && Intrinsics.areEqual(ka2Var.f107381S, Boolean.FALSE) && z2) {
                        ka2Var.f107385U = str3;
                    }
                }
                C11708xd c11708xd2 = c11615ud.f113862b;
                if (c11708xd2 != null) {
                    ka2Var.f107387V = Boolean.valueOf(c11708xd2.f115726b);
                    String str4 = c11708xd2.f115725a;
                    ka2Var.f107408e.getClass();
                    boolean z3 = (str4 == null || str4.length() == 0 || Intrinsics.areEqual("00000000-0000-0000-0000-000000000000", str4)) ? false : true;
                    if (!zM44237b && Intrinsics.areEqual(ka2Var.f107387V, Boolean.FALSE) && z3) {
                        ka2Var.f107389W = str4;
                    }
                }
                Context context = xy4Var.f116173a;
                ka2Var.f107403c.getClass();
                try {
                    C11134eh.m40783a(context).f115807c.getClass();
                    str2 = "8.5.1";
                } catch (Throwable unused) {
                    str2 = null;
                }
                ka2Var.f107360H0 = str2;
                Context context2 = xy4Var.f116173a;
                ka2Var.f107359H = Integer.valueOf(w26.m45234d(context2));
                ka2Var.f107361I = Integer.valueOf(w26.m45230b(context2));
                ka2Var.f107363J = Float.valueOf(context2.getResources().getDisplayMetrics().density);
                ka2Var.f107445w0 = w26.m45227a(context2);
                try {
                    cu0VarM45273a = w66.m45273a(xy4Var.f116173a);
                } catch (Throwable unused2) {
                    cu0VarM45273a = cu0.f102233g;
                }
                ka2Var.f107447x0 = cu0VarM45273a.f102234a;
                ka2Var.f107449y0 = cu0VarM45273a.f102235b;
                ka2Var.f107451z0 = cu0VarM45273a.f102236c;
                ka2Var.f107346A0 = cu0VarM45273a.f102237d;
                ka2Var.f107348B0 = cu0VarM45273a.f102238e;
                ka2Var.f107350C0 = cu0VarM45273a.f102239f;
                ka2Var.m42166b();
                ka2Var.f107422l = xy4Var.f116174b.m44236a();
                ka2Var.m42165a(xy4Var.f116173a, i12Var.f105678b);
                ka2Var.m42167b(xy4Var.f116173a);
                ka2Var.f107356F0 = ka2Var.f107406d.m40873a("%d.%d%d");
                ka2Var.f107358G0 = ka2Var.f107406d.m40873a("%d.%d.%d");
                ka2Var.m42168c();
                ka2Var.f107420k = true;
                ka2Var.m42163a();
                String[] strArr = {(String) new ma2(ka2Var).f108924d.getValue(), xy4.m45522a(i12Var)};
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < 2; i2++) {
                    String str5 = strArr[i2];
                    if (!StringsKt.isBlank(str5)) {
                        arrayList.add(str5);
                    }
                }
                String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, "&", null, null, 0, null, null, 62, null);
                b12 b12Var = xy4Var.f116175c;
                if (b12Var.f100931a.mo45385a().f107034F && (strM42176a = b12Var.f100932b.m42176a(strJoinToString$default)) != null) {
                    strJoinToString$default = strM42176a;
                }
                StringBuilder sbM36354q = u3a.m36354q(str);
                if (!Intrinsics.areEqual(String.valueOf(StringsKt.last(sbM36354q)), "/")) {
                    sbM36354q.append("/");
                }
                strM17802i = AbstractC8043d2.m17802i(sbM36354q, "v1/startup", "?", strJoinToString$default);
            }
            if (strM17802i != null || strM17802i.length() == 0) {
                bz4Var.mo37218a((e46) new C11517r4(EnumC11761z4.REQUEST_FAILED_INVALID_REQUEST_URL));
            } else {
                zy4 zy4Var = new zy4(qy4Var.f111747a, strM17802i, qy4Var.f111753g, i12Var.f105680d, qy4Var.f111756j, bz4Var, bz4Var);
                zy4Var.f112910r = qy4Var;
                qy4Var.f111750d.m41348a(EnumC11184g6.SDK_CONFIGURATION_REQUEST_QUEUE, null);
                qy4Var.f111755i.m40629a((sq4) zy4Var);
            }
        } else {
            yy4Var.f116856b.getClass();
            if (Intrinsics.areEqual("8.6.0", jy4VarMo45385a.f107077a0)) {
                yy4Var.f116857c.getClass();
                x05 x05Var2 = x05.f115470k;
                if (x05Var2 == null) {
                    synchronized (x05.f115469j) {
                        x05Var = x05.f115470k;
                        if (x05Var == null) {
                            x05Var = new x05();
                            x05.f115470k = x05Var;
                        }
                    }
                    x05Var2 = x05Var;
                }
                if (Intrinsics.areEqual(x05Var2.m45393e(), jy4VarMo45385a.f107062T)) {
                    yy4Var.f116857c.getClass();
                    if (a90.m39637b(jy4VarMo45385a)) {
                        bz4Var = new bz4(qy4Var.f111747a, qy4Var.f111754h, sy4Var, qy4Var.f111750d);
                        qy4Var.f111752f.f107486a.mo42270a(new gq4("sdk_configuration_request", MapsKt.m27467k(MapsKt.mapOf(TuplesKt.m27355to("call_source", gw2Var.f104851c))), null));
                        i12 i12Var2 = qy4Var.f111749c.f103599a;
                        str = i12Var2.f105682f;
                        if (str != null) {
                            strM17802i = null;
                        } else {
                            strM17802i = null;
                        }
                        if (strM17802i != null) {
                            bz4Var.mo37218a((e46) new C11517r4(EnumC11761z4.REQUEST_FAILED_INVALID_REQUEST_URL));
                        } else {
                            bz4Var.mo37218a((e46) new C11517r4(EnumC11761z4.REQUEST_FAILED_INVALID_REQUEST_URL));
                        }
                    } else {
                        yy4Var.f116857c.getClass();
                        if (a90.m39636a(jy4VarMo45385a)) {
                            bz4Var = new bz4(qy4Var.f111747a, qy4Var.f111754h, sy4Var, qy4Var.f111750d);
                            qy4Var.f111752f.f107486a.mo42270a(new gq4("sdk_configuration_request", MapsKt.m27467k(MapsKt.mapOf(TuplesKt.m27355to("call_source", gw2Var.f104851c))), null));
                            i12 i12Var3 = qy4Var.f111749c.f103599a;
                            str = i12Var3.f105682f;
                            if (str != null) {
                                strM17802i = null;
                            } else {
                                strM17802i = null;
                            }
                            if (strM17802i != null) {
                                bz4Var.mo37218a((e46) new C11517r4(EnumC11761z4.REQUEST_FAILED_INVALID_REQUEST_URL));
                            } else {
                                bz4Var.mo37218a((e46) new C11517r4(EnumC11761z4.REQUEST_FAILED_INVALID_REQUEST_URL));
                            }
                        } else {
                            b80 b80Var = b80.CACHE;
                            if (cancellableContinuationImpl.isActive()) {
                                cancellableContinuationImpl.resumeWith(new fz4(b80Var));
                            }
                        }
                    }
                } else {
                    bz4Var = new bz4(qy4Var.f111747a, qy4Var.f111754h, sy4Var, qy4Var.f111750d);
                    qy4Var.f111752f.f107486a.mo42270a(new gq4("sdk_configuration_request", MapsKt.m27467k(MapsKt.mapOf(TuplesKt.m27355to("call_source", gw2Var.f104851c))), null));
                    i12 i12Var4 = qy4Var.f111749c.f103599a;
                    str = i12Var4.f105682f;
                    if (str != null) {
                        strM17802i = null;
                    } else {
                        strM17802i = null;
                    }
                    if (strM17802i != null) {
                        bz4Var.mo37218a((e46) new C11517r4(EnumC11761z4.REQUEST_FAILED_INVALID_REQUEST_URL));
                    } else {
                        bz4Var.mo37218a((e46) new C11517r4(EnumC11761z4.REQUEST_FAILED_INVALID_REQUEST_URL));
                    }
                }
            } else {
                bz4Var = new bz4(qy4Var.f111747a, qy4Var.f111754h, sy4Var, qy4Var.f111750d);
                qy4Var.f111752f.f107486a.mo42270a(new gq4("sdk_configuration_request", MapsKt.m27467k(MapsKt.mapOf(TuplesKt.m27355to("call_source", gw2Var.f104851c))), null));
                i12 i12Var5 = qy4Var.f111749c.f103599a;
                str = i12Var5.f105682f;
                if (str != null) {
                    strM17802i = null;
                } else {
                    strM17802i = null;
                }
                if (strM17802i != null) {
                    bz4Var.mo37218a((e46) new C11517r4(EnumC11761z4.REQUEST_FAILED_INVALID_REQUEST_URL));
                } else {
                    bz4Var.mo37218a((e46) new C11517r4(EnumC11761z4.REQUEST_FAILED_INVALID_REQUEST_URL));
                }
            }
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : result;
    }
}
