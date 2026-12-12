package com.rlmobile.ascent.reader.core.presentation.core.util;

import android.content.Context;
import android.view.ViewConfiguration;
import com.rlmobile.ascent.reader.core.presentation.core.components.Scroller;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function6;
import kotlin.jvm.internal.PropertyReference0Impl;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.az7;
import p000.c9l;
import p000.d9l;
import p000.ek5;
import p000.g2f;
import p000.gd8;
import p000.hj0;
import p000.igd;
import p000.jhd;
import p000.jum;
import p000.jvg;
import p000.k2i;
import p000.kum;
import p000.lum;
import p000.mhd;
import p000.mj0;
import p000.mum;
import p000.n4g;
import p000.ngd;
import p000.o2f;
import p000.ogd;
import p000.p0t;
import p000.pnt;
import p000.pvg;
import p000.q4g;
import p000.r8d;
import p000.ra5;
import p000.rgd;
import p000.sfd;
import p000.sgd;
import p000.tfd;
import p000.vn0;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.wy7;
import p000.x5d;
import p000.x85;
import p000.y3d;
import p000.y85;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a/\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001a/\u0010\t\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\t\u0010\b\u001a3\u0010\r\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\f\u001a\u00020\u0005H\u0003¢\u0006\u0004\b\r\u0010\u000e\u001az\u0010 \u001a\u0013\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u001a¢\u0006\u0002\b\u001d*\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00142\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00050\u00162\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u001e\u0010\u001f\u001a\u00ad\u0001\u0010\r\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0087\u0001\u0010$\u001a\u0082\u0001\u0012\u0004\u0012\u00020\u000f\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b\"\u0012\b\b#\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b\"\u0012\b\b#\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\u0005¢\u0006\f\b\"\u0012\b\b#\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\u0014¢\u0006\f\b\"\u0012\b\b#\u0012\u0004\b\b(\u0015\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\u0016¢\u0006\f\b\"\u0012\b\b#\u0012\u0004\b\b(\u0017\u0012\u0004\u0012\u00020\u001c0!¢\u0006\u0002\b\u001dH\u0003¢\u0006\u0004\b\r\u0010%\u001a\u000f\u0010&\u001a\u00020\u001cH\u0007¢\u0006\u0004\b&\u0010'\u001a\u000f\u0010(\u001a\u00020\u001cH\u0007¢\u0006\u0004\b(\u0010'\"\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010+\"\u001a\u0010-\u001a\b\u0012\u0004\u0012\u00020\u00050,8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010.¨\u0006/"}, m27349d2 = {"Lq4g;", "Ljhd;", "state", "", "reverseScrolling", "", "positionOffsetPx", "drawHorizontalScrollbar", "(Lq4g;Ljhd;ZFLy85;II)Lq4g;", "drawVerticalScrollbar", "Lk2i;", "orientation", "positionOffset", "drawScrollbar", "(Lq4g;Ljhd;Lk2i;ZFLy85;I)Lq4g;", "Lek5;", "reverseDirection", "atEnd", "showScrollbar", "thickness", "Lzs4;", "color", "Lkotlin/Function0;", "alpha", "thumbSize", "scrollOffset", "Lkotlin/Function1;", "Laz7;", "", "Lkotlin/ExtensionFunctionType;", "onDrawScrollbar-3csKH6Y", "(Lek5;Lk2i;ZZZFJLkotlin/jvm/functions/Function0;FFF)Lkotlin/jvm/functions/Function1;", "onDrawScrollbar", "Lkotlin/Function6;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "onDraw", "(Lq4g;Lk2i;ZLkotlin/jvm/functions/Function6;Ly85;I)Lq4g;", "LazyListScrollbarPreview", "(Ly85;I)V", "LazyListHorizontalScrollbarPreview", "", "ScrollBarVisibilityDurationMillis", "J", "Lp0t;", "ImmediateFadeOutAnimationSpec", "Lp0t;", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ScrollbarKt {
    private static final long ScrollBarVisibilityDurationMillis = ViewConfiguration.getScrollDefaultDelay();
    private static final p0t ImmediateFadeOutAnimationSpec = vn0.m37387e(ViewConfiguration.getScrollBarFadeDuration(), 0, null, 6);

    public static final void LazyListHorizontalScrollbarPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(256834600);
        byte b = 0;
        if (weaVar.m38016U(i & 1, i != 0)) {
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
            q4g q4gVarDrawHorizontalScrollbar = drawHorizontalScrollbar(n4g.f62469c, jhdVarM29763a, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 6, 6);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new jum(b);
                weaVar.m38053p0(objM38014P);
            }
            r8d.m34426d(q4gVarDrawHorizontalScrollbar, jhdVarM29763a, null, null, null, null, false, null, (Function1) objM38014P, weaVar, 805306368, 508);
            weaVar = weaVar;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kum kumVar = new kum(b);
            kumVar.f55782d = i;
            c9lVarM38062v.f8659d = kumVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LazyListHorizontalScrollbarPreview$lambda$0$0(sgd sgdVar) {
        ((sfd) sgdVar).m35288j(50, null, rgd.f77884c, ComposableSingletons$ScrollbarKt.INSTANCE.m47679getLambda$96940804$presentation_core());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LazyListHorizontalScrollbarPreview$lambda$1(int i, y85 y85Var, int i2) {
        LazyListHorizontalScrollbarPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void LazyListScrollbarPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(100020972);
        byte b = 1;
        if (weaVar.m38016U(i & 1, i != 0)) {
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
            q4g q4gVarDrawVerticalScrollbar = drawVerticalScrollbar(n4g.f62469c, jhdVarM29763a, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 6, 6);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new jum(b);
                weaVar.m38053p0(objM38014P);
            }
            r8d.m34424b(q4gVarDrawVerticalScrollbar, jhdVarM29763a, null, false, null, null, null, false, null, (Function1) objM38014P, weaVar, 805306368, 508);
            weaVar = weaVar;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kum kumVar = new kum(b);
            kumVar.f55782d = i;
            c9lVarM38062v.f8659d = kumVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LazyListScrollbarPreview$lambda$0$0(sgd sgdVar) {
        ((sfd) sgdVar).m35288j(50, null, rgd.f77884c, ComposableSingletons$ScrollbarKt.INSTANCE.m47678getLambda$404812406$presentation_core());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LazyListScrollbarPreview$lambda$1(int i, y85 y85Var, int i2) {
        LazyListScrollbarPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final q4g drawHorizontalScrollbar(q4g q4gVar, jhd jhdVar, boolean z, float f, y85 y85Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i2 & 4) != 0) {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f2 = f;
        int i3 = i << 3;
        return drawScrollbar(q4gVar, jhdVar, k2i.f46790d, z2, f2, y85Var, (i & 14) | 384 | (i & 112) | (i3 & 7168) | (i3 & 57344));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002f  */
    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    /* JADX WARN: Code duplicated, block: B:17:0x0035  */
    private static final q4g drawScrollbar(q4g q4gVar, final jhd jhdVar, final k2i k2iVar, boolean z, final float f, y85 y85Var, int i) {
        boolean z2;
        boolean z3 = (((i & 112) ^ 48) > 32 && ((wea) y85Var).m38034g(jhdVar)) || (i & 48) == 32;
        if (((i & 896) ^ 384) > 256) {
            if (((wea) y85Var).m38030e(k2iVar.ordinal())) {
                z2 = true;
            } else if ((i & 384) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else if ((i & 384) == 256) {
            z2 = true;
        } else {
            z2 = false;
        }
        boolean z4 = z3 | z2 | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) > 16384 && ((wea) y85Var).m38028d(f)) || (i & ArchiveEntry.AE_IFBLK) == 16384);
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (z4 || objM38014P == x85.f97140a) {
            objM38014P = new Function6<ek5, Boolean, Boolean, Float, zs4, Function0<? extends Float>, Unit>() { // from class: com.rlmobile.ascent.reader.core.presentation.core.util.ScrollbarKt$drawScrollbar$1$1
                @Override // kotlin.jvm.functions.Function6
                public /* synthetic */ Unit invoke(ek5 ek5Var, Boolean bool, Boolean bool2, Float f2, zs4 zs4Var, Function0<? extends Float> function0) {
                    m47685invokejzV_Hc0(ek5Var, bool.booleanValue(), bool2.booleanValue(), f2.floatValue(), zs4Var.f121885a, function0);
                    return Unit.INSTANCE;
                }

                /* JADX INFO: renamed from: invoke-jzV_Hc0, reason: not valid java name */
                public final void m47685invokejzV_Hc0(ek5 ek5Var, boolean z5, boolean z6, float f2, long j, Function0<Float> function0) {
                    Object obj;
                    igd igdVarM26329h = jhdVar.m26329h();
                    int iM30652g = ((int) (k2iVar == k2i.f46790d ? ((ngd) igdVarM26329h).m30652g() >> 32 : ((ngd) igdVarM26329h).m30652g() & 4294967295L)) - (-((ngd) igdVarM26329h).f63256o);
                    ngd ngdVar = (ngd) igdVarM26329h;
                    int i2 = ngdVar.f63258q;
                    int i3 = ngdVar.f63261t;
                    int i4 = iM30652g - i3;
                    List list = ngdVar.f63255n;
                    int size = list.size();
                    int i5 = 0;
                    int i6 = 0;
                    for (int i7 = 0; i7 < size; i7++) {
                        i6 += ((ogd) ((tfd) list.get(i7))).f66198p;
                    }
                    boolean z7 = list.size() < i2 || i6 > i4;
                    boolean zIsEmpty = list.isEmpty();
                    float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    float size2 = zIsEmpty ? 0.0f : i6 / list.size();
                    float f4 = i2 * size2;
                    float f5 = i4;
                    float f6 = (f5 / f4) * f5;
                    if (!list.isEmpty()) {
                        int size3 = list.size();
                        while (true) {
                            obj = null;
                            if (i5 >= size3) {
                                break;
                            }
                            Object obj2 = list.get(i5);
                            Object obj3 = ((ogd) ((tfd) obj2)).f66193k;
                            String str = obj3 instanceof String ? (String) obj3 : null;
                            if (str == null || !StringsKt__StringsJVMKt.startsWith$default(str, Scroller.STICKY_HEADER_KEY_PREFIX, false, 2, null)) {
                                obj = obj2;
                                break;
                            }
                            i5++;
                        }
                        tfd tfdVar = (tfd) obj;
                        if (tfdVar != null) {
                            if (!z5) {
                                i3 = -ngdVar.f63256o;
                            }
                            ogd ogdVar = (ogd) tfdVar;
                            f3 = ((((size2 * ogdVar.f66183a) - ogdVar.f66197o) / f4) * f5) + i3;
                        }
                    }
                    Function1 function1M47684onDrawScrollbar3csKH6Y = ScrollbarKt.m47684onDrawScrollbar3csKH6Y(ek5Var, k2iVar, z5, z6, z7, f2, j, function0, f6, f3, f);
                    ((x5d) ek5Var).m38841b();
                    ((lum) function1M47684onDrawScrollbar3csKH6Y).invoke(ek5Var);
                }
            };
            weaVar.m38053p0(objM38014P);
        }
        int i2 = i >> 3;
        return drawScrollbar(q4gVar, k2iVar, z, (Function6) objM38014P, weaVar, (i & 14) | (i2 & 112) | (i2 & 896));
    }

    private static final q4g drawScrollbar(q4g q4gVar, final k2i k2iVar, boolean z, Function6<? super ek5, ? super Boolean, ? super Boolean, ? super Float, ? super zs4, ? super Function0<Float>, Unit> function6, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = SharedFlowKt.MutableSharedFlow$default(0, 1, BufferOverflow.DROP_OLDEST, 1, null);
            weaVar.m38053p0(objM38014P);
        }
        final MutableSharedFlow mutableSharedFlow = (MutableSharedFlow) objM38014P;
        boolean zM38034g = ((((i & 112) ^ 48) > 32 && weaVar.m38030e(k2iVar.ordinal())) || (i & 48) == 32) | weaVar.m38034g(mutableSharedFlow);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38034g || objM38014P2 == w85Var) {
            objM38014P2 = new jvg() { // from class: com.rlmobile.ascent.reader.core.presentation.core.util.ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1
                @Override // p000.jvg
                /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
                public Object mo47591onPostFlingRZ2iAVY(long j, long j2, Continuation<? super pnt> continuation) {
                    return pnt.m33238a(0L);
                }

                @Override // p000.jvg
                /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
                public long mo47592onPostScrollDzOQY0M(long consumed, long available, int source) {
                    if (Float.intBitsToFloat((int) (k2iVar == k2i.f46790d ? consumed >> 32 : consumed & 4294967295L)) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        return 0L;
                    }
                    mutableSharedFlow.tryEmit(Unit.INSTANCE);
                    return 0L;
                }

                @Override // p000.jvg
                /* JADX INFO: renamed from: onPreFling-QWom1Mo */
                public Object mo47593onPreFlingQWom1Mo(long j, Continuation<? super pnt> continuation) {
                    return pnt.m33238a(0L);
                }

                @Override // p000.jvg
                /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
                public /* bridge */ long mo47594onPreScrollOzD1aCk(long j, int i2) {
                    return 0L;
                }
            };
            weaVar.m38053p0(objM38014P2);
        }
        ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1 scrollbarKt$drawScrollbar$nestedScrollConnection$1$1 = (ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1) objM38014P2;
        Object objM38014P3 = weaVar.m38014P();
        if (objM38014P3 == w85Var) {
            objM38014P3 = mj0.m29809a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            weaVar.m38053p0(objM38014P3);
        }
        hj0 hj0Var = (hj0) objM38014P3;
        boolean zM38038i = weaVar.m38038i(mutableSharedFlow) | weaVar.m38038i(hj0Var);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38038i || objM38014P4 == w85Var) {
            objM38014P4 = new ScrollbarKt$drawScrollbar$2$1(mutableSharedFlow, hj0Var, null);
            weaVar.m38053p0(objM38014P4);
        }
        gd8.m21313d(mutableSharedFlow, hj0Var, (Function2) objM38014P4, weaVar);
        boolean z2 = weaVar.m38042k(ra5.f77505k) == y3d.f99795c;
        if (k2iVar == k2i.f46790d && !z2) {
            z = !z;
        }
        if (k2iVar != k2i.f46789c) {
            z2 = true;
        }
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P5 = weaVar.m38014P();
        if (objM38014P5 == w85Var) {
            objM38014P5 = Float.valueOf(ViewConfiguration.get(context).getScaledScrollBarSize());
            weaVar.m38053p0(objM38014P5);
        }
        float fFloatValue = ((Number) objM38014P5).floatValue();
        long jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, 0.364f);
        q4g q4gVarM33512a = pvg.m33512a(q4gVar, scrollbarKt$drawScrollbar$nestedScrollConnection$1$1, null);
        boolean zM38036h = weaVar.m38036h(z) | ((((i & 7168) ^ 3072) > 2048 && weaVar.m38034g(function6)) || (i & 3072) == 2048) | weaVar.m38036h(z2) | weaVar.m38032f(jM46944c) | weaVar.m38038i(hj0Var);
        Object objM38014P6 = weaVar.m38014P();
        Object obj = objM38014P6;
        if (zM38036h || objM38014P6 == w85Var) {
            mum mumVar = new mum();
            mumVar.f61676c = function6;
            mumVar.f61677d = z;
            mumVar.f61678e = z2;
            mumVar.f61679f = fFloatValue;
            mumVar.f61680g = jM46944c;
            mumVar.f61681h = hj0Var;
            weaVar.m38053p0(mumVar);
            obj = mumVar;
        }
        return wy7.m38684c(q4gVarM33512a, (Function1) obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drawScrollbar$lambda$6$0(Function6 function6, boolean z, boolean z2, float f, long j, final hj0 hj0Var, ek5 ek5Var) {
        function6.invoke(ek5Var, Boolean.valueOf(z), Boolean.valueOf(z2), Float.valueOf(f), zs4.m46942a(j), new PropertyReference0Impl(hj0Var) { // from class: com.rlmobile.ascent.reader.core.presentation.core.util.ScrollbarKt$drawScrollbar$3$1$1
            @Override // kotlin.jvm.internal.PropertyReference0Impl, kotlin.reflect.KProperty0
            public Object get() {
                return ((hj0) this.receiver).m22278d();
            }
        });
        return Unit.INSTANCE;
    }

    public static final q4g drawVerticalScrollbar(q4g q4gVar, jhd jhdVar, boolean z, float f, y85 y85Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i2 & 4) != 0) {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f2 = f;
        int i3 = i << 3;
        return drawScrollbar(q4gVar, jhdVar, k2i.f46789c, z2, f2, y85Var, (i & 14) | 384 | (i & 112) | (i3 & 7168) | (i3 & 57344));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: onDrawScrollbar-3csKH6Y, reason: not valid java name */
    public static final Function1<az7, Unit> m47684onDrawScrollbar3csKH6Y(ek5 ek5Var, k2i k2iVar, boolean z, boolean z2, boolean z3, float f, long j, Function0<Float> function0, float f2, float f3, float f4) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        long jFloatToRawIntBits2;
        int iFloatToRawIntBits2;
        k2i k2iVar2 = k2i.f46790d;
        if (k2iVar == k2iVar2) {
            float fIntBitsToFloat = z ? (Float.intBitsToFloat((int) (((x5d) ek5Var).f96921c.mo2238c() >> 32)) - f3) - f2 : f3;
            float fIntBitsToFloat2 = z2 ? (Float.intBitsToFloat((int) (((x5d) ek5Var).f96921c.mo2238c() & 4294967295L)) - f4) - f : f4;
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat2);
        } else {
            float fIntBitsToFloat3 = z2 ? (Float.intBitsToFloat((int) (((x5d) ek5Var).f96921c.mo2238c() >> 32)) - f4) - f : f4;
            float fIntBitsToFloat4 = z ? (Float.intBitsToFloat((int) (((x5d) ek5Var).f96921c.mo2238c() & 4294967295L)) - f3) - f2 : f3;
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat3);
            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat4);
        }
        long j2 = (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
        if (k2iVar == k2iVar2) {
            jFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
            iFloatToRawIntBits2 = Float.floatToRawIntBits(f);
        } else {
            jFloatToRawIntBits2 = Float.floatToRawIntBits(f);
            iFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
        }
        long j3 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits2) & 4294967295L);
        lum lumVar = new lum();
        lumVar.f58847c = z3;
        lumVar.f58848d = j;
        lumVar.f58849e = j2;
        lumVar.f58850f = j3;
        lumVar.f58851g = function0;
        return lumVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onDrawScrollbar_3csKH6Y$lambda$0(boolean z, long j, long j2, long j3, Function0 function0, az7 az7Var) {
        if (z) {
            az7.m2226o0(az7Var, j, j2, j3, ((Number) function0.invoke()).floatValue(), null, 0, 112);
        }
        return Unit.INSTANCE;
    }
}
