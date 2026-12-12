package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vg5 {

    /* JADX INFO: renamed from: a */
    public int f91763a;

    /* JADX INFO: renamed from: b */
    public int f91764b;

    /* JADX INFO: renamed from: c */
    public float f91765c;

    /* JADX INFO: renamed from: d */
    public float f91766d;

    /* JADX INFO: renamed from: a */
    public final void m37287a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.PropertySet);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == qtk.PropertySet_android_alpha) {
                this.f91765c = typedArrayObtainStyledAttributes.getFloat(index, this.f91765c);
            } else if (index == qtk.PropertySet_android_visibility) {
                int i2 = typedArrayObtainStyledAttributes.getInt(index, this.f91763a);
                this.f91763a = i2;
                this.f91763a = xg5.f97795c[i2];
            } else if (index == qtk.PropertySet_visibilityMode) {
                this.f91764b = typedArrayObtainStyledAttributes.getInt(index, this.f91764b);
            } else if (index == qtk.PropertySet_motionProgress) {
                this.f91766d = typedArrayObtainStyledAttributes.getFloat(index, this.f91766d);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
