package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ug5 {

    /* JADX INFO: renamed from: j */
    public static final SparseIntArray f89000j;

    /* JADX INFO: renamed from: a */
    public int f89001a;

    /* JADX INFO: renamed from: b */
    public int f89002b;

    /* JADX INFO: renamed from: c */
    public int f89003c;

    /* JADX INFO: renamed from: d */
    public float f89004d;

    /* JADX INFO: renamed from: e */
    public float f89005e;

    /* JADX INFO: renamed from: f */
    public float f89006f;

    /* JADX INFO: renamed from: g */
    public int f89007g;

    /* JADX INFO: renamed from: h */
    public String f89008h;

    /* JADX INFO: renamed from: i */
    public int f89009i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f89000j = sparseIntArray;
        sparseIntArray.append(qtk.Motion_motionPathRotate, 1);
        sparseIntArray.append(qtk.Motion_pathMotionArc, 2);
        sparseIntArray.append(qtk.Motion_transitionEasing, 3);
        sparseIntArray.append(qtk.Motion_drawPath, 4);
        sparseIntArray.append(qtk.Motion_animateRelativeTo, 5);
        sparseIntArray.append(qtk.Motion_animateCircleAngleTo, 6);
        sparseIntArray.append(qtk.Motion_motionStagger, 7);
        sparseIntArray.append(qtk.Motion_quantizeMotionSteps, 8);
        sparseIntArray.append(qtk.Motion_quantizeMotionPhase, 9);
        sparseIntArray.append(qtk.Motion_quantizeMotionInterpolator, 10);
    }

    /* JADX INFO: renamed from: a */
    public final void m36642a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.Motion);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            switch (f89000j.get(index)) {
                case 1:
                    this.f89005e = typedArrayObtainStyledAttributes.getFloat(index, this.f89005e);
                    break;
                case 2:
                    this.f89003c = typedArrayObtainStyledAttributes.getInt(index, this.f89003c);
                    break;
                case 3:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        String str = i68.f37387a[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                    }
                    break;
                case 4:
                    typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 5:
                    this.f89001a = xg5.m38955n(typedArrayObtainStyledAttributes, index, this.f89001a);
                    break;
                case 6:
                    this.f89002b = typedArrayObtainStyledAttributes.getInteger(index, this.f89002b);
                    break;
                case 7:
                    this.f89004d = typedArrayObtainStyledAttributes.getFloat(index, this.f89004d);
                    break;
                case 8:
                    this.f89007g = typedArrayObtainStyledAttributes.getInteger(index, this.f89007g);
                    break;
                case 9:
                    this.f89006f = typedArrayObtainStyledAttributes.getFloat(index, this.f89006f);
                    break;
                case 10:
                    int i2 = typedArrayObtainStyledAttributes.peekValue(index).type;
                    if (i2 == 1) {
                        this.f89009i = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    } else if (i2 == 3) {
                        String string = typedArrayObtainStyledAttributes.getString(index);
                        this.f89008h = string;
                        if (string.indexOf("/") > 0) {
                            this.f89009i = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        }
                    } else {
                        typedArrayObtainStyledAttributes.getInteger(index, this.f89009i);
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
