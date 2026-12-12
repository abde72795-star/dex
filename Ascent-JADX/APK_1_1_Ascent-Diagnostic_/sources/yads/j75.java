package yads;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.math.MathKt;
import p000.buv;
import p000.dtk;
import p000.uqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j75 extends w94 {

    /* JADX INFO: renamed from: e */
    public static final c75 f106419e = new c75();

    /* JADX INFO: renamed from: f */
    public static final e75 f106420f = new e75();

    /* JADX INFO: renamed from: g */
    public static final d75 f106421g = new d75();

    /* JADX INFO: renamed from: h */
    public static final b75 f106422h = new b75();

    /* JADX INFO: renamed from: c */
    public final int f106423c;

    /* JADX INFO: renamed from: d */
    public final g75 f106424d;

    public j75(int i, int i2) {
        this.f106423c = i;
        this.f106424d = i2 != 3 ? i2 != 5 ? i2 != 48 ? f106422h : f106420f : f106421g : f106419e;
    }

    /* JADX INFO: renamed from: a */
    public static ObjectAnimator m41775a(View view, j75 j75Var, uqs uqsVar, int i, int i2, float f, float f2, float f3, float f4, TimeInterpolator timeInterpolator) {
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        Object tag = uqsVar.f89890b.getTag(dtk.monetization_ads_divkit_div_transition_position);
        int[] iArr = tag instanceof int[] ? (int[]) tag : null;
        if (iArr != null) {
            f = (iArr[0] - i) + translationX;
            f2 = (iArr[1] - i2) + translationY;
        }
        int iRoundToInt = MathKt.roundToInt(f - translationX) + i;
        int iRoundToInt2 = MathKt.roundToInt(f2 - translationY) + i2;
        view.setTranslationX(f);
        view.setTranslationY(f2);
        if (f == f3 && f2 == f4) {
            return null;
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, f, f3), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, f2, f4));
        h75 h75Var = new h75(uqsVar.f89890b, view, iRoundToInt, iRoundToInt2, translationX, translationY);
        j75Var.addListener(h75Var);
        objectAnimatorOfPropertyValuesHolder.addListener(h75Var);
        objectAnimatorOfPropertyValuesHolder.addPauseListener(h75Var);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(timeInterpolator);
        return objectAnimatorOfPropertyValuesHolder;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41776a(uqs uqsVar, int[] iArr) {
        uqsVar.f89889a.put("yandex:slide:screenPosition", iArr);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m41777b(uqs uqsVar, int[] iArr) {
        uqsVar.f89889a.put("yandex:slide:screenPosition", iArr);
        return Unit.INSTANCE;
    }

    @Override // p000.q4u, p000.bqs
    public final void captureEndValues(uqs uqsVar) {
        super.captureEndValues(uqsVar);
        buv buvVar = new buv((byte) 0);
        buvVar.f7580d = uqsVar;
        pq5.m43643a(uqsVar, buvVar);
    }

    @Override // p000.q4u, p000.bqs
    public final void captureStartValues(uqs uqsVar) {
        super.captureStartValues(uqsVar);
        buv buvVar = new buv((byte) 1);
        buvVar.f7580d = uqsVar;
        pq5.m43643a(uqsVar, buvVar);
    }

    @Override // p000.q4u
    public final Animator onAppear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2) {
        if (uqsVar2 == null) {
            return null;
        }
        Object obj = uqsVar2.f89889a.get("yandex:slide:screenPosition");
        obj.getClass();
        int[] iArr = (int[]) obj;
        return m41775a(s16.m44231a(view, viewGroup, this, iArr), this, uqsVar2, iArr[0], iArr[1], this.f106424d.mo40156a(this.f106423c, view, viewGroup), this.f106424d.mo39866b(this.f106423c, view, viewGroup), view.getTranslationX(), view.getTranslationY(), getInterpolator());
    }

    @Override // p000.q4u
    public final Animator onDisappear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2) {
        if (uqsVar == null) {
            return null;
        }
        Object obj = uqsVar.f89889a.get("yandex:slide:screenPosition");
        obj.getClass();
        int[] iArr = (int[]) obj;
        return m41775a(pq5.m43639a(this, view, viewGroup, uqsVar, "yandex:slide:screenPosition"), this, uqsVar, iArr[0], iArr[1], view.getTranslationX(), view.getTranslationY(), this.f106424d.mo40156a(this.f106423c, view, viewGroup), this.f106424d.mo39866b(this.f106423c, view, viewGroup), getInterpolator());
    }
}
