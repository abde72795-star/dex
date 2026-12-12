package yads;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import p000.uiw;
import p000.uqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vu5 extends w94 {

    /* JADX INFO: renamed from: c */
    public final float f114830c;

    /* JADX INFO: renamed from: d */
    public final float f114831d;

    public vu5(float f, float f2) {
        this.f114830c = f;
        this.f114831d = f2;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45189a(uqs uqsVar, int[] iArr) {
        uqsVar.f89889a.put("yandex:verticalTranslation:screenPosition", iArr);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m45190b(uqs uqsVar, int[] iArr) {
        uqsVar.f89889a.put("yandex:verticalTranslation:screenPosition", iArr);
        return Unit.INSTANCE;
    }

    @Override // p000.q4u, p000.bqs
    public final void captureEndValues(uqs uqsVar) {
        super.captureEndValues(uqsVar);
        uiw uiwVar = new uiw((byte) 0);
        uiwVar.f89212d = uqsVar;
        pq5.m43643a(uqsVar, uiwVar);
    }

    @Override // p000.q4u, p000.bqs
    public final void captureStartValues(uqs uqsVar) {
        super.captureStartValues(uqsVar);
        uiw uiwVar = new uiw((byte) 1);
        uiwVar.f89212d = uqsVar;
        pq5.m43643a(uqsVar, uiwVar);
    }

    @Override // p000.q4u
    public final Animator onAppear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2) {
        if (uqsVar2 == null) {
            return null;
        }
        float height = view.getHeight();
        float f = this.f114830c * height;
        float f2 = this.f114831d * height;
        Object obj = uqsVar2.f89889a.get("yandex:verticalTranslation:screenPosition");
        obj.getClass();
        View viewM44231a = s16.m44231a(view, viewGroup, this, (int[]) obj);
        viewM44231a.setTranslationY(f);
        uu5 uu5Var = new uu5(viewM44231a);
        uu5Var.set(viewM44231a, this.f114830c);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(viewM44231a, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, f, f2), PropertyValuesHolder.ofFloat(uu5Var, this.f114830c, this.f114831d));
        objectAnimatorOfPropertyValuesHolder.addListener(new tu5(view));
        return objectAnimatorOfPropertyValuesHolder;
    }

    @Override // p000.q4u
    public final Animator onDisappear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2) {
        if (uqsVar == null) {
            return null;
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(pq5.m43639a(this, view, viewGroup, uqsVar, "yandex:verticalTranslation:screenPosition"), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, this.f114831d, this.f114830c * view.getHeight()), PropertyValuesHolder.ofFloat(new uu5(view), this.f114831d, this.f114830c));
        objectAnimatorOfPropertyValuesHolder.addListener(new tu5(view));
        return objectAnimatorOfPropertyValuesHolder;
    }
}
