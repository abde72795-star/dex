package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wg5 {

    /* JADX INFO: renamed from: n */
    public static final SparseIntArray f94668n;

    /* JADX INFO: renamed from: a */
    public float f94669a;

    /* JADX INFO: renamed from: b */
    public float f94670b;

    /* JADX INFO: renamed from: c */
    public float f94671c;

    /* JADX INFO: renamed from: d */
    public float f94672d;

    /* JADX INFO: renamed from: e */
    public float f94673e;

    /* JADX INFO: renamed from: f */
    public float f94674f;

    /* JADX INFO: renamed from: g */
    public float f94675g;

    /* JADX INFO: renamed from: h */
    public int f94676h;

    /* JADX INFO: renamed from: i */
    public float f94677i;

    /* JADX INFO: renamed from: j */
    public float f94678j;

    /* JADX INFO: renamed from: k */
    public float f94679k;

    /* JADX INFO: renamed from: l */
    public boolean f94680l;

    /* JADX INFO: renamed from: m */
    public float f94681m;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f94668n = sparseIntArray;
        sparseIntArray.append(qtk.Transform_android_rotation, 1);
        sparseIntArray.append(qtk.Transform_android_rotationX, 2);
        sparseIntArray.append(qtk.Transform_android_rotationY, 3);
        sparseIntArray.append(qtk.Transform_android_scaleX, 4);
        sparseIntArray.append(qtk.Transform_android_scaleY, 5);
        sparseIntArray.append(qtk.Transform_android_transformPivotX, 6);
        sparseIntArray.append(qtk.Transform_android_transformPivotY, 7);
        sparseIntArray.append(qtk.Transform_android_translationX, 8);
        sparseIntArray.append(qtk.Transform_android_translationY, 9);
        sparseIntArray.append(qtk.Transform_android_translationZ, 10);
        sparseIntArray.append(qtk.Transform_android_elevation, 11);
        sparseIntArray.append(qtk.Transform_transformPivotTarget, 12);
    }

    /* JADX INFO: renamed from: a */
    public final void m38106a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.Transform);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            switch (f94668n.get(index)) {
                case 1:
                    this.f94669a = typedArrayObtainStyledAttributes.getFloat(index, this.f94669a);
                    break;
                case 2:
                    this.f94670b = typedArrayObtainStyledAttributes.getFloat(index, this.f94670b);
                    break;
                case 3:
                    this.f94671c = typedArrayObtainStyledAttributes.getFloat(index, this.f94671c);
                    break;
                case 4:
                    this.f94672d = typedArrayObtainStyledAttributes.getFloat(index, this.f94672d);
                    break;
                case 5:
                    this.f94673e = typedArrayObtainStyledAttributes.getFloat(index, this.f94673e);
                    break;
                case 6:
                    this.f94674f = typedArrayObtainStyledAttributes.getDimension(index, this.f94674f);
                    break;
                case 7:
                    this.f94675g = typedArrayObtainStyledAttributes.getDimension(index, this.f94675g);
                    break;
                case 8:
                    this.f94677i = typedArrayObtainStyledAttributes.getDimension(index, this.f94677i);
                    break;
                case 9:
                    this.f94678j = typedArrayObtainStyledAttributes.getDimension(index, this.f94678j);
                    break;
                case 10:
                    this.f94679k = typedArrayObtainStyledAttributes.getDimension(index, this.f94679k);
                    break;
                case 11:
                    this.f94680l = true;
                    this.f94681m = typedArrayObtainStyledAttributes.getDimension(index, this.f94681m);
                    break;
                case 12:
                    this.f94676h = xg5.m38955n(typedArrayObtainStyledAttributes, index, this.f94676h);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
