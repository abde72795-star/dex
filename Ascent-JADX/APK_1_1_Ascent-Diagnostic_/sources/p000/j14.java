package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j14 extends bqs {

    /* JADX INFO: renamed from: i */
    public static final String[] f43752i = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};

    /* JADX INFO: renamed from: j */
    public static final f14 f43753j = new f14(PointF.class, "topLeft", (byte) 0);

    /* JADX INFO: renamed from: k */
    public static final f14 f43754k = new f14(PointF.class, "bottomRight", (byte) 1);

    /* JADX INFO: renamed from: l */
    public static final f14 f43755l = new f14(PointF.class, "bottomRight", (byte) 2);

    /* JADX INFO: renamed from: m */
    public static final f14 f43756m = new f14(PointF.class, "topLeft", (byte) 3);

    /* JADX INFO: renamed from: n */
    public static final f14 f43757n = new f14(PointF.class, "position", (byte) 4);

    /* JADX INFO: renamed from: h */
    public static void m25869h(uqs uqsVar) {
        View view = uqsVar.f89890b;
        HashMap map = uqsVar.f89889a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
    }

    @Override // p000.bqs
    public final Animator createAnimator(ViewGroup viewGroup, uqs uqsVar, uqs uqsVar2) {
        int i;
        Animator animatorOfObject;
        if (uqsVar == null) {
            return null;
        }
        HashMap map = uqsVar.f89889a;
        if (uqsVar2 == null) {
            return null;
        }
        HashMap map2 = uqsVar2.f89889a;
        ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        View view = uqsVar2.f89890b;
        Rect rect = (Rect) map.get("android:changeBounds:bounds");
        Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
        int i2 = rect.left;
        int i3 = rect2.left;
        int i4 = rect.top;
        int i5 = rect2.top;
        int i6 = rect.right;
        int i7 = rect2.right;
        int i8 = rect.bottom;
        int i9 = rect2.bottom;
        int i10 = i6 - i2;
        int i11 = i8 - i4;
        int i12 = i7 - i3;
        int i13 = i9 - i5;
        Rect rect3 = (Rect) map.get("android:changeBounds:clip");
        Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
        if ((i10 == 0 || i11 == 0) && (i12 == 0 || i13 == 0)) {
            i = 0;
        } else {
            i = (i2 == i3 && i4 == i5) ? 0 : 1;
            if (i6 != i7 || i8 != i9) {
                i++;
            }
        }
        if (rect3 == null ? rect4 != null : !rect3.equals(rect4)) {
            i++;
        }
        int i14 = i;
        if (i14 <= 0) {
            return null;
        }
        v3u v3uVar = z3u.f119865a;
        view.setLeftTopRightBottom(i2, i4, i6, i8);
        if (i14 != 2) {
            animatorOfObject = (i2 == i3 && i4 == i5) ? ObjectAnimator.ofObject(view, f43755l, (TypeConverter) null, getPathMotion().m17713a(i6, i8, i7, i9)) : ObjectAnimator.ofObject(view, f43756m, (TypeConverter) null, getPathMotion().m17713a(i2, i4, i3, i5));
        } else if (i10 == i12 && i11 == i13) {
            animatorOfObject = ObjectAnimator.ofObject(view, f43757n, (TypeConverter) null, getPathMotion().m17713a(i2, i4, i3, i5));
        } else {
            i14 i14Var = new i14();
            i14Var.f37003e = view;
            ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(i14Var, f43753j, (TypeConverter) null, getPathMotion().m17713a(i2, i4, i3, i5));
            ObjectAnimator objectAnimatorOfObject2 = ObjectAnimator.ofObject(i14Var, f43754k, (TypeConverter) null, getPathMotion().m17713a(i6, i8, i7, i9));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfObject, objectAnimatorOfObject2);
            animatorSet.addListener(new g14(i14Var));
            animatorOfObject = animatorSet;
        }
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
            viewGroup4.suppressLayout(true);
            bqs rootTransition = getRootTransition();
            h14 h14Var = new h14();
            h14Var.f34208d = false;
            h14Var.f34209e = viewGroup4;
            rootTransition.addListener(h14Var);
        }
        return animatorOfObject;
    }

    @Override // p000.bqs
    public final String[] getTransitionProperties() {
        return f43752i;
    }
}
