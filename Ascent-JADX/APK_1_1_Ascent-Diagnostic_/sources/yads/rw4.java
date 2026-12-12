package yads;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import kotlin.Unit;
import p000.uqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rw4 extends w94 {

    /* JADX INFO: renamed from: c */
    public final float f112305c;

    /* JADX INFO: renamed from: d */
    public final float f112306d;

    /* JADX INFO: renamed from: e */
    public final float f112307e;

    public rw4(float f) {
        this.f112305c = f;
        this.f112306d = 0.5f;
        this.f112307e = 0.5f;
    }

    public rw4(float f, float f2, float f3) {
        this.f112305c = f;
        this.f112306d = f2;
        this.f112307e = f3;
    }

    /* JADX INFO: renamed from: a */
    public static float m44202a(uqs uqsVar, float f) {
        Object obj = uqsVar != null ? uqsVar.f89889a.get("yandex:scale:scaleX") : null;
        Float f2 = obj instanceof Float ? (Float) obj : null;
        return f2 != null ? f2.floatValue() : f;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44203a(uqs uqsVar, int[] iArr) {
        uqsVar.f89889a.put("yandex:scale:screenPosition", iArr);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static float m44204b(uqs uqsVar, float f) {
        Object obj = uqsVar != null ? uqsVar.f89889a.get("yandex:scale:scaleY") : null;
        Float f2 = obj instanceof Float ? (Float) obj : null;
        return f2 != null ? f2.floatValue() : f;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m44205b(uqs uqsVar, int[] iArr) {
        uqsVar.f89889a.put("yandex:scale:screenPosition", iArr);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final ObjectAnimator m44206a(View view, float f, float f2, float f3, float f4) {
        if (f == f3 && f2 == f4) {
            return null;
        }
        view.setVisibility(4);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, f, f3), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, f2, f4));
        objectAnimatorOfPropertyValuesHolder.addListener(new qw4(this, view, view.getScaleX(), view.getScaleY()));
        return objectAnimatorOfPropertyValuesHolder;
    }

    @Override // p000.q4u, p000.bqs
    public final void captureEndValues(uqs uqsVar) {
        View view = uqsVar.f89890b;
        HashMap map = uqsVar.f89889a;
        float scaleX = view.getScaleX();
        View view2 = uqsVar.f89890b;
        float scaleY = view2.getScaleY();
        Float fValueOf = Float.valueOf(1.0f);
        view2.setScaleX(1.0f);
        view2.setScaleY(1.0f);
        super.captureEndValues(uqsVar);
        view2.setScaleX(scaleX);
        view2.setScaleY(scaleY);
        int mode = getMode();
        if (mode == 1) {
            map.put("yandex:scale:scaleX", fValueOf);
            map.put("yandex:scale:scaleY", fValueOf);
        } else if (mode == 2) {
            map.put("yandex:scale:scaleX", Float.valueOf(this.f112305c));
            map.put("yandex:scale:scaleY", Float.valueOf(this.f112305c));
        }
        n01 n01Var = pq5.f111064a;
        int[] iArr = new int[2];
        view2.getLocationOnScreen(iArr);
        m44203a(uqsVar, iArr);
    }

    @Override // p000.q4u, p000.bqs
    public final void captureStartValues(uqs uqsVar) {
        View view = uqsVar.f89890b;
        HashMap map = uqsVar.f89889a;
        float scaleX = view.getScaleX();
        View view2 = uqsVar.f89890b;
        float scaleY = view2.getScaleY();
        view2.setScaleX(1.0f);
        view2.setScaleY(1.0f);
        super.captureStartValues(uqsVar);
        view2.setScaleX(scaleX);
        view2.setScaleY(scaleY);
        int mode = getMode();
        if (mode == 1) {
            map.put("yandex:scale:scaleX", Float.valueOf(this.f112305c));
            map.put("yandex:scale:scaleY", Float.valueOf(this.f112305c));
        } else if (mode == 2) {
            map.put("yandex:scale:scaleX", Float.valueOf(view2.getScaleX()));
            map.put("yandex:scale:scaleY", Float.valueOf(view2.getScaleY()));
        }
        n01 n01Var = pq5.f111064a;
        int[] iArr = new int[2];
        view2.getLocationOnScreen(iArr);
        m44205b(uqsVar, iArr);
    }

    @Override // p000.q4u
    public final Animator onAppear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2) {
        if (uqsVar2 == null) {
            return null;
        }
        float fM44202a = m44202a(uqsVar, this.f112305c);
        float fM44204b = m44204b(uqsVar, this.f112305c);
        float fM44202a2 = m44202a(uqsVar2, 1.0f);
        float fM44204b2 = m44204b(uqsVar2, 1.0f);
        Object obj = uqsVar2.f89889a.get("yandex:scale:screenPosition");
        obj.getClass();
        return m44206a(s16.m44231a(view, viewGroup, this, (int[]) obj), fM44202a, fM44204b, fM44202a2, fM44204b2);
    }

    @Override // p000.q4u
    public final Animator onDisappear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2) {
        if (uqsVar == null) {
            return null;
        }
        return m44206a(pq5.m43639a(this, view, viewGroup, uqsVar, "yandex:scale:screenPosition"), m44202a(uqsVar, 1.0f), m44204b(uqsVar, 1.0f), m44202a(uqsVar2, this.f112305c), m44204b(uqsVar2, this.f112305c));
    }
}
