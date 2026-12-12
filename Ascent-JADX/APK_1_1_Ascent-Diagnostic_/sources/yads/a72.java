package yads;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import kotlin.Unit;
import p000.fev;
import p000.uqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a72 extends w94 {

    /* JADX INFO: renamed from: c */
    public final float f100460c;

    public a72(float f) {
        this.f100460c = f;
    }

    /* JADX INFO: renamed from: a */
    public static float m39602a(uqs uqsVar, float f) {
        Object obj = uqsVar != null ? uqsVar.f89889a.get("yandex:fade:alpha") : null;
        Float f2 = obj instanceof Float ? (Float) obj : null;
        return f2 != null ? f2.floatValue() : f;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m39603a(uqs uqsVar, int[] iArr) {
        uqsVar.f89889a.put("yandex:fade:screenPosition", iArr);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m39604b(uqs uqsVar, int[] iArr) {
        uqsVar.f89889a.put("yandex:fade:screenPosition", iArr);
        return Unit.INSTANCE;
    }

    @Override // p000.q4u, p000.bqs
    public final void captureEndValues(uqs uqsVar) {
        super.captureEndValues(uqsVar);
        HashMap map = uqsVar.f89889a;
        int mode = getMode();
        if (mode == 1) {
            map.put("yandex:fade:alpha", Float.valueOf(uqsVar.f89890b.getAlpha()));
        } else if (mode == 2) {
            map.put("yandex:fade:alpha", Float.valueOf(this.f100460c));
        }
        fev fevVar = new fev((byte) 0);
        fevVar.f29279d = uqsVar;
        pq5.m43643a(uqsVar, fevVar);
    }

    @Override // p000.q4u, p000.bqs
    public final void captureStartValues(uqs uqsVar) {
        super.captureStartValues(uqsVar);
        HashMap map = uqsVar.f89889a;
        int mode = getMode();
        if (mode == 1) {
            map.put("yandex:fade:alpha", Float.valueOf(this.f100460c));
        } else if (mode == 2) {
            map.put("yandex:fade:alpha", Float.valueOf(uqsVar.f89890b.getAlpha()));
        }
        fev fevVar = new fev((byte) 1);
        fevVar.f29279d = uqsVar;
        pq5.m43643a(uqsVar, fevVar);
    }

    @Override // p000.q4u
    public final Animator onAppear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2) {
        if (uqsVar2 == null) {
            return null;
        }
        float fM39602a = m39602a(uqsVar, this.f100460c);
        float fM39602a2 = m39602a(uqsVar2, 1.0f);
        Object obj = uqsVar2.f89889a.get("yandex:fade:screenPosition");
        obj.getClass();
        View viewM44231a = s16.m44231a(view, viewGroup, this, (int[]) obj);
        if (fM39602a == fM39602a2) {
            return null;
        }
        viewM44231a.setAlpha(fM39602a);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewM44231a, (Property<View, Float>) View.ALPHA, fM39602a, fM39602a2);
        objectAnimatorOfFloat.addListener(new z62(viewM44231a, viewM44231a.getAlpha()));
        return objectAnimatorOfFloat;
    }

    @Override // p000.q4u
    public final Animator onDisappear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2) {
        if (uqsVar == null) {
            return null;
        }
        float fM39602a = m39602a(uqsVar, 1.0f);
        float fM39602a2 = m39602a(uqsVar2, this.f100460c);
        View viewM43639a = pq5.m43639a(this, view, viewGroup, uqsVar, "yandex:fade:screenPosition");
        if (fM39602a == fM39602a2) {
            return null;
        }
        viewM43639a.setAlpha(fM39602a);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewM43639a, (Property<View, Float>) View.ALPHA, fM39602a, fM39602a2);
        objectAnimatorOfFloat.addListener(new z62(viewM43639a, viewM43639a.getAlpha()));
        return objectAnimatorOfFloat;
    }
}
