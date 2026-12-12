package yads;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.guv;
import p000.khv;
import p000.yov;

/* JADX INFO: renamed from: yads.g4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11183g4 {

    /* JADX INFO: renamed from: a */
    public final kq4 f104264a;

    /* JADX INFO: renamed from: b */
    public final ga6 f104265b;

    /* JADX INFO: renamed from: c */
    public final wy4 f104266c;

    /* JADX INFO: renamed from: d */
    public final AbstractC11549s9 f104267d;

    /* JADX INFO: renamed from: e */
    public final C11368m4 f104268e;

    /* JADX INFO: renamed from: f */
    public final kx3 f104269f;

    /* JADX INFO: renamed from: g */
    public final if5 f104270g;

    /* JADX INFO: renamed from: h */
    public final kp4 f104271h;

    /* JADX INFO: renamed from: i */
    public final wb1 f104272i;

    /* JADX INFO: renamed from: j */
    public final ow3 f104273j;

    /* JADX INFO: renamed from: k */
    public final pl5 f104274k;

    /* JADX INFO: renamed from: l */
    public final C11092d6 f104275l;

    /* JADX INFO: renamed from: m */
    public final g20 f104276m;

    /* JADX INFO: renamed from: n */
    public final bt4 f104277n;

    /* JADX INFO: renamed from: o */
    public final Lazy f104278o;

    public C11183g4(Context context, kq4 kq4Var, ga6 ga6Var, wy4 wy4Var, AbstractC11549s9 abstractC11549s9, C11368m4 c11368m4, kx3 kx3Var, if5 if5Var, kp4 kp4Var, wb1 wb1Var, ow3 ow3Var, pl5 pl5Var, C11092d6 c11092d6, g20 g20Var, nw3 nw3Var, bt4 bt4Var) {
        this.f104264a = kq4Var;
        this.f104265b = ga6Var;
        this.f104266c = wy4Var;
        this.f104267d = abstractC11549s9;
        this.f104268e = c11368m4;
        this.f104269f = kx3Var;
        this.f104270g = if5Var;
        this.f104271h = kp4Var;
        this.f104272i = wb1Var;
        this.f104273j = ow3Var;
        this.f104274k = pl5Var;
        this.f104275l = c11092d6;
        this.f104276m = g20Var;
        this.f104277n = bt4Var;
        yov yovVar = new yov();
        yovVar.f118646c = context;
        yovVar.f118647d = this;
        this.f104278o = LazyKt.lazy(yovVar);
    }

    /* JADX INFO: renamed from: a */
    public static final C11077cp m41068a(Context context, C11183g4 c11183g4) {
        return new C11077cp(new C11170fp(context, new dr4(context), new y05(context.getApplicationContext()), w54.m45270b(context)), new mo0(c11183g4.f104267d, c11183g4.f104264a));
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0101  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24, types: [yads.yg4] */
    /* JADX WARN: Type inference failed for: r10v38 */
    /* JADX WARN: Type inference failed for: r21v0, types: [yads.i1] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [yads.cq4] */
    /* JADX WARN: Type inference failed for: r2v19, types: [yads.af] */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31, types: [yads.cq4] */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v41 */
    /* JADX WARN: Type inference failed for: r8v42 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v22, types: [yads.o20] */
    /* JADX WARN: Type inference failed for: r9v25, types: [yads.x5] */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v39 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final Object m41069a(View view, kb3 kb3Var, C11244i1 c11244i1, k24 k24Var, n04 n04Var, InterfaceC11278j4 interfaceC11278j4, dv0 dv0Var, ContinuationImpl continuationImpl) throws JSONException {
        C11154f4 c11154f4;
        k24 k24Var2;
        InterfaceC11278j4 interfaceC11278j5;
        dv0 dv0Var2;
        n04 n04Var2;
        kb3 kb3Var2;
        String str;
        ef5 ef5Var;
        gf5 cf5Var;
        ?? r8;
        ?? M43218a;
        boolean z;
        boolean z2;
        boolean z3;
        yg4 yg4Var;
        gf5 gf5Var;
        lw3 lw3Var;
        gf5 gf5Var2;
        yg4 yg4Var2;
        gf5 gf5Var3;
        View view2 = view;
        if (continuationImpl instanceof C11154f4) {
            c11154f4 = (C11154f4) continuationImpl;
            int i = c11154f4.f103717k;
            if ((i & Integer.MIN_VALUE) != 0) {
                c11154f4.f103717k = i - Integer.MIN_VALUE;
            } else {
                c11154f4 = new C11154f4(this, continuationImpl);
            }
        } else {
            c11154f4 = new C11154f4(this, continuationImpl);
        }
        Object objM41520a = c11154f4.f103715i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c11154f4.f103717k;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM41520a);
            List list = kb3Var.f107474a;
            c11154f4.f103709c = view2;
            c11154f4.f103710d = kb3Var;
            k24Var2 = k24Var;
            c11154f4.f103711e = k24Var2;
            c11154f4.f103712f = n04Var;
            interfaceC11278j5 = interfaceC11278j4;
            c11154f4.f103713g = interfaceC11278j5;
            dv0Var2 = dv0Var;
            c11154f4.f103714h = dv0Var2;
            c11154f4.f103717k = 1;
            objM41520a = c11244i1.m41520a(view2, list, c11154f4);
            if (objM41520a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            n04Var2 = n04Var;
            kb3Var2 = kb3Var;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dv0 dv0Var3 = c11154f4.f103714h;
            InterfaceC11278j4 interfaceC11278j6 = c11154f4.f103713g;
            n04Var2 = c11154f4.f103712f;
            k24Var2 = c11154f4.f103711e;
            kb3Var2 = c11154f4.f103710d;
            View view3 = c11154f4.f103709c;
            ResultKt.throwOnFailure(objM41520a);
            dv0Var2 = dv0Var3;
            interfaceC11278j5 = interfaceC11278j6;
            view2 = view3;
        }
        yk2 yk2Var = (yk2) objM41520a;
        Long l = this.f104271h.f107709a;
        LinkedHashMap linkedHashMapM41064a = this.f104276m.m41064a(view2, Boxing.boxLong(l != null ? SystemClock.elapsedRealtime() - l.longValue() : 0L));
        String str2 = kb3Var2.f107477d;
        zk2 zk2Var = yk2Var.f116550b;
        yg4 yg4Var3 = zk2Var != null ? zk2Var.f117340a : null;
        if (interfaceC11278j5 instanceof C11246i4) {
            k24Var2.getClass();
            String str3 = (str2 == null || str2.length() <= 0 || (yg4Var3 != null && k24Var2.f107211c)) ? null : str2;
            if (str3 != null) {
                j24 j24Var = k24Var2.f107209a;
                String strM44018a = j24Var.f106321b.m44018a(str3, MapsKt.emptyMap());
                cf5Var = strM44018a.length() > 0 ? j24Var.f106320a.mo41404a(strM44018a) : new cf5(cq4.UNKNOWN);
                str = str2;
                ef5Var = null;
            } else {
                str = str2;
                ef5Var = null;
                cf5Var = null;
            }
        } else {
            if (!(interfaceC11278j5 instanceof C11213h4)) {
                khv.m27169a();
                return null;
            }
            C11077cp c11077cp = (C11077cp) this.f104278o.getValue();
            C11213h4 c11213h4 = (C11213h4) interfaceC11278j5;
            c11077cp.getClass();
            String str4 = kb3Var2.f107477d;
            if (str4 == null) {
                str = str2;
                ef5Var = null;
                cf5Var = null;
            } else {
                if (StringsKt.isBlank(str4)) {
                    str4 = null;
                }
                if (str4 == null) {
                    str = str2;
                    ef5Var = null;
                    cf5Var = null;
                } else {
                    C11107dp c11107dp = c11213h4.f104977a;
                    String str5 = c11107dp.f102843a;
                    if (StringsKt.isBlank(str5)) {
                        str5 = null;
                    }
                    if (str5 == null) {
                        str = str2;
                        ef5Var = null;
                        cf5Var = null;
                    } else {
                        ef5Var = null;
                        c11077cp.f102166e.m41183a(str5);
                        te1 te1Var = new te1(dv0Var2, str5, c11077cp.f102167f);
                        te1Var.m44655a(EnumC11232hp.LOADING);
                        str = str2;
                        C11016ap c11016ap = new C11016ap(te1Var, c11107dp.f102845c, c11107dp.f102846d, c11077cp.f102163b, c11077cp.f102166e, str5);
                        try {
                            q20 q20Var = c11077cp.f102165d;
                            j20 j20Var = j20.f106315a;
                            q20Var.getClass();
                            String strM44018a2 = c11077cp.f102164c.m44018a(str4, MapsKt.m27462f(MapsKt.mapOf(TuplesKt.m27355to("{CLICK_DEST}", p20.m43506a(j20Var))), linkedHashMapM41064a));
                            mo0 mo0Var = c11077cp.f102163b;
                            mo0Var.getClass();
                            mo0Var.f109145b.mo42270a(new gq4("background_request", MapsKt.m27467k(MapsKt.m27461e(TuplesKt.m27355to("status", "started"))), mo0Var.f109144a.f112545d));
                            C11170fp c11170fp = c11077cp.f102162a;
                            pd0 pd0Var = c11107dp.f102844b;
                            vd4.m45046a((vd4) c11170fp.f104036e.getValue(), strM44018a2, new C11048bp(c11016ap), new ud4(pd0Var.f110795a, Integer.valueOf(pd0Var.f110796b)), null, 8);
                            cf5Var = new df5(strM44018a2);
                        } catch (Exception unused) {
                            if (c11016ap.f100704g.compareAndSet(false, true)) {
                                mo0 mo0Var2 = c11016ap.f100701d;
                                mo0Var2.getClass();
                                mo0Var2.f109145b.mo42270a(new gq4("background_request", MapsKt.m27467k(MapsKt.m27461e(TuplesKt.m27355to("status", "failure"))), mo0Var2.f109144a.f112545d));
                                EnumC11232hp enumC11232hp = EnumC11232hp.ERROR;
                                od0 od0Var = c11016ap.f100700c;
                                md0 md0Var = od0Var instanceof md0 ? (md0) od0Var : null;
                                c11016ap.m39718a(enumC11232hp, md0Var != null ? Long.valueOf(md0Var.f108970a) : null);
                            }
                            cf5Var = new cf5(cq4.DEFAULT);
                        }
                    }
                }
            }
            if (cf5Var != null) {
                kx3 kx3Var = this.f104269f;
                kx3Var.getClass();
                kx3Var.f107836b.f113645b.m44602a();
            }
        }
        this.f104274k.m43610a(kb3Var2.f107476c, nw3.m43218a(yg4Var3, cf5Var), linkedHashMapM41064a);
        if (yk2Var.f116551c || cf5Var != null || zk2Var != null) {
            nw3 nw3Var = n04Var2.f109379b;
            boolean z4 = !nw3.m43217a(cf5Var, zk2Var).isEmpty();
            ?? r2 = cf5Var != null ? cf5Var.f104559a : ef5Var;
            Object obj = (zk2Var == null || (gf5Var3 = zk2Var.f117341b) == null) ? ef5Var : gf5Var3.f104559a;
            Object obj2 = cq4.DEFAULT;
            if ((zk2Var != null ? zk2Var.f117340a : ef5Var) == null) {
                obj2 = ef5Var;
            }
            if (r2 == 0) {
                if (obj == null) {
                    r2 = obj2 == null ? cq4.UNKNOWN : obj2;
                } else {
                    r2 = obj;
                }
            }
            boolean z5 = cf5Var instanceof ef5;
            if (z5) {
                r8 = ((ef5) cf5Var).f103406c;
            } else if (cf5Var instanceof df5) {
                r8 = ((df5) cf5Var).f102723c;
            } else {
                if (!(cf5Var instanceof cf5) && !(cf5Var instanceof ff5) && cf5Var != null) {
                    khv.m27169a();
                    return ef5Var;
                }
                r8 = ef5Var;
            }
            gf5 gf5Var4 = zk2Var != null ? zk2Var.f117341b : ef5Var;
            ef5 ef5Var2 = gf5Var4 instanceof ef5 ? (ef5) gf5Var4 : ef5Var;
            Object obj3 = ef5Var2 != null ? ef5Var2.f103406c : ef5Var;
            Object obj4 = (zk2Var == null || (yg4Var2 = zk2Var.f117340a) == null) ? ef5Var : yg4Var2.f116470b;
            if (r8 == 0) {
                r8 = obj3 == null ? obj4 : obj3;
            }
            String strM41464a = hp5.m41464a(r8);
            if (nw3.m43217a(cf5Var, zk2Var).size() == 1) {
                if (cf5Var == null) {
                    gf5Var2 = zk2Var != null ? zk2Var.f117341b : ef5Var;
                } else {
                    gf5Var2 = cf5Var;
                }
                M43218a = nw3.m43218a((yg4) (zk2Var != null ? zk2Var.f117340a : ef5Var), gf5Var2);
            } else {
                List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new gf5[]{cf5Var, zk2Var != null ? zk2Var.f117341b : ef5Var});
                Object obj5 = n20.f109389a;
                if (listListOfNotNull.isEmpty()) {
                    obj5 = ef5Var;
                    break;
                }
                if (!listListOfNotNull.isEmpty()) {
                    Iterator it = listListOfNotNull.iterator();
                    while (it.hasNext()) {
                        if (!(((gf5) it.next()) instanceof ff5)) {
                            obj5 = ef5Var;
                            break;
                        }
                    }
                }
                M43218a = obj5 == null ? k20.f107207a : obj5;
            }
            Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("click_handled", Boolean.valueOf(z4)), TuplesKt.m27355to("click_type", r2.f102191c), TuplesKt.m27355to("click_url", strM41464a), TuplesKt.m27355to("click_destination", p20.m43506a(M43218a)));
            c30 c30Var = n04Var2.f109378a;
            dq4 dq4Var = dq4.CLICK;
            gq4 gq4VarM40114a = c30Var.m40114a(dq4Var, mapMapOf);
            c30Var.f101644c.mo42270a(gq4VarM40114a);
            c30Var.f101647f.m39681a(dq4Var, gq4VarM40114a.f104751b, bq4.f101402a, ef5Var);
            bt4 bt4Var = this.f104277n;
            zs4 zs4Var = bt4Var.f101487b;
            if (zs4Var == null) {
                z = false;
                z2 = true;
            } else {
                z = false;
                z2 = true;
                if (bt4Var.f101489d.compareAndSet(false, true)) {
                    at4 at4Var = bt4Var.f101486a;
                    String str6 = zs4Var.f117472a;
                    String str7 = zs4Var.f117473b;
                    at4Var.getClass();
                    EnumC11556sg enumC11556sg = EnumC11556sg.RETAIL_MEDIA_CLICK;
                    C11407nh c11407nh = at4Var.f100829b;
                    y05 y05Var = c11407nh.f109681c;
                    boolean z6 = y05Var.f116202a.m42560a(y05Var.f116203b).f107132x0;
                    x05 x05Var = c11407nh.f109680b;
                    x05Var.getClass();
                    synchronized (x05.f115469j) {
                        z3 = x05Var.f115477g;
                    }
                    if (c11407nh.m43006a() && z6 && z3) {
                        JSONObject jSONObjectPut = new JSONObject().put("yclid", str6).put("offer_id", str7);
                        C11768ze c11768ze = (C11768ze) at4Var.f100828a;
                        BuildersKt__Builders_commonKt.launch$default(c11768ze.f117231b, null, null, new C11739ye(c11768ze, new C11526rg(enumC11556sg, jSONObjectPut), null), 3, null);
                    }
                }
            }
            if (nw3.m43217a(cf5Var, zk2Var).isEmpty()) {
                if (zk2Var != null) {
                    yg4Var = zk2Var.f117340a;
                    gf5Var = zk2Var.f117341b;
                } else {
                    yg4Var = null;
                    gf5Var = null;
                }
                boolean z7 = (z5 || (cf5Var instanceof df5)) ? z2 : z;
                boolean z8 = gf5Var instanceof ef5;
                if (yg4Var != null) {
                    z = z2;
                }
                if (zk2Var != null && !z && !z8 && !z7) {
                    lw3Var = lw3.DEEPLINK_OPEN_FAILED;
                } else if ((cf5Var instanceof cf5) || (cf5Var instanceof ff5)) {
                    lw3Var = lw3.URL_OPEN_FAILED;
                } else if (cf5Var != null || zk2Var != null) {
                    lw3Var = (str == null || !StringsKt.isBlank(str) || z || z8) ? lw3.CLICK_HANDLING_FAILED : lw3.EMPTY_CLICK_URL;
                } else if (str == null) {
                    lw3Var = lw3.NO_CLICK_HANDLER;
                } else {
                    lw3Var = StringsKt.isBlank(str) ? lw3.EMPTY_CLICK_URL : lw3.CLICK_HANDLING_FAILED;
                }
                this.f104269f.f107835a.m42915a(new kw3(lw3Var));
            }
        }
        return yk2Var;
    }
}
