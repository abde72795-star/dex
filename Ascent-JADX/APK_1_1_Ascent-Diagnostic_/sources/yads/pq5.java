package yads;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.ScaleAnimation;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import p000.atk;
import p000.j6w;
import p000.uqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class pq5 {

    /* JADX INFO: renamed from: a */
    public static final n01 f111064a = new n01(o52.m43296a(100L), o52.m43296a(Double.valueOf(0.6d)), o52.m43296a(m01.FADE), o52.m43296a(Double.valueOf(1.0d)));

    /* JADX INFO: renamed from: a */
    public static final View m43639a(w94 w94Var, View view, ViewGroup viewGroup, uqs uqsVar, String str) {
        if (Intrinsics.areEqual(uqsVar.f89890b, view) || !h36.m41275a(view)) {
            return view;
        }
        Object obj = uqsVar.f89889a.get(str);
        obj.getClass();
        return s16.m44231a(view, viewGroup, w94Var, (int[]) obj);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ea A[LOOP:2: B:58:0x00e8->B:59:0x00ea, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:63:0x0107  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Animation m43640a(n01 n01Var, w52 w52Var, boolean z, View view) {
        ArrayList arrayList;
        Drawable drawable;
        int numberOfLayers;
        int i;
        m01 m01Var = (m01) n01Var.f109373e.mo43527a(w52Var);
        int iOrdinal = m01Var.ordinal();
        scaleAnimation = 0;
        scaleAnimation = 0;
        scaleAnimation = 0;
        AnimationSet scaleAnimation = 0;
        if (iOrdinal == 2) {
            s52 s52Var = n01Var.f109376h;
            Double d = s52Var != null ? (Double) s52Var.mo43527a(w52Var) : null;
            Float fValueOf = d != null ? Float.valueOf(RangesKt.coerceAtLeast((float) d.doubleValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) : null;
            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
            s52 s52Var2 = n01Var.f109370b;
            Double d2 = s52Var2 != null ? (Double) s52Var2.mo43527a(w52Var) : null;
            Float fValueOf2 = d2 != null ? Float.valueOf(RangesKt.coerceAtLeast((float) d2.doubleValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) : null;
            float fFloatValue2 = fValueOf2 != null ? fValueOf2.floatValue() : 0.95f;
            scaleAnimation = new ScaleAnimation(fFloatValue, fFloatValue2, fFloatValue, fFloatValue2, 1, 0.5f, 1, 0.5f);
        } else if (iOrdinal != 3) {
            if (iOrdinal == 4) {
                scaleAnimation = new AnimationSet(false);
                List list = n01Var.f109372d;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        Animation animationM43640a = m43640a((n01) it.next(), w52Var, z, view);
                        if (animationM43640a != null) {
                            scaleAnimation.addAnimation(animationM43640a);
                        }
                    }
                }
            } else if (iOrdinal != 5) {
                s52 s52Var3 = n01Var.f109376h;
                Double d3 = s52Var3 != null ? (Double) s52Var3.mo43527a(w52Var) : null;
                Float fValueOf3 = d3 != null ? Float.valueOf(RangesKt.coerceIn((float) d3.doubleValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)) : null;
                float fFloatValue3 = fValueOf3 != null ? fValueOf3.floatValue() : 1.0f;
                s52 s52Var4 = n01Var.f109370b;
                Double d4 = s52Var4 != null ? (Double) s52Var4.mo43527a(w52Var) : null;
                Float fValueOf4 = d4 != null ? Float.valueOf(RangesKt.coerceIn((float) d4.doubleValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)) : null;
                scaleAnimation = new AlphaAnimation(fFloatValue3, fValueOf4 != null ? fValueOf4.floatValue() : 0.6f);
            }
        } else if (view != null) {
            Drawable background = view.getBackground();
            LayerDrawable layerDrawable = background instanceof LayerDrawable ? (LayerDrawable) background : null;
            if (layerDrawable != null) {
                IntRange intRangeUntil = RangesKt.until(0, layerDrawable.getNumberOfLayers());
                if ((intRangeUntil instanceof Collection) && ((Collection) intRangeUntil).isEmpty()) {
                    arrayList = new ArrayList();
                    if (layerDrawable != null) {
                        numberOfLayers = layerDrawable.getNumberOfLayers();
                        for (i = 0; i < numberOfLayers; i++) {
                            arrayList.add(layerDrawable.getDrawable(i));
                        }
                    } else {
                        arrayList.add(view.getBackground());
                    }
                    drawable = view.getContext().getDrawable(atk.monetization_ads_divkit_native_animation_background);
                    if (drawable != null) {
                        arrayList.add(drawable);
                    }
                    LayerDrawable layerDrawable2 = new LayerDrawable((Drawable[]) arrayList.toArray(new Drawable[0]));
                    layerDrawable2.setId(arrayList.size() - 1, atk.monetization_ads_divkit_native_animation_background);
                    view.setBackground(layerDrawable2);
                } else {
                    Iterator it2 = intRangeUntil.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            arrayList = new ArrayList();
                            if (layerDrawable != null) {
                                numberOfLayers = layerDrawable.getNumberOfLayers();
                                while (i < numberOfLayers) {
                                    arrayList.add(layerDrawable.getDrawable(i));
                                }
                            } else {
                                arrayList.add(view.getBackground());
                            }
                            drawable = view.getContext().getDrawable(atk.monetization_ads_divkit_native_animation_background);
                            if (drawable != null) {
                                arrayList.add(drawable);
                            }
                            LayerDrawable layerDrawable3 = new LayerDrawable((Drawable[]) arrayList.toArray(new Drawable[0]));
                            layerDrawable3.setId(arrayList.size() - 1, atk.monetization_ads_divkit_native_animation_background);
                            view.setBackground(layerDrawable3);
                        } else if (layerDrawable.getId(((IntIterator) it2).nextInt()) == atk.monetization_ads_divkit_native_animation_background) {
                        }
                    }
                }
            } else {
                arrayList = new ArrayList();
                if (layerDrawable != null) {
                    numberOfLayers = layerDrawable.getNumberOfLayers();
                    while (i < numberOfLayers) {
                        arrayList.add(layerDrawable.getDrawable(i));
                    }
                } else {
                    arrayList.add(view.getBackground());
                }
                drawable = view.getContext().getDrawable(atk.monetization_ads_divkit_native_animation_background);
                if (drawable != null) {
                    arrayList.add(drawable);
                }
                LayerDrawable layerDrawable4 = new LayerDrawable((Drawable[]) arrayList.toArray(new Drawable[0]));
                layerDrawable4.setId(arrayList.size() - 1, atk.monetization_ads_divkit_native_animation_background);
                view.setBackground(layerDrawable4);
            }
        }
        if (m01Var != m01.SET) {
            if (scaleAnimation != 0) {
                s52 s52Var5 = n01Var.f109371c;
                scaleAnimation.setInterpolator(z ? new it4(uu1.m44929a((r01) s52Var5.mo43527a(w52Var))) : uu1.m44929a((r01) s52Var5.mo43527a(w52Var)));
            }
            if (scaleAnimation != 0) {
                scaleAnimation.setDuration(((Number) n01Var.f109369a.mo43527a(w52Var)).longValue());
            }
        }
        if (scaleAnimation != 0) {
            scaleAnimation.setStartOffset(((Number) n01Var.f109375g.mo43527a(w52Var)).longValue());
            scaleAnimation.setFillAfter(true);
        }
        return scaleAnimation;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43641a(Animation animation, Animation animation2, View view, MotionEvent motionEvent) {
        if (view.isEnabled() && view.isClickable() && view.hasOnClickListeners()) {
            int action = motionEvent.getAction();
            if (action != 0) {
                if ((action == 1 || action == 3) && animation2 != null) {
                    view.startAnimation(animation2);
                }
            } else if (animation != null) {
                view.startAnimation(animation);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Function2 m43642a(n01 n01Var, w52 w52Var, View view) {
        Animation animationM43640a = m43640a(n01Var, w52Var, false, view);
        Animation animationM43640a2 = m43640a(n01Var, w52Var, true, (View) null);
        if (animationM43640a == null && animationM43640a2 == null) {
            return null;
        }
        j6w j6wVar = new j6w();
        j6wVar.f44195c = animationM43640a;
        j6wVar.f44196d = animationM43640a2;
        return j6wVar;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43643a(uqs uqsVar, Function1 function1) {
        int[] iArr = new int[2];
        uqsVar.f89890b.getLocationOnScreen(iArr);
        function1.invoke(iArr);
    }
}
