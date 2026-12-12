package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tw7 extends z27 implements nxj, k8c, da5, vx7 {

    /* JADX INFO: renamed from: e */
    public k2i f87451e;

    /* JADX INFO: renamed from: f */
    public Function1 f87452f;

    /* JADX INFO: renamed from: g */
    public boolean f87453g;

    /* JADX INFO: renamed from: h */
    public uig f87454h;

    /* JADX INFO: renamed from: i */
    public BufferedChannel f87455i;

    /* JADX INFO: renamed from: j */
    public vw7 f87456j;

    /* JADX INFO: renamed from: k */
    public boolean f87457k;

    /* JADX INFO: renamed from: l */
    public boolean f87458l;

    /* JADX INFO: renamed from: m */
    public ev7 f87459m;

    /* JADX INFO: renamed from: o */
    public aha f87461o;

    /* JADX INFO: renamed from: p */
    public aha f87462p;

    /* JADX INFO: renamed from: q */
    public hv7 f87463q;

    /* JADX INFO: renamed from: r */
    public gv7 f87464r;

    /* JADX INFO: renamed from: s */
    public fv7 f87465s;

    /* JADX INFO: renamed from: t */
    public iv7 f87466t;

    /* JADX INFO: renamed from: u */
    public unt f87467u;

    /* JADX INFO: renamed from: x */
    public res f87470x;

    /* JADX INFO: renamed from: y */
    public i8c f87471y;

    /* JADX INFO: renamed from: n */
    public long f87460n = 0;

    /* JADX INFO: renamed from: v */
    public long f87468v = 0;

    /* JADX INFO: renamed from: w */
    public long f87469w = 9205357640488583168L;

    public tw7(Function1 function1, boolean z, uig uigVar, k2i k2iVar) {
        this.f87451e = k2iVar;
        this.f87452f = function1;
        this.f87453g = z;
        this.f87454h = uigVar;
    }

    /* JADX INFO: renamed from: R0 */
    public static void m36212R0(tw7 tw7Var, hxj hxjVar, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        gv7 gv7Var = tw7Var.f87464r;
        if (gv7Var == null) {
            gv7Var = new gv7();
            gv7Var.f33759a = null;
            gv7Var.f33760b = LongCompanionObject.MAX_VALUE;
            gv7Var.f33761c = false;
            tw7Var.f87464r = gv7Var;
        }
        gv7Var.f33759a = hxjVar;
        gv7Var.f33760b = j;
        res resVar = tw7Var.f87470x;
        k2i k2iVar = tw7Var.f87451e;
        if (resVar == null) {
            tw7Var.f87470x = new res(k2iVar, 2);
        } else {
            resVar.f77784a = k2iVar;
            resVar.f77785b = j2;
        }
        gv7Var.f33761c = false;
        tw7Var.f87466t = gv7Var;
    }

    @Override // p000.k8c
    /* JADX INFO: renamed from: B0 */
    public final void mo27006B0() {
        i8c i8cVar = this.f87471y;
        if (i8cVar != null) {
            i8cVar.m22918a();
            tw7 tw7Var = i8cVar.f37528c;
            if (tw7Var.f87457k) {
                tw7Var.m36217T0(ov7.f70201a);
            }
            i8cVar.f37534i = null;
        }
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: H */
    public final void mo19204H() {
        if (this.f87458l) {
            m36214P0();
            if (this.f87457k) {
                m36221Z0().mo48484trySendJP2dKIU(ov7.f70201a);
            }
            this.f87467u = null;
        }
        this.f87458l = false;
    }

    /* JADX INFO: renamed from: N0 */
    public final void m36213N0() {
        vw7 vw7Var = this.f87456j;
        if (vw7Var != null) {
            uig uigVar = this.f87454h;
            if (uigVar != null) {
                ((vig) uigVar).m37313c(new uw7(vw7Var));
            }
            this.f87456j = null;
        }
    }

    /* JADX INFO: renamed from: O0 */
    public abstract Object mo19845O0(rw7 rw7Var, sw7 sw7Var);

    /* JADX INFO: renamed from: P0 */
    public final void m36214P0() {
        this.f87460n = 0L;
        ev7 ev7Var = this.f87459m;
        if (ev7Var == null) {
            dv7 dv7Var = dv7.f25138e;
            ev7Var = new ev7();
            ev7Var.f27948a = dv7Var;
            ev7Var.f27949b = false;
            ev7Var.f27950c = false;
            this.f87459m = ev7Var;
        }
        ev7Var.f27948a = dv7.f25138e;
        ev7Var.f27949b = false;
        ev7Var.f27950c = false;
        this.f87466t = ev7Var;
    }

    /* JADX INFO: renamed from: Q0 */
    public final void m36215Q0(hxj hxjVar, long j, res resVar) {
        fv7 fv7Var = this.f87465s;
        if (fv7Var == null) {
            fv7Var = new fv7();
            fv7Var.f30761a = null;
            fv7Var.f30762b = LongCompanionObject.MAX_VALUE;
            this.f87465s = fv7Var;
        }
        fv7Var.f30761a = hxjVar;
        fv7Var.f30762b = j;
        resVar.f77785b = 0L;
        this.f87466t = fv7Var;
    }

    /* JADX INFO: renamed from: S0 */
    public final void m36216S0(long j, boolean z) {
        hv7 hv7Var = this.f87463q;
        if (hv7Var == null) {
            hv7Var = new hv7();
            hv7Var.f36378a = LongCompanionObject.MAX_VALUE;
            hv7Var.f36379b = false;
            hv7Var.f36380c = false;
            this.f87463q = hv7Var;
        }
        hv7Var.f36378a = j;
        hv7Var.f36379b = false;
        hv7Var.f36380c = z;
        this.f87466t = hv7Var;
    }

    /* JADX INFO: renamed from: T0 */
    public final void m36217T0(wv7 wv7Var) {
        if ((wv7Var instanceof sv7) && !this.f87457k) {
            this.f87457k = true;
            m36225e1();
        }
        m36221Z0().mo48484trySendJP2dKIU(wv7Var);
    }

    /* JADX INFO: renamed from: U0 */
    public void mo19846U0(long j) {
    }

    /* JADX INFO: renamed from: V0 */
    public abstract void mo19847V0(uv7 uv7Var);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: W0 */
    public final Object m36218W0(ContinuationImpl continuationImpl) {
        ow7 ow7Var;
        if (continuationImpl instanceof ow7) {
            ow7Var = (ow7) continuationImpl;
            int i = ow7Var.f70283t;
            if ((i & Integer.MIN_VALUE) != 0) {
                ow7Var.f70283t = i - Integer.MIN_VALUE;
            } else {
                ow7Var = new ow7(this, continuationImpl);
            }
        } else {
            ow7Var = new ow7(this, continuationImpl);
        }
        Object obj = ow7Var.f70281r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ow7Var.f70283t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            vw7 vw7Var = this.f87456j;
            if (vw7Var != null) {
                uig uigVar = this.f87454h;
                if (uigVar != null) {
                    uw7 uw7Var = new uw7(vw7Var);
                    ow7Var.f70283t = 1;
                    if (((vig) uigVar).m37312b(uw7Var, ow7Var) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
            }
            mo19847V0(new uv7(0L, false));
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.f87456j = null;
        mo19847V0(new uv7(0L, false));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: X0 */
    public final Object m36219X0(sv7 sv7Var, ContinuationImpl continuationImpl) {
        pw7 pw7Var;
        uig uigVar;
        vw7 vw7Var;
        sv7 sv7Var2;
        vw7 vw7Var2;
        if (continuationImpl instanceof pw7) {
            pw7Var = (pw7) continuationImpl;
            int i = pw7Var.f73609v;
            if ((i & Integer.MIN_VALUE) != 0) {
                pw7Var.f73609v = i - Integer.MIN_VALUE;
            } else {
                pw7Var = new pw7(this, continuationImpl);
            }
        } else {
            pw7Var = new pw7(this, continuationImpl);
        }
        Object obj = pw7Var.f73607t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = pw7Var.f73609v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            vw7 vw7Var3 = this.f87456j;
            if (vw7Var3 != null && (uigVar = this.f87454h) != null) {
                uw7 uw7Var = new uw7(vw7Var3);
                pw7Var.f73605r = sv7Var;
                pw7Var.f73606s = null;
                pw7Var.f73609v = 1;
                if (((vig) uigVar).m37312b(uw7Var, pw7Var) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            this.f87456j = vw7Var;
            mo19846U0(sv7Var.f84310a);
            return Unit.INSTANCE;
        }
        if (i2 == 1) {
            sv7Var = pw7Var.f73605r;
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vw7Var2 = pw7Var.f73606s;
            sv7Var2 = pw7Var.f73605r;
            ResultKt.throwOnFailure(obj);
        }
        vw7Var = vw7Var2;
        sv7Var = sv7Var2;
        this.f87456j = vw7Var;
        mo19846U0(sv7Var.f84310a);
        return Unit.INSTANCE;
        vw7Var = new vw7();
        uig uigVar2 = this.f87454h;
        if (uigVar2 != null) {
            pw7Var.f73605r = sv7Var;
            pw7Var.f73606s = vw7Var;
            pw7Var.f73609v = 2;
            if (((vig) uigVar2).m37312b(vw7Var, pw7Var) != coroutineSingletonsM27512b) {
                sv7Var2 = sv7Var;
                vw7Var2 = vw7Var;
                vw7Var = vw7Var2;
                sv7Var = sv7Var2;
            }
            return coroutineSingletonsM27512b;
        }
        this.f87456j = vw7Var;
        mo19846U0(sv7Var.f84310a);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: Y0 */
    public final Object m36220Y0(uv7 uv7Var, ContinuationImpl continuationImpl) {
        qw7 qw7Var;
        if (continuationImpl instanceof qw7) {
            qw7Var = (qw7) continuationImpl;
            int i = qw7Var.f76425u;
            if ((i & Integer.MIN_VALUE) != 0) {
                qw7Var.f76425u = i - Integer.MIN_VALUE;
            } else {
                qw7Var = new qw7(this, continuationImpl);
            }
        } else {
            qw7Var = new qw7(this, continuationImpl);
        }
        Object obj = qw7Var.f76423s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = qw7Var.f76425u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            vw7 vw7Var = this.f87456j;
            if (vw7Var != null) {
                uig uigVar = this.f87454h;
                if (uigVar != null) {
                    ww7 ww7Var = new ww7();
                    ww7Var.f96068a = vw7Var;
                    qw7Var.f76422r = uv7Var;
                    qw7Var.f76425u = 1;
                    if (((vig) uigVar).m37312b(ww7Var, qw7Var) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
            }
            mo19847V0(uv7Var);
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        uv7Var = qw7Var.f76422r;
        ResultKt.throwOnFailure(obj);
        this.f87456j = null;
        mo19847V0(uv7Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: Z0 */
    public final Channel m36221Z0() {
        BufferedChannel bufferedChannel = this.f87455i;
        if (bufferedChannel != null) {
            return bufferedChannel;
        }
        khv.m27192x("Events channel not initialized.");
        return null;
    }

    /* JADX INFO: renamed from: a1 */
    public final unt m36222a1() {
        unt untVar = this.f87467u;
        if (untVar != null) {
            return untVar;
        }
        khv.m27192x("Velocity Tracker not initialized.");
        return null;
    }

    /* JADX INFO: renamed from: b1 */
    public final void m36223b1(long j, hxj hxjVar) {
        this.f87460n = zqh.m46898i(this.f87460n, j);
        long jMo26024X = x3d.m38778c(t27.m35716f(this)).mo26024X(0L);
        if (!zqh.m46892c(this.f87469w, 9205357640488583168L) && !zqh.m46892c(jMo26024X, this.f87469w)) {
            this.f87468v = zqh.m46898i(this.f87468v, zqh.m46897h(jMo26024X, this.f87469w));
        }
        this.f87469w = jMo26024X;
        ynt.m46117a(m36222a1(), hxjVar, this.f87468v);
        m36221Z0().mo48484trySendJP2dKIU(new qv7(j, false));
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01dd  */
    /* JADX INFO: renamed from: c0 */
    public void mo19208c0(wwj wwjVar, ywj ywjVar, long j) {
        Object obj;
        Object obj2;
        boolean z;
        Object obj3;
        boolean z2 = true;
        this.f87458l = true;
        if (this.f87453g) {
            if (this.f87461o == null) {
                aha ahaVar = new aha();
                ahaVar.f2334c = this;
                m46467K0(ahaVar);
                this.f87461o = ahaVar;
            }
            iv7 iv7Var = this.f87466t;
            int i = 0;
            Object obj4 = iv7Var;
            if (iv7Var == null) {
                ev7 ev7Var = this.f87459m;
                ev7 ev7Var2 = ev7Var;
                if (ev7Var == null) {
                    dv7 dv7Var = dv7.f25138e;
                    ev7 ev7Var3 = new ev7();
                    ev7Var3.f27948a = dv7Var;
                    ev7Var3.f27949b = false;
                    ev7Var3.f27950c = false;
                    this.f87459m = ev7Var3;
                    ev7Var2 = ev7Var3;
                }
                this.f87466t = ev7Var2;
                obj4 = ev7Var2;
            }
            Object obj5 = null;
            if (obj4 instanceof ev7) {
                ev7 ev7Var4 = (ev7) obj4;
                List list = wwjVar.f96096a;
                if (list.isEmpty()) {
                    return;
                }
                xx7 xx7Var = ey7.f28151a;
                List list2 = list;
                int size = list2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    hxj hxjVar = (hxj) list.get(i2);
                    if (hxjVar.f36540d && !xwj.m39294b(hxjVar)) {
                        return;
                    }
                }
                int size2 = list2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    if (xwj.m39294b((hxj) list.get(i3))) {
                        int size3 = list2.size();
                        while (i < size3) {
                            Object obj6 = list.get(i);
                            if (xwj.m39294b((hxj) obj6)) {
                                obj5 = obj6;
                                break;
                            }
                            i++;
                        }
                        hxj hxjVar2 = (hxj) obj5;
                        if (hxjVar2 == null) {
                            return;
                        }
                        dv7 dv7Var2 = nw7.f64680a[ev7Var4.f27948a.ordinal()] == 1 ? !mo22613d1() ? dv7.f25136c : dv7.f25137d : ev7Var4.f27948a;
                        ev7Var4.f27948a = dv7Var2;
                        if (ywjVar == ywj.f119376c) {
                            if (dv7Var2 == dv7.f25137d) {
                                hxjVar2.m22578a();
                                ev7Var4.f27949b = true;
                            }
                            ev7Var4.f27950c = true;
                        }
                        if (ywjVar == ywj.f119377d) {
                            if (dv7Var2 == dv7.f25136c) {
                                m36212R0(this, hxjVar2, hxjVar2.f36537a, 0L, 12);
                                return;
                            } else {
                                if (ev7Var4.f27949b) {
                                    m36224c1(hxjVar2, hxjVar2, 0L);
                                    m36223b1(0L, hxjVar2);
                                    m36216S0(hxjVar2.f36537a, true);
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    }
                }
                return;
            }
            if (!(obj4 instanceof gv7)) {
                if (obj4 instanceof fv7) {
                    fv7 fv7Var = (fv7) obj4;
                    if (ywjVar != ywj.f119378e) {
                        return;
                    }
                    List list3 = wwjVar.f96096a;
                    List list4 = list3;
                    int size4 = list4.size();
                    for (int i4 = 0; i4 < size4; i4++) {
                        if (((hxj) list3.get(i4)).m22580c()) {
                            z2 = false;
                            break;
                        }
                    }
                    int size5 = list4.size();
                    while (i < size5) {
                        if (((hxj) list3.get(i)).f36540d) {
                            if (list3.isEmpty()) {
                                break;
                            }
                            if (z2) {
                                long jM46897h = zqh.m46897h(((hxj) CollectionsKt.first(list3)).f36539c, fv7Var.f30761a.f36539c);
                                hxj hxjVar3 = fv7Var.f30761a;
                                if (hxjVar3 != null) {
                                    m36212R0(this, hxjVar3, fv7Var.f30762b, jM46897h, 8);
                                    return;
                                } else {
                                    khv.m27192x("AwaitGesturePickup.initialDown was not initialized.");
                                    return;
                                }
                            }
                            return;
                        }
                        i++;
                    }
                    m36214P0();
                    return;
                }
                if (!(obj4 instanceof hv7)) {
                    khv.m27169a();
                    return;
                }
                hv7 hv7Var = (hv7) obj4;
                if (ywjVar == ywj.f119376c && hv7Var.f36380c) {
                    long j2 = hv7Var.f36378a;
                    List list5 = wwjVar.f96096a;
                    int size6 = list5.size();
                    while (i < size6) {
                        Object obj7 = list5.get(i);
                        if (fxj.m20914a(((hxj) obj7).f36537a, j2)) {
                            obj5 = obj7;
                            break;
                        }
                        i++;
                    }
                    hxj hxjVar4 = (hxj) obj5;
                    if (hxjVar4 == null || hxjVar4.m22580c()) {
                        return;
                    }
                    hxjVar4.m22578a();
                    hv7Var.f36379b = true;
                    return;
                }
                if (ywjVar != ywj.f119377d) {
                    return;
                }
                long j3 = hv7Var.f36378a;
                List list6 = wwjVar.f96096a;
                int size7 = list6.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size7) {
                        obj = null;
                        break;
                    }
                    obj = list6.get(i5);
                    if (fxj.m20914a(((hxj) obj).f36537a, j3)) {
                        break;
                    } else {
                        i5++;
                    }
                }
                hxj hxjVar5 = (hxj) obj;
                if (hxjVar5 == null) {
                    return;
                }
                boolean z3 = hv7Var.f36379b;
                boolean z4 = hxjVar5.m22580c() && !z3;
                hv7Var.f36379b = false;
                boolean zM39296d = xwj.m39296d(hxjVar5);
                ov7 ov7Var = ov7.f70201a;
                if (!zM39296d) {
                    if (z4) {
                        m36221Z0().mo48484trySendJP2dKIU(ov7Var);
                        return;
                    } else {
                        m36223b1(z3 ? xwj.m39298f(hxjVar5, true) : xwj.m39298f(hxjVar5, false), hxjVar5);
                        hxjVar5.m22578a();
                        return;
                    }
                }
                List list7 = wwjVar.f96096a;
                int size8 = list7.size();
                for (int i6 = 0; i6 < size8; i6++) {
                    Object obj8 = list7.get(i6);
                    if (((hxj) obj8).f36540d) {
                        obj5 = obj8;
                        break;
                    }
                }
                hxj hxjVar6 = (hxj) obj5;
                if (hxjVar6 != null) {
                    hv7Var.f36378a = hxjVar6.f36537a;
                    return;
                }
                if (z4 || !xwj.m39296d(hxjVar5)) {
                    m36221Z0().mo48484trySendJP2dKIU(ov7Var);
                } else {
                    float fMo2273h = ((azt) ea5.m19146a(this, ra5.f77511q)).mo2273h();
                    ynt.m46117a(m36222a1(), hxjVar5, 0L);
                    long jM36798a = m36222a1().m36798a(qnt.m34039a(fMo2273h, fMo2273h));
                    m36222a1().m36799b();
                    m36221Z0().mo48484trySendJP2dKIU(new uv7(ey7.m19991c(jM36798a), false));
                    this.f87458l = false;
                }
                m36214P0();
                return;
            }
            gv7 gv7Var = (gv7) obj4;
            if (ywjVar == ywj.f119376c) {
                return;
            }
            List list8 = wwjVar.f96096a;
            List list9 = list8;
            int size9 = list9.size();
            int i7 = 0;
            while (true) {
                if (i7 >= size9) {
                    obj2 = null;
                    break;
                }
                obj2 = list8.get(i7);
                if (fxj.m20914a(((hxj) obj2).f36537a, gv7Var.f33760b)) {
                    break;
                } else {
                    i7++;
                }
            }
            hxj hxjVar7 = (hxj) obj2;
            if (hxjVar7 == null) {
                int size10 = list9.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size10) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list8.get(i8);
                    if (((hxj) obj3).f36540d) {
                        break;
                    } else {
                        i8++;
                    }
                }
                hxjVar7 = (hxj) obj3;
                if (hxjVar7 == null) {
                    m36214P0();
                    return;
                }
                gv7Var.f33760b = hxjVar7.f36537a;
            }
            if (ywjVar == ywj.f119377d) {
                if (hxjVar7.m22580c()) {
                    hxj hxjVar8 = gv7Var.f33759a;
                    if (hxjVar8 == null) {
                        khv.m27192x("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    long j4 = gv7Var.f33760b;
                    res resVar = this.f87470x;
                    if (resVar == null) {
                        khv.m27192x("AwaitTouchSlop.touchSlopDetector was not initialized");
                        return;
                    }
                    m36215Q0(hxjVar8, j4, resVar);
                } else if (xwj.m39296d(hxjVar7)) {
                    int size11 = list9.size();
                    for (int i9 = 0; i9 < size11; i9++) {
                        Object obj9 = list8.get(i9);
                        if (((hxj) obj9).f36540d) {
                            obj5 = obj9;
                            break;
                        }
                    }
                    hxj hxjVar9 = (hxj) obj5;
                    if (hxjVar9 == null) {
                        m36214P0();
                    } else {
                        gv7Var.f33760b = hxjVar9.f36537a;
                    }
                } else {
                    float fM29289i = lw7.m29289i((azt) ea5.m19146a(this, ra5.f77511q), hxjVar7.f36545i);
                    res resVar2 = this.f87470x;
                    if (resVar2 == null) {
                        khv.m27192x("Touch slop detector not initialized.");
                        return;
                    }
                    long jM34519a = res.m34519a(resVar2, xwj.m39298f(hxjVar7, true), fM29289i);
                    if ((9223372034707292159L & jM34519a) != 9205357640488583168L) {
                        long jM46898i = zqh.m46898i(this.f87460n, xwj.m39298f(hxjVar7, false));
                        this.f87460n = jM46898i;
                        float fAtan2 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (this.f87460n & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jM46898i >> 32))))) * 57.29578f;
                        k2i k2iVar = this.f87451e;
                        if (k2iVar == null) {
                            z = true;
                        } else {
                            xx7 xx7Var2 = ey7.f28151a;
                            if (k2iVar != k2i.f46790d ? fAtan2 <= 30.0f || fAtan2 > 90.0f : fAtan2 > 30.0f) {
                                z = false;
                            } else {
                                z = true;
                            }
                        }
                        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                        mw7 mw7Var = new mw7();
                        mw7Var.f61800c = fAtan2;
                        mw7Var.f61801d = booleanRef;
                        xx7 xx7Var3 = ey7.f28151a;
                        wx7 wx7Var = new wx7((byte) 1);
                        wx7Var.f96132d = mw7Var;
                        bha bhaVar = new bha();
                        bhaVar.f6475c = wx7Var;
                        uus.m36938a(this, aha.f2333d, bhaVar);
                        if (z || !booleanRef.element) {
                            hxjVar7.m22578a();
                            m36224c1(gv7Var.f33759a, hxjVar7, jM34519a);
                            m36223b1(jM34519a, hxjVar7);
                            m36216S0(hxjVar7.f36537a, false);
                        } else {
                            gv7Var.f33761c = true;
                        }
                    } else {
                        gv7Var.f33761c = true;
                        this.f87460n = zqh.m46898i(this.f87460n, xwj.m39298f(hxjVar7, true));
                    }
                }
            }
            if (ywjVar == ywj.f119378e && gv7Var.f33761c) {
                if (!hxjVar7.m22580c()) {
                    gv7Var.f33761c = false;
                    return;
                }
                hxj hxjVar10 = gv7Var.f33759a;
                if (hxjVar10 == null) {
                    khv.m27192x("AwaitTouchSlop.initialDown was not initialized");
                    return;
                }
                long j5 = gv7Var.f33760b;
                res resVar3 = this.f87470x;
                if (resVar3 != null) {
                    m36215Q0(hxjVar10, j5, resVar3);
                } else {
                    khv.m27192x("AwaitTouchSlop.touchSlopDetector was not initialized");
                }
            }
        }
    }

    /* JADX INFO: renamed from: c1 */
    public final void m36224c1(hxj hxjVar, hxj hxjVar2, long j) {
        if (this.f87467u == null) {
            this.f87467u = new unt();
        }
        ynt.m46117a(m36222a1(), hxjVar, 0L);
        long jM46897h = zqh.m46897h(hxjVar2.f36539c, j);
        this.f87468v = 0L;
        Function1 function1 = this.f87452f;
        int i = hxjVar.f36545i;
        zxj zxjVar = new zxj();
        zxjVar.f122329a = i;
        if (((Boolean) function1.invoke(zxjVar)).booleanValue()) {
            if (!this.f87457k) {
                if (this.f87455i == null) {
                    this.f87455i = (BufferedChannel) ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
                }
                m36225e1();
            }
            this.f87469w = x3d.m38778c(t27.m35716f(this)).mo26024X(0L);
            m36221Z0().mo48484trySendJP2dKIU(new sv7(jM46897h));
        }
    }

    /* JADX INFO: renamed from: d1 */
    public boolean mo22613d1() {
        hvm hvmVar = ((eum) this).f27905F;
        if (hvmVar.f36395a.mo774b()) {
            return true;
        }
        z6i z6iVar = hvmVar.f36396b;
        return z6iVar != null ? ((r40) z6iVar).m34330e() : false;
    }

    /* JADX INFO: renamed from: e1 */
    public final void m36225e1() {
        this.f87457k = true;
        if (this.f87455i == null) {
            this.f87455i = (BufferedChannel) ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
        }
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new sw7(this, null), 3, null);
    }

    /* JADX INFO: renamed from: f1 */
    public final void m36226f1(Function1 function1, boolean z, uig uigVar, k2i k2iVar, boolean z2) {
        this.f87452f = function1;
        boolean z3 = true;
        if (this.f87453g != z) {
            this.f87453g = z;
            if (!z) {
                aha ahaVar = this.f87462p;
                if (ahaVar != null) {
                    m46468L0(ahaVar);
                }
                aha ahaVar2 = this.f87461o;
                if (ahaVar2 != null) {
                    m46468L0(ahaVar2);
                }
                this.f87462p = null;
                this.f87461o = null;
                m36213N0();
                this.f87471y = null;
            }
            z2 = true;
        }
        if (!Intrinsics.areEqual(this.f87454h, uigVar)) {
            m36213N0();
            this.f87454h = uigVar;
        }
        if (this.f87451e != k2iVar) {
            this.f87451e = k2iVar;
        } else {
            z3 = z2;
        }
        if (z3) {
            boolean z4 = this.f87458l;
            ov7 ov7Var = ov7.f70201a;
            if (z4) {
                m36214P0();
                if (this.f87457k) {
                    m36221Z0().mo48484trySendJP2dKIU(ov7Var);
                }
                this.f87467u = null;
            }
            i8c i8cVar = this.f87471y;
            if (i8cVar != null) {
                i8cVar.m22918a();
                tw7 tw7Var = i8cVar.f37528c;
                if (tw7Var.f87457k) {
                    tw7Var.m36217T0(ov7Var);
                }
                i8cVar.f37534i = null;
            }
        }
    }

    @Override // p000.sga
    /* JADX INFO: renamed from: g0 */
    public final String mo22923g0() {
        if (!this.f87453g) {
            return "idle";
        }
        iv7 iv7Var = this.f87466t;
        if (iv7Var instanceof ev7) {
            return ((ev7) iv7Var).f27950c ? "waiting" : "idle";
        }
        if ((iv7Var instanceof gv7) || (iv7Var instanceof fv7)) {
            return "waiting";
        }
        return iv7Var instanceof hv7 ? "recognized" : "idle";
    }

    @Override // p000.vx7
    public final k2i getOrientation() {
        return this.f87451e;
    }

    @Override // p000.k8c
    /* JADX INFO: renamed from: i */
    public final void mo27007i(d60 d60Var, ywj ywjVar) {
        Object obj;
        Object obj2;
        long j;
        Object obj3;
        Object obj4;
        Object obj5;
        int i = d60Var.f23183b;
        ArrayList arrayList = d60Var.f23182a;
        if (this.f87453g) {
            i8c i8cVar = this.f87471y;
            long j2 = 9205357640488583168L;
            if (i8cVar == null) {
                i8cVar = new i8c();
                i8cVar.f37528c = this;
                i8cVar.f37535j = 0L;
                i8cVar.f37536k = 9205357640488583168L;
                this.f87471y = i8cVar;
            }
            if (this.f87462p == null) {
                aha ahaVar = new aha();
                ahaVar.f2334c = i8cVar;
                m46467K0(ahaVar);
                this.f87462p = ahaVar;
            }
            i8c i8cVar2 = this.f87471y;
            if (i8cVar2 != null) {
                tw7 tw7Var = i8cVar2.f37528c;
                g8c g8cVar = i8cVar2.f37533h;
                Object obj6 = g8cVar;
                if (g8cVar == null) {
                    c8c c8cVar = i8cVar2.f37529d;
                    c8c c8cVar2 = c8cVar;
                    if (c8cVar == null) {
                        b8c b8cVar = b8c.f5821e;
                        c8c c8cVar3 = new c8c();
                        c8cVar3.f8566a = b8cVar;
                        c8cVar3.f8567b = false;
                        c8cVar3.f8568c = false;
                        i8cVar2.f37529d = c8cVar3;
                        c8cVar2 = c8cVar3;
                    }
                    i8cVar2.f37533h = c8cVar2;
                    obj6 = c8cVar2;
                }
                boolean z = true;
                if (obj6 instanceof c8c) {
                    c8c c8cVar4 = (c8c) obj6;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        a8c a8cVar = (a8c) arrayList.get(i2);
                        if (a8cVar.f1576h || !a8cVar.f1572d) {
                            return;
                        }
                    }
                    a8c a8cVar2 = (a8c) CollectionsKt.first((List) arrayList);
                    b8c b8cVar2 = h8c.f34657a[c8cVar4.f8566a.ordinal()] == 1 ? !tw7Var.mo22613d1() ? b8c.f5819c : b8c.f5820d : c8cVar4.f8566a;
                    c8cVar4.f8566a = b8cVar2;
                    if (ywjVar == ywj.f119376c) {
                        if (b8cVar2 == b8c.f5820d) {
                            a8cVar2.f1578j = true;
                            c8cVar4.f8567b = true;
                        }
                        c8cVar4.f8568c = true;
                    }
                    if (ywjVar == ywj.f119377d) {
                        if (b8cVar2 == b8c.f5819c) {
                            i8c.m22917c(i8cVar2, a8cVar2, a8cVar2.f1569a, 0L, 12);
                            return;
                        }
                        if (c8cVar4.f8567b) {
                            i8cVar2.m22922f(a8cVar2, a8cVar2, z7c.m46603a(i), 0L);
                            i8cVar2.m22921e(a8cVar2, z7c.m46603a(i), 0L);
                            long j3 = a8cVar2.f1569a;
                            f8c f8cVar = i8cVar2.f37530e;
                            if (f8cVar == null) {
                                f8cVar = new f8c();
                                f8cVar.f28863a = LongCompanionObject.MAX_VALUE;
                                i8cVar2.f37530e = f8cVar;
                            }
                            f8cVar.f28863a = j3;
                            i8cVar2.f37533h = f8cVar;
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (!(obj6 instanceof e8c)) {
                    if (obj6 instanceof d8c) {
                        d8c d8cVar = (d8c) obj6;
                        if (ywjVar != ywj.f119378e) {
                            return;
                        }
                        int size2 = arrayList.size();
                        for (int i3 = 0; i3 < size2; i3++) {
                            if (((a8c) arrayList.get(i3)).f1578j) {
                                z = false;
                                break;
                            }
                        }
                        int size3 = arrayList.size();
                        for (int i4 = 0; i4 < size3; i4++) {
                            if (((a8c) arrayList.get(i4)).f1572d) {
                                if (arrayList.isEmpty()) {
                                    break;
                                }
                                if (z) {
                                    long jM46897h = zqh.m46897h(j8c.m26085b((a8c) CollectionsKt.first((List) arrayList), tw7Var.f87451e, z7c.m46603a(i)), j8c.m26085b(d8cVar.f23397a, tw7Var.f87451e, z7c.m46603a(i)));
                                    a8c a8cVar3 = d8cVar.f23397a;
                                    if (a8cVar3 != null) {
                                        i8c.m22917c(i8cVar2, a8cVar3, d8cVar.f23398b, jM46897h, 8);
                                        return;
                                    } else {
                                        khv.m27192x("AwaitGesturePickup.initialDown was not initialized.");
                                        return;
                                    }
                                }
                                return;
                            }
                        }
                        i8cVar2.m22918a();
                        return;
                    }
                    if (!(obj6 instanceof f8c)) {
                        khv.m27169a();
                        return;
                    }
                    f8c f8cVar2 = (f8c) obj6;
                    if (ywjVar != ywj.f119377d) {
                        return;
                    }
                    long j4 = f8cVar2.f28863a;
                    int size4 = arrayList.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size4) {
                            obj = null;
                            break;
                        }
                        obj = arrayList.get(i5);
                        if (fxj.m20914a(((a8c) obj).f1569a, j4)) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                    a8c a8cVar4 = (a8c) obj;
                    if (a8cVar4 == null) {
                        return;
                    }
                    boolean z2 = a8cVar4.f1572d;
                    boolean z3 = a8cVar4.f1576h;
                    ov7 ov7Var = ov7.f70201a;
                    if (!z3 || z2) {
                        if (a8cVar4.f1578j) {
                            tw7Var.m36217T0(ov7Var);
                            return;
                        } else {
                            i8cVar2.m22921e(a8cVar4, z7c.m46603a(i), j8c.m26084a(a8cVar4, tw7Var.f87451e, z7c.m46603a(i), false));
                            a8cVar4.f1578j = true;
                            return;
                        }
                    }
                    int size5 = arrayList.size();
                    int i6 = 0;
                    while (true) {
                        if (i6 >= size5) {
                            obj2 = null;
                            break;
                        }
                        Object obj7 = arrayList.get(i6);
                        if (((a8c) obj7).f1572d) {
                            obj2 = obj7;
                            break;
                        }
                        i6++;
                    }
                    a8c a8cVar5 = (a8c) obj2;
                    if (a8cVar5 != null) {
                        f8cVar2.f28863a = a8cVar5.f1569a;
                        return;
                    }
                    if (a8cVar4.f1578j || !z3 || z2) {
                        tw7Var.m36217T0(ov7Var);
                    } else {
                        z7c z7cVarM46603a = z7c.m46603a(i);
                        i8cVar2.m22920d().f89596a.m2907a(a8cVar4.f1570b, zqh.m46898i(j8c.m26085b(a8cVar4, tw7Var.f87451e, z7cVarM46603a), i8cVar2.f37535j));
                        float fMo2273h = ((azt) ea5.m19146a(tw7Var, ra5.f77511q)).mo2273h();
                        long jM36798a = i8cVar2.m22920d().m36798a(qnt.m34039a(fMo2273h, fMo2273h));
                        i8cVar2.m22920d().m36799b();
                        tw7Var.m36217T0(new uv7(ey7.m19991c(jM36798a), true));
                    }
                    i8cVar2.m22918a();
                    return;
                }
                e8c e8cVar = (e8c) obj6;
                if (ywjVar == ywj.f119376c) {
                    return;
                }
                int size6 = arrayList.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        j = j2;
                        obj3 = null;
                        break;
                    }
                    obj3 = arrayList.get(i7);
                    j = j2;
                    int i8 = i7;
                    if (fxj.m20914a(((a8c) obj3).f1569a, e8cVar.f26116b)) {
                        break;
                    }
                    i7 = i8 + 1;
                    j2 = j;
                }
                a8c a8cVar6 = (a8c) obj3;
                if (a8cVar6 == null) {
                    int size7 = arrayList.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size7) {
                            obj5 = null;
                            break;
                        }
                        obj5 = arrayList.get(i9);
                        if (((a8c) obj5).f1572d) {
                            break;
                        } else {
                            i9++;
                        }
                    }
                    a8cVar6 = (a8c) obj5;
                    if (a8cVar6 == null) {
                        i8cVar2.m22918a();
                        return;
                    }
                    e8cVar.f26116b = a8cVar6.f1569a;
                }
                a8c a8cVar7 = a8cVar6;
                if (ywjVar == ywj.f119377d) {
                    if (a8cVar7.f1578j) {
                        a8c a8cVar8 = e8cVar.f26115a;
                        if (a8cVar8 == null) {
                            khv.m27192x("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j5 = e8cVar.f26116b;
                        res resVar = i8cVar2.f37537l;
                        if (resVar == null) {
                            khv.m27192x("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                        i8cVar2.m22919b(a8cVar8, j5, resVar);
                    } else if (!a8cVar7.f1576h || a8cVar7.f1572d) {
                        float fMo2268c = ((azt) ea5.m19146a(tw7Var, ra5.f77511q)).mo2268c();
                        res resVar2 = i8cVar2.f37537l;
                        if (resVar2 == null) {
                            khv.m27192x("Touch slop detector not initialized.");
                            return;
                        }
                        long jM34519a = res.m34519a(resVar2, j8c.m26084a(a8cVar7, tw7Var.f87451e, z7c.m46603a(i), true), fMo2268c);
                        if ((9223372034707292159L & jM34519a) != j) {
                            a8cVar7.f1578j = true;
                            i8cVar2 = i8cVar2;
                            i8cVar2.m22922f(e8cVar.f26115a, a8cVar7, z7c.m46603a(i), jM34519a);
                            i8cVar2.m22921e(a8cVar7, z7c.m46603a(i), jM34519a);
                            long j6 = a8cVar7.f1569a;
                            f8c f8cVar3 = i8cVar2.f37530e;
                            if (f8cVar3 == null) {
                                f8cVar3 = new f8c();
                                f8cVar3.f28863a = LongCompanionObject.MAX_VALUE;
                                i8cVar2.f37530e = f8cVar3;
                            }
                            f8cVar3.f28863a = j6;
                            i8cVar2.f37533h = f8cVar3;
                        } else {
                            i8cVar2 = i8cVar2;
                            e8cVar.f26117c = true;
                        }
                    } else {
                        int size8 = arrayList.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size8) {
                                obj4 = null;
                                break;
                            }
                            obj4 = arrayList.get(i10);
                            if (((a8c) obj4).f1572d) {
                                break;
                            } else {
                                i10++;
                            }
                        }
                        a8c a8cVar9 = (a8c) obj4;
                        if (a8cVar9 == null) {
                            i8cVar2.m22918a();
                        } else {
                            e8cVar.f26116b = a8cVar9.f1569a;
                        }
                    }
                }
                if (ywjVar == ywj.f119378e && e8cVar.f26117c) {
                    if (!a8cVar7.f1578j) {
                        e8cVar.f26117c = false;
                        return;
                    }
                    a8c a8cVar10 = e8cVar.f26115a;
                    if (a8cVar10 == null) {
                        khv.m27192x("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    long j7 = e8cVar.f26116b;
                    res resVar3 = i8cVar2.f37537l;
                    if (resVar3 != null) {
                        i8cVar2.m22919b(a8cVar10, j7, resVar3);
                    } else {
                        khv.m27192x("AwaitTouchSlop.touchSlopDetector was not initialized");
                    }
                }
            }
        }
    }

    @Override // p000.p4g
    public final void onDetach() {
        this.f87457k = false;
        m36213N0();
        this.f87468v = 0L;
        aha ahaVar = this.f87462p;
        if (ahaVar != null) {
            m46468L0(ahaVar);
        }
        aha ahaVar2 = this.f87461o;
        if (ahaVar2 != null) {
            m46468L0(ahaVar2);
        }
        this.f87462p = null;
        this.f87461o = null;
    }
}
