package yads;

import android.content.Context;
import android.content.SharedPreferences;
import com.monetization.ads.mediation.base.initialize.C6029a;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.KotlinVersion;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import org.json.JSONException;
import org.json.JSONObject;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yz4 {

    /* JADX INFO: renamed from: a */
    public final Context f116896a;

    /* JADX INFO: renamed from: b */
    public final C11214h6 f116897b;

    /* JADX INFO: renamed from: c */
    public final dv3 f116898c;

    /* JADX INFO: renamed from: d */
    public final wy4 f116899d;

    /* JADX INFO: renamed from: e */
    public final ar2 f116900e;

    /* JADX INFO: renamed from: f */
    public final C11131ee f116901f;

    /* JADX INFO: renamed from: g */
    public final vy4 f116902g;

    /* JADX INFO: renamed from: h */
    public final C11441oi f116903h;

    /* JADX INFO: renamed from: i */
    public final h15 f116904i;

    /* JADX INFO: renamed from: j */
    public final zz4 f116905j;

    /* JADX INFO: renamed from: k */
    public final jx1 f116906k;

    /* JADX INFO: renamed from: l */
    public final C11460p5 f116907l;

    /* JADX INFO: renamed from: m */
    public final C11709xe f116908m;

    /* JADX INFO: renamed from: n */
    public final C6029a f116909n;

    /* JADX INFO: renamed from: o */
    public final oa3 f116910o;

    /* JADX INFO: renamed from: p */
    public final zq2 f116911p;

    /* JADX INFO: renamed from: q */
    public final Function0 f116912q;

    /* JADX INFO: renamed from: r */
    public final ya5 f116913r;

    public yz4(Context context, C11214h6 c11214h6, dv3 dv3Var, wy4 wy4Var, ar2 ar2Var, C11131ee c11131ee, vy4 vy4Var, C11441oi c11441oi, C11577t4 c11577t4, h15 h15Var, zz4 zz4Var, C11496qf c11496qf, jx1 jx1Var, C11460p5 c11460p5, C11709xe c11709xe, C6029a c6029a, oa3 oa3Var, zq2 zq2Var, Function0 function0, ya5 ya5Var) {
        this.f116896a = context;
        this.f116897b = c11214h6;
        this.f116898c = dv3Var;
        this.f116899d = wy4Var;
        this.f116900e = ar2Var;
        this.f116901f = c11131ee;
        this.f116902g = vy4Var;
        this.f116903h = c11441oi;
        this.f116904i = h15Var;
        this.f116905j = zz4Var;
        this.f116906k = jx1Var;
        this.f116907l = c11460p5;
        this.f116908m = c11709xe;
        this.f116909n = c6029a;
        this.f116910o = oa3Var;
        this.f116911p = zq2Var;
        this.f116912q = function0;
        this.f116913r = ya5Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m45653a(yz4 yz4Var, ContinuationImpl continuationImpl) throws Throwable {
        xz4 xz4Var;
        C11214h6 c11214h6;
        EnumC11184g6 enumC11184g6;
        C11214h6 c11214h7;
        EnumC11184g6 enumC11184g7;
        if (continuationImpl instanceof xz4) {
            xz4Var = (xz4) continuationImpl;
            int i = xz4Var.f116191g;
            if ((i & Integer.MIN_VALUE) != 0) {
                xz4Var.f116191g = i - Integer.MIN_VALUE;
            } else {
                xz4Var = new xz4(yz4Var, continuationImpl);
            }
        } else {
            xz4Var = new xz4(yz4Var, continuationImpl);
        }
        Object obj = xz4Var.f116189e;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = xz4Var.f116191g;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            c11214h6 = yz4Var.f116897b;
            enumC11184g6 = EnumC11184g6.ADVERTISING_INFO_LOADING;
            c11214h6.m41348a(enumC11184g6, null);
            try {
                C11131ee c11131ee = yz4Var.f116901f;
                xz4Var.f116187c = c11214h6;
                xz4Var.f116188d = enumC11184g6;
                xz4Var.f116191g = 1;
                c11131ee.getClass();
                CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                Object objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new C11098de(c11131ee, null), xz4Var);
                if (objWithContext == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                c11214h7 = c11214h6;
                obj = objWithContext;
                enumC11184g7 = enumC11184g6;
            } catch (Throwable th) {
                th = th;
                c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                throw th;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            enumC11184g7 = xz4Var.f116188d;
            c11214h7 = xz4Var.f116187c;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Throwable th2) {
                th = th2;
                c11214h6 = c11214h7;
                enumC11184g6 = enumC11184g7;
                c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                throw th;
            }
        }
        C11767zd c11767zd = (C11767zd) obj;
        if (c11767zd != null) {
            yz4Var.f116898c.f103006a = new C11615ud(c11767zd.f117215a, c11767zd.f117216b, c11767zd.f117217c, c11767zd.f117218d);
        }
        Unit unit = Unit.INSTANCE;
        c11214h7.m41349a(enumC11184g7, c11214h7.f105054b, null);
        return unit;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:106:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:108:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:110:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:112:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:115:0x0362  */
    /* JADX WARN: Code duplicated, block: B:175:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:191:0x023f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0181 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:51:0x014a  */
    /* JADX WARN: Code duplicated, block: B:52:0x014f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0155  */
    /* JADX WARN: Code duplicated, block: B:56:0x0158  */
    /* JADX WARN: Code duplicated, block: B:59:0x016e  */
    /* JADX WARN: Code duplicated, block: B:61:0x017e  */
    /* JADX WARN: Code duplicated, block: B:65:0x019b A[LOOP:5: B:64:0x0199->B:65:0x019b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x021a  */
    /* JADX WARN: Code duplicated, block: B:73:0x023a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0244  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:86:0x0266  */
    /* JADX WARN: Code duplicated, block: B:92:0x0286  */
    /* JADX WARN: Code duplicated, block: B:94:0x028a  */
    /* JADX WARN: Code duplicated, block: B:97:0x02a4  */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0276, code lost:
    
        if (r1.m43327a(r2) == r3) goto L88;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m45654a(gw2 gw2Var, ContinuationImpl continuationImpl) {
        sz4 sz4Var;
        gw2 gw2Var2;
        boolean z;
        C11214h6 c11214h6;
        EnumC11184g6 enumC11184g6;
        C11214h6 c11214h7;
        gw2 gw2Var3;
        EnumC11184g6 enumC11184g7;
        C11214h6 c11214h8;
        gw2 gw2Var4;
        gz4 gz4Var;
        int i;
        Object oz4Var;
        Boolean bool;
        boolean zBooleanValue;
        String str;
        ArrayList arrayListM45484a;
        ArrayList arrayList;
        int size;
        int i2;
        ArrayList arrayList2;
        int size2;
        int i3;
        uq5 uq5Var;
        sq5 sq5Var;
        x05 x05Var;
        boolean z2;
        Object obj;
        jy4 jy4VarMo45385a;
        Object obj2;
        boolean z3;
        f72 f72Var;
        e72 e72Var;
        EnumC11667w1[] enumC11667w1ArrValues;
        int length;
        int i4;
        EnumC11667w1 enumC11667w1;
        C6029a c6029a;
        jy4 jy4VarMo45385a2;
        C11174fv c11174fv;
        w85 w85Var;
        List list;
        if (continuationImpl instanceof sz4) {
            sz4Var = (sz4) continuationImpl;
            int i5 = sz4Var.f113072h;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                sz4Var.f113072h = i5 - Integer.MIN_VALUE;
            } else {
                sz4Var = new sz4(this, continuationImpl);
            }
        } else {
            sz4Var = new sz4(this, continuationImpl);
        }
        Object objM45655b = sz4Var.f113070f;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i6 = sz4Var.f113072h;
        try {
            if (i6 == 0) {
                ResultKt.throwOnFailure(objM45655b);
                if (AbstractC11525rf.m44019a() < 21) {
                    return new oz4(C11577t4.m44617a(new C11517r4(EnumC11761z4.REQUEST_FAILED_INVALID_ANDROID_SDK_API)));
                }
                C11460p5 c11460p5 = this.f116907l;
                s80 s80Var = c11460p5.f110686c;
                C11430o5 c11430o5 = new C11430o5(c11460p5);
                if (s80Var.f112525b.compareAndSet(false, true)) {
                    BuildersKt__Builders_commonKt.launch$default(s80Var.f112524a, null, null, new r80(c11430o5, null), 3, null);
                }
                CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                CoroutineContext coroutineContextM42423a = lc0.m42423a(Dispatchers.getIO());
                tz4 tz4Var = new tz4(this, null);
                sz4Var.f113067c = gw2Var;
                sz4Var.f113072h = 1;
                if (BuildersKt.withContext(coroutineContextM42423a, tz4Var, sz4Var) != objM27512b) {
                    gw2Var2 = gw2Var;
                }
                return objM27512b;
            }
            if (i6 != 1) {
                if (i6 == 2) {
                    enumC11184g7 = sz4Var.f113069e;
                    c11214h7 = sz4Var.f113068d;
                    gw2Var3 = sz4Var.f113067c;
                    try {
                        ResultKt.throwOnFailure(objM45655b);
                        sz4Var.f113067c = gw2Var3;
                        sz4Var.f113068d = c11214h7;
                        sz4Var.f113069e = enumC11184g7;
                        sz4Var.f113072h = 3;
                        objM45655b = m45655b(gw2Var3, sz4Var);
                        if (objM45655b != objM27512b) {
                            c11214h8 = c11214h7;
                            gw2Var4 = gw2Var3;
                            gz4Var = (gz4) objM45655b;
                            c11214h8.m41349a(enumC11184g7, c11214h8.f105054b, null);
                            if (gz4Var instanceof fz4) {
                                zz4 zz4Var = this.f116905j;
                                b80 b80Var = ((fz4) gz4Var).f104216a;
                                jy4 jy4VarMo45385a3 = zz4Var.f117586c.mo45385a();
                                kq4 kq4Var = zz4Var.f117584a;
                                zz4Var.f117587d.getClass();
                                Pair pairM27355to = TuplesKt.m27355to("creation_date", Long.valueOf(System.currentTimeMillis()));
                                Pair pairM27355to2 = TuplesKt.m27355to("startup_version", jy4VarMo45385a3.f107104j0);
                                Pair pairM27355to3 = TuplesKt.m27355to("user_consent", jy4VarMo45385a3.f107062T);
                                Pair pairM27355to4 = TuplesKt.m27355to("ad_host", jy4VarMo45385a3.f107086d0);
                                qn3 qn3Var = zz4Var.f117588e;
                                yd3 yd3Var = zz4Var.f117585b;
                                yd3Var.getClass();
                                bool = (Boolean) yd3Var.m45577a(zd3.SINGLE_ASSEMBLY_ENABLED.f117227c);
                                if (bool != null) {
                                    zBooleanValue = bool.booleanValue();
                                } else {
                                    zBooleanValue = false;
                                }
                                qn3Var.getClass();
                                if (zBooleanValue) {
                                    str = "ads-mediation";
                                } else {
                                    str = "single";
                                }
                                arrayListM45484a = xo3.m45484a(sn3.m44519a());
                                arrayList = new ArrayList();
                                size = arrayListM45484a.size();
                                i2 = 0;
                                while (i2 < size) {
                                    obj = arrayListM45484a.get(i2);
                                    i2++;
                                    if (lo3.m42468a((ko3) obj)) {
                                        arrayList.add(obj);
                                    }
                                }
                                Pair pairM27355to5 = TuplesKt.m27355to("integration_type", str);
                                arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                                size2 = arrayList.size();
                                for (i3 = 0; i3 < size2; i3++) {
                                    arrayList2.add(MapsKt.mapOf(TuplesKt.m27355to(MediationMetaData.KEY_NAME, ((ko3) arrayList.get(i3)).f107702a)));
                                    size2 = size2;
                                }
                                kq4Var.mo42270a(new gq4("sdk_configuration_success", MapsKt.m27467k(MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, pairM27355to4, TuplesKt.m27355to("integrated_mediation", MapsKt.mapOf(pairM27355to5, TuplesKt.m27355to("networks", arrayList2))), TuplesKt.m27355to("call_source", gw2Var4.f104851c), TuplesKt.m27355to("configuration_source", b80Var.f101040c), TuplesKt.m27355to("durations", zz4Var.f117589f.m45750a(yc4.f116417e)), TuplesKt.m27355to("kotlin_stdlib_version", KotlinVersion.CURRENT.toString()))), null));
                                h15 h15Var = this.f116904i;
                                uq5Var = h15Var.f104942b;
                                if (AbstractC11283jb.m41791a(uq5Var.f114105a.f112275a)) {
                                    uq5Var.f114107c.getClass();
                                    vq5.m45110b();
                                }
                                sq5Var = h15Var.f104941a;
                                if (AbstractC11283jb.m41791a(sq5Var.f112914c.f112275a)) {
                                    x05Var = sq5Var.f112913b;
                                    synchronized (x05.f115469j) {
                                        z2 = x05Var.f115476f;
                                        if (z2) {
                                            sq5Var.f112912a.m45342a();
                                        }
                                    }
                                }
                                ks3.m42289a();
                                if (this.f116899d.mo45385a().f107032E) {
                                    oa3 oa3Var = this.f116910o;
                                    sz4Var.f113067c = null;
                                    sz4Var.f113068d = null;
                                    sz4Var.f113069e = null;
                                    sz4Var.f113072h = 4;
                                }
                                c6029a = this.f116909n;
                                jy4VarMo45385a2 = c6029a.f19803c.mo45385a();
                                c11174fv = jy4VarMo45385a2.f107101i0;
                                if (c11174fv != null) {
                                    if (jy4VarMo45385a2.f107095g0) {
                                        BuildersKt__Builders_commonKt.launch$default((CoroutineScope) c6029a.f19809i.getValue(), null, null, new rm3(c6029a, c11174fv, null), 3, null);
                                    }
                                    if (jy4VarMo45385a2.f107098h0) {
                                        BuildersKt__Builders_commonKt.launch$default((CoroutineScope) c6029a.f19809i.getValue(), null, null, new sm3(c6029a, c11174fv, null), 3, null);
                                    }
                                }
                                w85Var = (w85) this.f116912q.invoke();
                                i = 0;
                                if (w85Var.f115067a.f113744a.compareAndSet(false, true)) {
                                    if (list.isEmpty()) {
                                        list = null;
                                    }
                                    if (list != null) {
                                        BuildersKt__Builders_commonKt.launch$default(w85Var.f115070d, null, null, new v85(w85Var, list, null), 3, null);
                                    }
                                }
                                oz4Var = pz4.f111157a;
                            } else {
                                i = 0;
                                if (!(gz4Var instanceof ez4)) {
                                    khv.m27169a();
                                    return null;
                                }
                                ez4 ez4Var = (ez4) gz4Var;
                                C11669w4 c11669w4M44617a = C11577t4.m44617a(ez4Var.f103640a);
                                zz4 zz4Var2 = this.f116905j;
                                zz4Var2.f117584a.mo42270a(new gq4("sdk_configuration_failure", MapsKt.m27467k(MapsKt.mapOf(TuplesKt.m27355to("failure_reason", c11669w4M44617a.f114989b), TuplesKt.m27355to("call_source", gw2Var4.f104851c), TuplesKt.m27355to("configuration_source", ez4Var.f103641b.f101040c), TuplesKt.m27355to("durations", zz4Var2.f117589f.m45750a(yc4.f116417e)), TuplesKt.m27355to("kotlin_stdlib_version", KotlinVersion.CURRENT.toString()))), null));
                                oz4Var = new oz4(c11669w4M44617a);
                            }
                            C11441oi c11441oi = this.f116903h;
                            jy4VarMo45385a = c11441oi.f110320b.mo45385a();
                            if (jy4VarMo45385a.f107050N) {
                            }
                            return oz4Var;
                        }
                        return objM27512b;
                    } catch (Throwable th) {
                        th = th;
                        c11214h8 = c11214h7;
                        enumC11184g6 = enumC11184g7;
                        c11214h6 = c11214h8;
                        c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                        throw th;
                    }
                }
                if (i6 == 3) {
                    enumC11184g7 = sz4Var.f113069e;
                    c11214h8 = sz4Var.f113068d;
                    gw2Var4 = sz4Var.f113067c;
                    try {
                        ResultKt.throwOnFailure(objM45655b);
                        gz4Var = (gz4) objM45655b;
                        c11214h8.m41349a(enumC11184g7, c11214h8.f105054b, null);
                        if (gz4Var instanceof fz4) {
                            zz4 zz4Var3 = this.f116905j;
                            b80 b80Var2 = ((fz4) gz4Var).f104216a;
                            jy4 jy4VarMo45385a4 = zz4Var3.f117586c.mo45385a();
                            kq4 kq4Var2 = zz4Var3.f117584a;
                            zz4Var3.f117587d.getClass();
                            Pair pairM27355to6 = TuplesKt.m27355to("creation_date", Long.valueOf(System.currentTimeMillis()));
                            Pair pairM27355to7 = TuplesKt.m27355to("startup_version", jy4VarMo45385a4.f107104j0);
                            Pair pairM27355to8 = TuplesKt.m27355to("user_consent", jy4VarMo45385a4.f107062T);
                            Pair pairM27355to9 = TuplesKt.m27355to("ad_host", jy4VarMo45385a4.f107086d0);
                            qn3 qn3Var2 = zz4Var3.f117588e;
                            yd3 yd3Var2 = zz4Var3.f117585b;
                            yd3Var2.getClass();
                            bool = (Boolean) yd3Var2.m45577a(zd3.SINGLE_ASSEMBLY_ENABLED.f117227c);
                            if (bool != null) {
                                zBooleanValue = bool.booleanValue();
                            } else {
                                zBooleanValue = false;
                            }
                            qn3Var2.getClass();
                            if (zBooleanValue) {
                                str = "ads-mediation";
                            } else {
                                str = "single";
                            }
                            arrayListM45484a = xo3.m45484a(sn3.m44519a());
                            arrayList = new ArrayList();
                            size = arrayListM45484a.size();
                            i2 = 0;
                            while (i2 < size) {
                                obj = arrayListM45484a.get(i2);
                                i2++;
                                if (lo3.m42468a((ko3) obj)) {
                                    arrayList.add(obj);
                                }
                            }
                            Pair pairM27355to10 = TuplesKt.m27355to("integration_type", str);
                            arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                            size2 = arrayList.size();
                            while (i3 < size2) {
                                arrayList2.add(MapsKt.mapOf(TuplesKt.m27355to(MediationMetaData.KEY_NAME, ((ko3) arrayList.get(i3)).f107702a)));
                                size2 = size2;
                            }
                            kq4Var2.mo42270a(new gq4("sdk_configuration_success", MapsKt.m27467k(MapsKt.mapOf(pairM27355to6, pairM27355to7, pairM27355to8, pairM27355to9, TuplesKt.m27355to("integrated_mediation", MapsKt.mapOf(pairM27355to10, TuplesKt.m27355to("networks", arrayList2))), TuplesKt.m27355to("call_source", gw2Var4.f104851c), TuplesKt.m27355to("configuration_source", b80Var2.f101040c), TuplesKt.m27355to("durations", zz4Var3.f117589f.m45750a(yc4.f116417e)), TuplesKt.m27355to("kotlin_stdlib_version", KotlinVersion.CURRENT.toString()))), null));
                            h15 h15Var2 = this.f116904i;
                            uq5Var = h15Var2.f104942b;
                            if (AbstractC11283jb.m41791a(uq5Var.f114105a.f112275a) && uq5Var.f114106b.f113508a.mo45385a().f107121s) {
                                uq5Var.f114107c.getClass();
                                vq5.m45110b();
                            }
                            sq5Var = h15Var2.f104941a;
                            if (AbstractC11283jb.m41791a(sq5Var.f112914c.f112275a)) {
                                x05Var = sq5Var.f112913b;
                                synchronized (x05.f115469j) {
                                    z2 = x05Var.f115476f;
                                }
                                if (z2 && sq5Var.f112915d.f112235a.mo45385a().f107119r) {
                                    sq5Var.f112912a.m45342a();
                                }
                            }
                            ks3.m42289a();
                            if (this.f116899d.mo45385a().f107032E) {
                                oa3 oa3Var2 = this.f116910o;
                                sz4Var.f113067c = null;
                                sz4Var.f113068d = null;
                                sz4Var.f113069e = null;
                                sz4Var.f113072h = 4;
                            }
                        } else {
                            i = 0;
                            if (!(gz4Var instanceof ez4)) {
                                khv.m27169a();
                                return null;
                            }
                            ez4 ez4Var2 = (ez4) gz4Var;
                            C11669w4 c11669w4M44617a2 = C11577t4.m44617a(ez4Var2.f103640a);
                            zz4 zz4Var4 = this.f116905j;
                            zz4Var4.f117584a.mo42270a(new gq4("sdk_configuration_failure", MapsKt.m27467k(MapsKt.mapOf(TuplesKt.m27355to("failure_reason", c11669w4M44617a2.f114989b), TuplesKt.m27355to("call_source", gw2Var4.f104851c), TuplesKt.m27355to("configuration_source", ez4Var2.f103641b.f101040c), TuplesKt.m27355to("durations", zz4Var4.f117589f.m45750a(yc4.f116417e)), TuplesKt.m27355to("kotlin_stdlib_version", KotlinVersion.CURRENT.toString()))), null));
                            oz4Var = new oz4(c11669w4M44617a2);
                        }
                        C11441oi c11441oi2 = this.f116903h;
                        jy4VarMo45385a = c11441oi2.f110320b.mo45385a();
                        if (jy4VarMo45385a.f107050N || C11441oi.f110318e.getAndSet(true)) {
                            return oz4Var;
                        }
                        boolean z4 = jy4VarMo45385a.f107054P;
                        i72 i72Var = c11441oi2.f110322d;
                        Set<String> setKeySet = ((SharedPreferences) ((uc3) i72Var.f105791a).f113851d.getValue()).getAll().keySet();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator<T> it = setKeySet.iterator();
                        while (it.hasNext()) {
                            String string = ((SharedPreferences) ((uc3) i72Var.f105791a).f113851d.getValue()).getString((String) it.next(), null);
                            if (string != null) {
                                arrayList3.add(string);
                            }
                        }
                        ArrayList arrayList4 = new ArrayList();
                        int size3 = arrayList3.size();
                        int i7 = i;
                        while (i7 < size3) {
                            Object obj3 = arrayList3.get(i7);
                            i7++;
                            String str2 = (String) obj3;
                            i72Var.f105792b.getClass();
                            try {
                                if (str2 == null) {
                                    obj2 = oz4Var;
                                    z3 = z4;
                                } else {
                                    JSONObject jSONObject = new JSONObject(str2);
                                    oa0 oa0Var = pa0.f110744d;
                                    String string2 = jSONObject.getString("ad_type");
                                    oa0Var.getClass();
                                    pa0 pa0VarM43322a = oa0.m43322a(string2);
                                    if (pa0VarM43322a == null) {
                                        obj2 = oz4Var;
                                        z3 = z4;
                                    } else {
                                        long j = jSONObject.getLong("start_time");
                                        String strOptString = jSONObject.optString("false_click");
                                        try {
                                            if (strOptString == null) {
                                                e72Var = null;
                                            } else {
                                                JSONObject jSONObject2 = new JSONObject(strOptString);
                                                e72Var = new e72(jSONObject2.getString("url"), jSONObject2.getLong("interval"));
                                            }
                                            while (true) {
                                                if (i4 >= length) {
                                                    obj2 = oz4Var;
                                                    z3 = z4;
                                                    enumC11667w1 = null;
                                                    break;
                                                }
                                                EnumC11667w1 enumC11667w2 = enumC11667w1ArrValues[i4];
                                                obj2 = oz4Var;
                                                try {
                                                    z3 = z4;
                                                    try {
                                                        if (Intrinsics.areEqual(enumC11667w2.f114912c, jSONObject.getString(HandleInvocationsFromAdViewer.KEY_AD_TYPE))) {
                                                            enumC11667w1 = enumC11667w2;
                                                            break;
                                                        }
                                                        i4++;
                                                        oz4Var = obj2;
                                                        z4 = z3;
                                                    } catch (Throwable unused) {
                                                    }
                                                } catch (Throwable unused2) {
                                                    z3 = z4;
                                                }
                                            }
                                        } catch (JSONException unused3) {
                                        }
                                        HashMap mapM41086a = g72.m41086a(jSONObject);
                                        C11208h c11208hM41517a = AbstractC11242i.m41517a(jSONObject.optString("ab_experiments"));
                                        enumC11667w1ArrValues = EnumC11667w1.values();
                                        length = enumC11667w1ArrValues.length;
                                        i4 = 0;
                                        f72Var = enumC11667w1 == null ? null : new f72(pa0VarM43322a, j, enumC11667w1, e72Var, mapM41086a, c11208hM41517a);
                                    }
                                }
                            } catch (Throwable unused4) {
                            }
                            if (f72Var != null) {
                                arrayList4.add(f72Var);
                            }
                            oz4Var = obj2;
                            z4 = z3;
                        }
                        Object obj4 = oz4Var;
                        boolean z5 = z4;
                        for (f72 f72Var2 : CollectionsKt.toList(arrayList4)) {
                            long jCurrentTimeMillis = System.currentTimeMillis() - f72Var2.f103768b;
                            e72 e72Var2 = f72Var2.f103770d;
                            if (e72Var2 != null) {
                                long j2 = z5 ? jCurrentTimeMillis : e72Var2.f103148d;
                                C11550sa c11550sa = new C11550sa(c11441oi2.f110319a, new C11368m4(f72Var2.f103767a, new C11338l6()), c11441oi2.f110321c);
                                if (j2 <= e72Var2.f103148d) {
                                    C11550sa.m44275a(c11550sa, e72Var2.f103147c, ql5.FALSE_CLICK, null, 12);
                                }
                            }
                            ((uc3) c11441oi2.f110322d.f105791a).m44855b(String.valueOf(f72Var2.f103768b));
                            LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(f72Var2.f103771e);
                            linkedHashMapM27467k.put("interval", r73.m43992a(jCurrentTimeMillis));
                            c11441oi2.f110321c.mo42270a(new gq4("returned_to_app", MapsKt.m27467k(linkedHashMapM27467k), f72Var2.f103772f));
                        }
                        ((uc3) c11441oi2.f110322d.f105791a).m44849a();
                        return obj4;
                    } catch (Throwable th2) {
                        th = th2;
                        enumC11184g6 = enumC11184g7;
                        c11214h6 = c11214h8;
                        c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                        throw th;
                    }
                }
                if (i6 != 4) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM45655b);
                c6029a = this.f116909n;
                jy4VarMo45385a2 = c6029a.f19803c.mo45385a();
                c11174fv = jy4VarMo45385a2.f107101i0;
                if (c11174fv != null) {
                    if (jy4VarMo45385a2.f107095g0) {
                        BuildersKt__Builders_commonKt.launch$default((CoroutineScope) c6029a.f19809i.getValue(), null, null, new rm3(c6029a, c11174fv, null), 3, null);
                    }
                    if (jy4VarMo45385a2.f107098h0) {
                        BuildersKt__Builders_commonKt.launch$default((CoroutineScope) c6029a.f19809i.getValue(), null, null, new sm3(c6029a, c11174fv, null), 3, null);
                    }
                }
                w85Var = (w85) this.f116912q.invoke();
                i = 0;
                if (w85Var.f115067a.f113744a.compareAndSet(false, true) && (list = w85Var.f115068b.mo45385a().f107061S0) != null) {
                    if (list.isEmpty()) {
                        list = null;
                    }
                    if (list != null) {
                        BuildersKt__Builders_commonKt.launch$default(w85Var.f115070d, null, null, new v85(w85Var, list, null), 3, null);
                    }
                }
                oz4Var = pz4.f111157a;
                C11441oi c11441oi3 = this.f116903h;
                jy4VarMo45385a = c11441oi3.f110320b.mo45385a();
                if (jy4VarMo45385a.f107050N) {
                }
                return oz4Var;
            }
            gw2Var2 = sz4Var.f113067c;
            ResultKt.throwOnFailure(objM45655b);
            this.f116908m.m45449a();
            this.f116913r.m45559a();
            vz4 vz4Var = new vz4(z, this, null);
            sz4Var.f113067c = gw2Var2;
            sz4Var.f113068d = c11214h6;
            sz4Var.f113069e = enumC11184g6;
            sz4Var.f113072h = 2;
            if (CoroutineScopeKt.coroutineScope(vz4Var, sz4Var) != objM27512b) {
                c11214h7 = c11214h6;
                gw2Var3 = gw2Var2;
                enumC11184g7 = enumC11184g6;
                sz4Var.f113067c = gw2Var3;
                sz4Var.f113068d = c11214h7;
                sz4Var.f113069e = enumC11184g7;
                sz4Var.f113072h = 3;
                objM45655b = m45655b(gw2Var3, sz4Var);
                if (objM45655b != objM27512b) {
                    c11214h8 = c11214h7;
                    gw2Var4 = gw2Var3;
                    gz4Var = (gz4) objM45655b;
                    c11214h8.m41349a(enumC11184g7, c11214h8.f105054b, null);
                    if (gz4Var instanceof fz4) {
                        zz4 zz4Var5 = this.f116905j;
                        b80 b80Var3 = ((fz4) gz4Var).f104216a;
                        jy4 jy4VarMo45385a5 = zz4Var5.f117586c.mo45385a();
                        kq4 kq4Var3 = zz4Var5.f117584a;
                        zz4Var5.f117587d.getClass();
                        Pair pairM27355to11 = TuplesKt.m27355to("creation_date", Long.valueOf(System.currentTimeMillis()));
                        Pair pairM27355to12 = TuplesKt.m27355to("startup_version", jy4VarMo45385a5.f107104j0);
                        Pair pairM27355to13 = TuplesKt.m27355to("user_consent", jy4VarMo45385a5.f107062T);
                        Pair pairM27355to14 = TuplesKt.m27355to("ad_host", jy4VarMo45385a5.f107086d0);
                        qn3 qn3Var3 = zz4Var5.f117588e;
                        yd3 yd3Var3 = zz4Var5.f117585b;
                        yd3Var3.getClass();
                        bool = (Boolean) yd3Var3.m45577a(zd3.SINGLE_ASSEMBLY_ENABLED.f117227c);
                        if (bool != null) {
                            zBooleanValue = bool.booleanValue();
                        } else {
                            zBooleanValue = false;
                        }
                        qn3Var3.getClass();
                        if (zBooleanValue) {
                            str = "ads-mediation";
                        } else {
                            str = "single";
                        }
                        arrayListM45484a = xo3.m45484a(sn3.m44519a());
                        arrayList = new ArrayList();
                        size = arrayListM45484a.size();
                        i2 = 0;
                        while (i2 < size) {
                            obj = arrayListM45484a.get(i2);
                            i2++;
                            if (lo3.m42468a((ko3) obj)) {
                                arrayList.add(obj);
                            }
                        }
                        Pair pairM27355to15 = TuplesKt.m27355to("integration_type", str);
                        arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                        size2 = arrayList.size();
                        while (i3 < size2) {
                            arrayList2.add(MapsKt.mapOf(TuplesKt.m27355to(MediationMetaData.KEY_NAME, ((ko3) arrayList.get(i3)).f107702a)));
                            size2 = size2;
                        }
                        kq4Var3.mo42270a(new gq4("sdk_configuration_success", MapsKt.m27467k(MapsKt.mapOf(pairM27355to11, pairM27355to12, pairM27355to13, pairM27355to14, TuplesKt.m27355to("integrated_mediation", MapsKt.mapOf(pairM27355to15, TuplesKt.m27355to("networks", arrayList2))), TuplesKt.m27355to("call_source", gw2Var4.f104851c), TuplesKt.m27355to("configuration_source", b80Var3.f101040c), TuplesKt.m27355to("durations", zz4Var5.f117589f.m45750a(yc4.f116417e)), TuplesKt.m27355to("kotlin_stdlib_version", KotlinVersion.CURRENT.toString()))), null));
                        h15 h15Var3 = this.f116904i;
                        uq5Var = h15Var3.f104942b;
                        if (AbstractC11283jb.m41791a(uq5Var.f114105a.f112275a)) {
                            uq5Var.f114107c.getClass();
                            vq5.m45110b();
                        }
                        sq5Var = h15Var3.f104941a;
                        if (AbstractC11283jb.m41791a(sq5Var.f112914c.f112275a)) {
                            x05Var = sq5Var.f112913b;
                            synchronized (x05.f115469j) {
                                z2 = x05Var.f115476f;
                                if (z2) {
                                    sq5Var.f112912a.m45342a();
                                }
                            }
                        }
                        ks3.m42289a();
                        if (this.f116899d.mo45385a().f107032E) {
                            oa3 oa3Var3 = this.f116910o;
                            sz4Var.f113067c = null;
                            sz4Var.f113068d = null;
                            sz4Var.f113069e = null;
                            sz4Var.f113072h = 4;
                        }
                        c6029a = this.f116909n;
                        jy4VarMo45385a2 = c6029a.f19803c.mo45385a();
                        c11174fv = jy4VarMo45385a2.f107101i0;
                        if (c11174fv != null) {
                            if (jy4VarMo45385a2.f107095g0) {
                                BuildersKt__Builders_commonKt.launch$default((CoroutineScope) c6029a.f19809i.getValue(), null, null, new rm3(c6029a, c11174fv, null), 3, null);
                            }
                            if (jy4VarMo45385a2.f107098h0) {
                                BuildersKt__Builders_commonKt.launch$default((CoroutineScope) c6029a.f19809i.getValue(), null, null, new sm3(c6029a, c11174fv, null), 3, null);
                            }
                        }
                        w85Var = (w85) this.f116912q.invoke();
                        i = 0;
                        if (w85Var.f115067a.f113744a.compareAndSet(false, true)) {
                            if (list.isEmpty()) {
                                list = null;
                            }
                            if (list != null) {
                                BuildersKt__Builders_commonKt.launch$default(w85Var.f115070d, null, null, new v85(w85Var, list, null), 3, null);
                            }
                        }
                        oz4Var = pz4.f111157a;
                    } else {
                        i = 0;
                        if (!(gz4Var instanceof ez4)) {
                            khv.m27169a();
                            return null;
                        }
                        ez4 ez4Var3 = (ez4) gz4Var;
                        C11669w4 c11669w4M44617a3 = C11577t4.m44617a(ez4Var3.f103640a);
                        zz4 zz4Var6 = this.f116905j;
                        zz4Var6.f117584a.mo42270a(new gq4("sdk_configuration_failure", MapsKt.m27467k(MapsKt.mapOf(TuplesKt.m27355to("failure_reason", c11669w4M44617a3.f114989b), TuplesKt.m27355to("call_source", gw2Var4.f104851c), TuplesKt.m27355to("configuration_source", ez4Var3.f103641b.f101040c), TuplesKt.m27355to("durations", zz4Var6.f117589f.m45750a(yc4.f116417e)), TuplesKt.m27355to("kotlin_stdlib_version", KotlinVersion.CURRENT.toString()))), null));
                        oz4Var = new oz4(c11669w4M44617a3);
                    }
                    C11441oi c11441oi4 = this.f116903h;
                    jy4VarMo45385a = c11441oi4.f110320b.mo45385a();
                    if (jy4VarMo45385a.f107050N) {
                    }
                    return oz4Var;
                }
            }
            return objM27512b;
        } catch (Throwable th3) {
            th = th3;
            c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
            throw th;
        }
        z = this.f116899d.mo45385a().f107035F0;
        c11214h6 = this.f116897b;
        enumC11184g6 = EnumC11184g6.SDK_INITIALIZATION;
        c11214h6.m41348a(enumC11184g6, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m45655b(gw2 gw2Var, ContinuationImpl continuationImpl) throws Throwable {
        wz4 wz4Var;
        EnumC11184g6 enumC11184g6;
        C11214h6 c11214h6;
        Throwable th;
        EnumC11184g6 enumC11184g7;
        if (continuationImpl instanceof wz4) {
            wz4Var = (wz4) continuationImpl;
            int i = wz4Var.f115455g;
            if ((i & Integer.MIN_VALUE) != 0) {
                wz4Var.f115455g = i - Integer.MIN_VALUE;
            } else {
                wz4Var = new wz4(this, continuationImpl);
            }
        } else {
            wz4Var = new wz4(this, continuationImpl);
        }
        Object obj = wz4Var.f115453e;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = wz4Var.f115455g;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            C11214h6 c11214h7 = this.f116897b;
            enumC11184g6 = EnumC11184g6.SDK_CONFIGURATION_LOADING;
            c11214h7.m41348a(enumC11184g6, null);
            try {
                vy4 vy4Var = this.f116902g;
                wz4Var.f115451c = c11214h7;
                wz4Var.f115452d = enumC11184g6;
                wz4Var.f115455g = 1;
                CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                Object objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new uy4(vy4Var, gw2Var, null), wz4Var);
                if (objWithContext == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                c11214h6 = c11214h7;
                obj = objWithContext;
                enumC11184g7 = enumC11184g6;
            } catch (Throwable th2) {
                c11214h6 = c11214h7;
                th = th2;
                c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                throw th;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            enumC11184g7 = wz4Var.f115452d;
            c11214h6 = wz4Var.f115451c;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Throwable th3) {
                th = th3;
                enumC11184g6 = enumC11184g7;
                c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                throw th;
            }
        }
        gz4 gz4Var = (gz4) obj;
        c11214h6.m41349a(enumC11184g7, c11214h6.f105054b, null);
        return gz4Var;
    }
}
