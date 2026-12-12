package p000;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.Log;
import java.util.ArrayList;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k8g {

    /* JADX INFO: renamed from: a */
    public nbo f47285a;

    /* JADX INFO: renamed from: b */
    public nbo f47286b;

    /* JADX INFO: renamed from: a */
    public static k8g m27016a(Context context, TypedArray typedArray, int i) {
        int resourceId;
        if (typedArray.hasValue(i) && (resourceId = typedArray.getResourceId(i, 0)) != 0) {
            try {
                Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, resourceId);
                if (animatorLoadAnimator instanceof AnimatorSet) {
                    return m27017b(((AnimatorSet) animatorLoadAnimator).getChildAnimations());
                }
                if (animatorLoadAnimator != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(animatorLoadAnimator);
                    return m27017b(arrayList);
                }
            } catch (Exception e) {
                Log.w("MotionSpec", "Can't load animation resource ID #0x" + Integer.toHexString(resourceId), e);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static k8g m27017b(ArrayList arrayList) {
        k8g k8gVar = new k8g();
        k8gVar.f47285a = new nbo(0);
        k8gVar.f47286b = new nbo(0);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) arrayList.get(i);
            if (!(animator instanceof ObjectAnimator)) {
                vtc.m37584D(animator, "Animator must be an ObjectAnimator: ");
                return null;
            }
            ObjectAnimator objectAnimator = (ObjectAnimator) animator;
            k8gVar.f47286b.put(objectAnimator.getPropertyName(), objectAnimator.getValues());
            String propertyName = objectAnimator.getPropertyName();
            long startDelay = objectAnimator.getStartDelay();
            long duration = objectAnimator.getDuration();
            TimeInterpolator interpolator = objectAnimator.getInterpolator();
            l8g l8gVar = new l8g();
            l8gVar.f56954d = 0;
            l8gVar.f56955e = 1;
            l8gVar.f56951a = startDelay;
            l8gVar.f56952b = duration;
            l8gVar.f56953c = interpolator;
            l8gVar.f56954d = objectAnimator.getRepeatCount();
            l8gVar.f56955e = objectAnimator.getRepeatMode();
            k8gVar.f47285a.put(propertyName, l8gVar);
        }
        return k8gVar;
    }

    /* JADX INFO: renamed from: c */
    public final l8g m27018c(String str) {
        nbo nboVar = this.f47285a;
        if (nboVar.get(str) != null) {
            return (l8g) nboVar.get(str);
        }
        khv.m27183o();
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k8g) {
            return this.f47285a.equals(((k8g) obj).f47285a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f47285a.hashCode();
    }

    public final String toString() {
        return "\n" + k8g.class.getName() + AbstractJsonLexerKt.BEGIN_OBJ + Integer.toHexString(System.identityHashCode(this)) + " timings: " + this.f47285a + "}\n";
    }
}
