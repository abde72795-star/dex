package yads;

import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import com.monetization.ads.nativeads.CustomizableMediaView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dp4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f102875c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f102876d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ep4 f102877e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp4(ep4 ep4Var, Continuation continuation) {
        super(2, continuation);
        this.f102877e = ep4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        dp4 dp4Var = new dp4(this.f102877e, continuation);
        dp4Var.f102876d = obj;
        return dp4Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        dp4 dp4Var = new dp4(this.f102877e, (Continuation) obj2);
        dp4Var.f102876d = (CoroutineScope) obj;
        return dp4Var.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:114:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:115:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:117:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:121:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:123:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:124:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:126:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:129:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:131:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:132:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:134:0x02ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:135:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:136:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:139:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:141:0x030d  */
    /* JADX WARN: Code duplicated, block: B:142:0x033f  */
    /* JADX WARN: Code duplicated, block: B:144:0x034b  */
    /* JADX WARN: Code duplicated, block: B:145:0x034e  */
    /* JADX WARN: Code duplicated, block: B:148:0x0353  */
    /* JADX WARN: Code duplicated, block: B:149:0x037e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0043  */
    /* JADX WARN: Code duplicated, block: B:204:0x04ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0500 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0144  */
    /* JADX WARN: Code duplicated, block: B:57:0x0148  */
    /* JADX WARN: Code duplicated, block: B:58:0x014b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v27, types: [yads.hg3] */
    /* JADX WARN: Type inference failed for: r10v51 */
    /* JADX WARN: Type inference failed for: r10v52, types: [yads.ft2] */
    /* JADX WARN: Type inference failed for: r10v58 */
    /* JADX WARN: Type inference failed for: r10v59 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r1v55, types: [yads.ek3] */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r23v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r4v18, types: [yads.ct2] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, yads.ct2] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [yads.hg3] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v31, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r9v39 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope;
        ys2 ys2Var;
        CoroutineSingletons coroutineSingletons;
        View viewM44596a;
        CoroutineSingletons coroutineSingletons2;
        int i;
        List listListOf;
        Iterator it;
        ys2 ys2VarM40379a;
        Object obj2;
        Map mapM27458b;
        bk3 bk3Var;
        Object objM27447t;
        ?? r23;
        bk3 bk3Var2;
        Object obj3;
        Object obj4;
        ImageView imageView;
        View viewM44597a;
        ?? r9;
        fk3 fk3Var;
        ?? r10;
        ImageView imageView2;
        InterfaceC11683wk interfaceC11683wkM40865a;
        ?? r1;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = this.f102875c;
        ?? r3 = 1;
        ys2 ys2Var2 = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            coroutineScope = (CoroutineScope) this.f102876d;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            coroutineScope = (CoroutineScope) this.f102876d;
            ResultKt.throwOnFailure(obj);
        }
        while (CoroutineScopeKt.isActive(coroutineScope)) {
            ep4 ep4Var = this.f102877e;
            if (ep4Var.f103521d) {
                break;
            }
            C11671w8 c11671w8 = ep4Var.f103518a;
            ez3 ez3Var = ((dz3) c11671w8.f115064a.f111768a).f103041f;
            if (ez3Var == null || (viewM44596a = ez3Var.f103638d.m44596a()) == null || w26.f114973a.m42591a(viewM44596a).f109410a < r3) {
                CoroutineSingletons coroutineSingletons3 = coroutineSingletonsM27512b;
                ys2Var = ys2Var2;
                this.f102876d = coroutineScope;
                r3 = 1;
                this.f102875c = 1;
                coroutineSingletons = coroutineSingletons3;
                if (DelayKt.delay(300L, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                nz3 nz3Var = c11671w8.f115065b;
                c04 c04Var = nz3Var.f110014b;
                int i3 = 0;
                if ((nz3Var.f110015c.mo45385a().f107036G ? nz3Var.f110013a.m45509a(false) instanceof zq5 : r3) != 0) {
                    ep4 ep4Var2 = this.f102877e;
                    ep4Var2.f103521d = r3;
                    jp4 jp4Var = ep4Var2.f103519b;
                    kp4 kp4Var = jp4Var.f106816c;
                    if (kp4Var != null) {
                        kp4Var.f107709a = Long.valueOf(SystemClock.elapsedRealtime());
                    }
                    ip4 ip4Var = jp4Var.f106817d;
                    hq4 hq4VarM43984a = ip4Var.f106121f.m43984a(ip4Var.f106117b, ip4Var.f106116a);
                    ArrayList arrayList = ip4Var.f106118c;
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj5 = arrayList.get(i4);
                        i4++;
                        C11550sa.m44275a(ip4Var.f106119d, (String) obj5, ql5.RENDER, hq4VarM43984a, 4);
                    }
                    hp4 hp4Var = ip4Var.f106120e;
                    hq4 hq4VarM43984a2 = hp4Var.f105509f.m43984a(hp4Var.f105504a, hp4Var.f105505b);
                    hq4VarM43984a2.m41469a(bq4.f101402a, "adapter");
                    x14 x14Var = hp4Var.f105511h;
                    if (x14Var != null) {
                        LinkedHashMap linkedHashMap = x14Var.f115496a.m40427a().f105523a;
                        C11716xl c11716xl = x14Var.f115497b;
                        c11716xl.getClass();
                        HashMap map = new HashMap();
                        Iterator it2 = c11716xl.f115878a.iterator();
                        while (it2.hasNext()) {
                            C11652vk c11652vk = (C11652vk) it2.next();
                            ys2Var2 = ys2Var2;
                            String str = c11652vk.f114570a;
                            i3 = i3;
                            ez3 ez3Var2 = c11716xl.f115879b;
                            if (ez3Var2 != null && (interfaceC11683wkM40865a = ez3Var2.m40865a(c11652vk)) != null && interfaceC11683wkM40865a.mo41423b()) {
                                HashMap map2 = new HashMap();
                                l26 l26VarMo41424c = interfaceC11683wkM40865a.mo41424c();
                                if (l26VarMo41424c != null) {
                                    map2.put("width", Integer.valueOf(lo5.m42469a(l26VarMo41424c.f107915a)));
                                    map2.put("height", Integer.valueOf(lo5.m42469a(l26VarMo41424c.f107916b)));
                                }
                                ?? r7 = interfaceC11683wkM40865a instanceof hg3 ? (hg3) interfaceC11683wkM40865a : ys2Var2;
                                if (r7 != 0) {
                                    fk3 fk3Var2 = r7.f105292b;
                                    if (fk3Var2 != null) {
                                        ek3 ek3VarMo40088d = fk3Var2.mo40088d();
                                        r1 = ek3VarMo40088d;
                                        if (ek3VarMo40088d == null) {
                                            if (r7.f105291a != null) {
                                                r1 = ek3.IMAGE;
                                            } else {
                                                r1 = ys2Var2;
                                            }
                                        }
                                    } else if (r7.f105291a != null) {
                                        r1 = ek3.IMAGE;
                                    } else {
                                        r1 = ys2Var2;
                                    }
                                    if (r1 != 0) {
                                        map2.put("value_type", r1.f103455c);
                                    }
                                }
                                map.put(str, map2);
                                it2 = it2;
                                coroutineSingletonsM27512b = coroutineSingletonsM27512b;
                            }
                        }
                        coroutineSingletons2 = coroutineSingletonsM27512b;
                        ys2Var = ys2Var2;
                        i = i3;
                        ez3 ez3Var3 = c11716xl.f115879b;
                        ?? M44596a = ez3Var3 != null ? ez3Var3.f103638d.m44596a() : ys2Var;
                        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
                        if (M44596a != 0) {
                            mapBuilderM27459c.put("width", Integer.valueOf(lo5.m42469a(M44596a.getWidth())));
                            mapBuilderM27459c.put("height", Integer.valueOf(lo5.m42469a(M44596a.getHeight())));
                        }
                        MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c);
                        if (!mapBuilderM27458b.isEmpty()) {
                            map.put("superview", mapBuilderM27458b);
                        }
                        hq4VarM43984a2.f105523a.putAll(MapsKt.m27462f(linkedHashMap, MapsKt.mapOf(TuplesKt.m27355to("assets", MapsKt.mapOf(TuplesKt.m27355to("rendered", map))))));
                    } else {
                        coroutineSingletons2 = coroutineSingletonsM27512b;
                        ys2Var = ys2Var2;
                        i = 0;
                    }
                    k65 k65Var = hp4Var.f105504a.f108660b.f107963b.f107969a;
                    if (k65Var != null) {
                        hq4VarM43984a2.m41469a(k65Var.mo41595b().f106412c, "size_type");
                        hq4VarM43984a2.m41469a(Integer.valueOf(k65Var.getWidth()), "width");
                        hq4VarM43984a2.m41469a(Integer.valueOf(k65Var.getHeight()), "height");
                    }
                    hq4VarM43984a2.m41469a(hp4Var.f105510g, "banner_size_calculation_type");
                    int iOrdinal = hp4Var.f105506c.ordinal();
                    if (iOrdinal == 0) {
                        listListOf = CollectionsKt.listOf((Object[]) new dq4[]{dq4.DSP_RENDERING_START, dq4.RENDERING_START});
                    } else if (iOrdinal == 1) {
                        listListOf = CollectionsKt.listOf(dq4.DSP_RENDERING_START);
                    } else {
                        if (iOrdinal != 2) {
                            khv.m27169a();
                            return ys2Var;
                        }
                        listListOf = CollectionsKt.listOf(dq4.RENDERING_START);
                    }
                    Iterator it3 = listListOf.iterator();
                    while (it3.hasNext()) {
                        dq4 dq4Var = (dq4) it3.next();
                        dq4 dq4Var2 = dq4.RENDERING_START;
                        LinkedHashMap linkedHashMapM27462f = hq4VarM43984a2.f105523a;
                        if (dq4Var == dq4Var2) {
                            gt2 gt2Var = hp4Var.f105508e;
                            ez3 ez3Var4 = gt2Var.f104813b;
                            if (ez3Var4 == null) {
                                ys2VarM40379a = ys2Var;
                            } else {
                                InterfaceC11683wk interfaceC11683wk = (InterfaceC11683wk) ez3Var4.f103639e.get("media");
                                ?? r11 = interfaceC11683wk instanceof hg3 ? (hg3) interfaceC11683wk : ys2Var;
                                if (r11 == 0) {
                                    bk3Var = gt2Var.f104812a;
                                    if (bk3Var != null) {
                                        objM27447t = bk3Var.f101295c;
                                    } else {
                                        objM27447t = ys2Var;
                                    }
                                    if (objM27447t == null) {
                                        objM27447t = CollectionsKt.m27447t();
                                    }
                                    r23 = objM27447t;
                                    if (r23.isEmpty()) {
                                        ys2VarM40379a = ys2Var;
                                    } else {
                                        bk3Var2 = gt2Var.f104812a;
                                        if (bk3Var2 != null) {
                                            obj3 = bk3Var2.f101294b;
                                        } else {
                                            obj3 = ys2Var;
                                        }
                                        if (obj3 != null) {
                                            ys2VarM40379a = ys2Var;
                                        } else {
                                            if (bk3Var2 != null) {
                                                obj4 = bk3Var2.f101293a;
                                            } else {
                                                obj4 = ys2Var;
                                            }
                                            if (obj4 != null) {
                                                ys2VarM40379a = ys2Var;
                                            } else {
                                                go4 go4Var = ez3Var4.f103638d.f113062b;
                                                KProperty kProperty = sz3.f113060g[1];
                                                imageView = (ImageView) go4Var.f104712a.get();
                                                if (imageView != null) {
                                                    ?? r4 = gt2Var.f104814c;
                                                    r4.getClass();
                                                    ys2VarM40379a = r4.m40379a((imageView.getWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight(), (imageView.getHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom(), r23, imageView.getScaleType(), imageView.getImageMatrix());
                                                } else {
                                                    viewM44597a = ez3Var4.f103638d.m44597a("media");
                                                    if (viewM44597a instanceof CustomizableMediaView) {
                                                        r9 = (CustomizableMediaView) viewM44597a;
                                                    } else {
                                                        r9 = ys2Var;
                                                    }
                                                    if (r9 == 0) {
                                                        ys2VarM40379a = ys2Var;
                                                    } else {
                                                        ys2VarM40379a = gt2Var.f104814c.m40379a((r9.getWidth() - r9.getPaddingLeft()) - r9.getPaddingRight(), (r9.getHeight() - r9.getPaddingTop()) - r9.getPaddingBottom(), r23, ImageView.ScaleType.CENTER_CROP, null);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    au2 au2Var = r11.f105291a;
                                    if (au2Var == null) {
                                        fk3Var = r11.f105292b;
                                        if (fk3Var instanceof ft2) {
                                            r10 = (ft2) fk3Var;
                                        } else {
                                            r10 = ys2Var;
                                        }
                                        if (r10 != 0) {
                                            ys2VarM40379a = r10.mo40089e();
                                        } else {
                                            ys2VarM40379a = ys2Var;
                                        }
                                    } else {
                                        qt2 qt2Var = au2Var.f100849h;
                                        if (qt2Var == null || (imageView2 = (ImageView) au2Var.m42101b()) == null) {
                                            ys2VarM40379a = ys2Var;
                                        } else {
                                            ct2 ct2Var = au2Var.f100850i;
                                            List listListOf2 = CollectionsKt.listOf(qt2Var);
                                            ct2Var.getClass();
                                            ys2VarM40379a = ct2Var.m40379a((imageView2.getWidth() - imageView2.getPaddingLeft()) - imageView2.getPaddingRight(), (imageView2.getHeight() - imageView2.getPaddingTop()) - imageView2.getPaddingBottom(), listListOf2, imageView2.getScaleType(), imageView2.getImageMatrix());
                                        }
                                        if (ys2VarM40379a == null) {
                                            fk3Var = r11.f105292b;
                                            if (fk3Var instanceof ft2) {
                                                r10 = (ft2) fk3Var;
                                            } else {
                                                r10 = ys2Var;
                                            }
                                            if (r10 != 0) {
                                                ys2VarM40379a = r10.mo40089e();
                                            } else {
                                                ys2VarM40379a = ys2Var;
                                            }
                                        }
                                    }
                                    if (ys2VarM40379a == null) {
                                        bk3Var = gt2Var.f104812a;
                                        if (bk3Var != null) {
                                            objM27447t = bk3Var.f101295c;
                                        } else {
                                            objM27447t = ys2Var;
                                        }
                                        if (objM27447t == null) {
                                            objM27447t = CollectionsKt.m27447t();
                                        }
                                        r23 = objM27447t;
                                        if (r23.isEmpty()) {
                                            ys2VarM40379a = ys2Var;
                                        } else {
                                            bk3Var2 = gt2Var.f104812a;
                                            if (bk3Var2 != null) {
                                                obj3 = bk3Var2.f101294b;
                                            } else {
                                                obj3 = ys2Var;
                                            }
                                            if (obj3 != null) {
                                                ys2VarM40379a = ys2Var;
                                            } else {
                                                if (bk3Var2 != null) {
                                                    obj4 = bk3Var2.f101293a;
                                                } else {
                                                    obj4 = ys2Var;
                                                }
                                                if (obj4 != null) {
                                                    ys2VarM40379a = ys2Var;
                                                } else {
                                                    go4 go4Var2 = ez3Var4.f103638d.f113062b;
                                                    KProperty kProperty2 = sz3.f113060g[1];
                                                    imageView = (ImageView) go4Var2.f104712a.get();
                                                    if (imageView != null) {
                                                        ?? r5 = gt2Var.f104814c;
                                                        r5.getClass();
                                                        ys2VarM40379a = r5.m40379a((imageView.getWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight(), (imageView.getHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom(), r23, imageView.getScaleType(), imageView.getImageMatrix());
                                                    } else {
                                                        viewM44597a = ez3Var4.f103638d.m44597a("media");
                                                        if (viewM44597a instanceof CustomizableMediaView) {
                                                            r9 = (CustomizableMediaView) viewM44597a;
                                                        } else {
                                                            r9 = ys2Var;
                                                        }
                                                        if (r9 == 0) {
                                                            ys2VarM40379a = ys2Var;
                                                        } else {
                                                            ys2VarM40379a = gt2Var.f104814c.m40379a((r9.getWidth() - r9.getPaddingLeft()) - r9.getPaddingRight(), (r9.getHeight() - r9.getPaddingTop()) - r9.getPaddingBottom(), r23, ImageView.ScaleType.CENTER_CROP, null);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            if (ys2VarM40379a == null) {
                                mapM27458b = MapsKt.emptyMap();
                            } else {
                                ArrayList arrayList2 = ys2VarM40379a.f116731d;
                                int size2 = arrayList2.size();
                                int i5 = i;
                                do {
                                    if (i5 >= size2) {
                                        obj2 = ys2Var;
                                        break;
                                    }
                                    obj2 = arrayList2.get(i5);
                                    i5++;
                                } while (((dt2) obj2).f102943a != 0);
                                dt2 dt2Var = (dt2) obj2;
                                if (dt2Var == null) {
                                    mapM27458b = MapsKt.emptyMap();
                                } else {
                                    MapBuilder mapBuilderM27459c2 = MapsKt.m27459c();
                                    mapBuilderM27459c2.put("image_area_portion", Double.valueOf(dt2Var.f102944b));
                                    mapBuilderM27459c2.put("image_container_width", Integer.valueOf(ys2VarM40379a.f116728a));
                                    mapBuilderM27459c2.put("image_container_height", Integer.valueOf(ys2VarM40379a.f116729b));
                                    mapBuilderM27459c2.put("rendered_image_width", Integer.valueOf(dt2Var.f102945c));
                                    mapBuilderM27459c2.put("rendered_image_height", Integer.valueOf(dt2Var.f102946d));
                                    mapBuilderM27459c2.put("image_ratio", Double.valueOf(dt2Var.f102947e));
                                    mapBuilderM27459c2.put("image_container_ratio", Double.valueOf(((double) ys2VarM40379a.f116728a) / ((double) ys2VarM40379a.f116729b)));
                                    String str2 = dt2Var.f102948f;
                                    if (str2 != null) {
                                        mapBuilderM27459c2.put("contain_reason", str2);
                                    }
                                    int i6 = ys2VarM40379a.f116730c;
                                    if (i6 > 1) {
                                        mapBuilderM27459c2.put("image_count", Integer.valueOf(i6));
                                        mapBuilderM27459c2.put("initial_image_index", Integer.valueOf(i));
                                        ArrayList arrayList3 = ys2VarM40379a.f116731d;
                                        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
                                        int size3 = arrayList3.size();
                                        int i7 = i;
                                        while (i7 < size3) {
                                            Object obj6 = arrayList3.get(i7);
                                            int i8 = i7 + 1;
                                            dt2 dt2Var2 = (dt2) obj6;
                                            MapBuilder mapBuilderM27459c3 = MapsKt.m27459c();
                                            Iterator it4 = it3;
                                            ArrayList arrayList5 = arrayList3;
                                            mapBuilderM27459c3.put("image_index", Integer.valueOf(dt2Var2.f102943a));
                                            int i9 = size3;
                                            mapBuilderM27459c3.put("image_area_portion", Double.valueOf(dt2Var2.f102944b));
                                            mapBuilderM27459c3.put("rendered_image_width", Integer.valueOf(dt2Var2.f102945c));
                                            mapBuilderM27459c3.put("rendered_image_height", Integer.valueOf(dt2Var2.f102946d));
                                            mapBuilderM27459c3.put("image_ratio", Double.valueOf(dt2Var2.f102947e));
                                            String str3 = dt2Var2.f102948f;
                                            if (str3 != null) {
                                                mapBuilderM27459c3.put("contain_reason", str3);
                                            }
                                            arrayList4.add(MapsKt.m27458b(mapBuilderM27459c3));
                                            size3 = i9;
                                            i7 = i8;
                                            it3 = it4;
                                            arrayList3 = arrayList5;
                                        }
                                        it = it3;
                                        mapBuilderM27459c2.put("image_rendering_items", arrayList4);
                                    } else {
                                        it = it3;
                                    }
                                    mapM27458b = MapsKt.m27458b(mapBuilderM27459c2);
                                }
                                linkedHashMapM27462f = MapsKt.m27462f(linkedHashMapM27462f, mapM27458b);
                            }
                            it = it3;
                            linkedHashMapM27462f = MapsKt.m27462f(linkedHashMapM27462f, mapM27458b);
                        } else {
                            it = it3;
                        }
                        hp4Var.f105507d.mo42270a(new gq4(dq4Var.f102914c, MapsKt.m27467k(linkedHashMapM27462f), hq4VarM43984a2.f105524b));
                        it3 = it;
                    }
                    C11578t5 c11578t5 = jp4Var.f106814a;
                    String str4 = c11578t5.f113173a;
                    if (str4 != null && str4.length() != 0) {
                        C11548s5 c11548s5 = c11578t5.f113174b;
                        String str5 = c11578t5.f113173a;
                        c11548s5.getClass();
                        synchronized (C11548s5.f112462c) {
                            c11548s5.f112464a.remove(str5);
                            c11548s5.f112464a.add(str5);
                        }
                    }
                    jp4Var.f106815b.mo43111c();
                    coroutineSingletons = coroutineSingletons2;
                    r3 = 1;
                } else {
                    CoroutineSingletons coroutineSingletons4 = coroutineSingletonsM27512b;
                    ys2Var = ys2Var2;
                    this.f102876d = coroutineScope;
                    r3 = 1;
                    this.f102875c = 1;
                    coroutineSingletons = coroutineSingletons4;
                    if (DelayKt.delay(300L, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            coroutineSingletonsM27512b = coroutineSingletons;
            ys2Var2 = ys2Var;
        }
        return Unit.INSTANCE;
    }
}
