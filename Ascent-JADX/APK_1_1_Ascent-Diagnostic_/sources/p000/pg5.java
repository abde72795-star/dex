package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pg5 {

    /* JADX INFO: renamed from: a */
    public final float f72094a;

    /* JADX INFO: renamed from: b */
    public final float f72095b;

    /* JADX INFO: renamed from: c */
    public final float f72096c;

    /* JADX INFO: renamed from: d */
    public final float f72097d;

    /* JADX INFO: renamed from: e */
    public final int f72098e;

    public pg5(Context context, XmlResourceParser xmlResourceParser) {
        this.f72094a = Float.NaN;
        this.f72095b = Float.NaN;
        this.f72096c = Float.NaN;
        this.f72097d = Float.NaN;
        this.f72098e = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), qtk.Variant);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == qtk.Variant_constraints) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f72098e);
                this.f72098e = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    new xg5().m38962d((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            } else if (index == qtk.Variant_region_heightLessThan) {
                this.f72097d = typedArrayObtainStyledAttributes.getDimension(index, this.f72097d);
            } else if (index == qtk.Variant_region_heightMoreThan) {
                this.f72095b = typedArrayObtainStyledAttributes.getDimension(index, this.f72095b);
            } else if (index == qtk.Variant_region_widthLessThan) {
                this.f72096c = typedArrayObtainStyledAttributes.getDimension(index, this.f72096c);
            } else if (index == qtk.Variant_region_widthMoreThan) {
                this.f72094a = typedArrayObtainStyledAttributes.getDimension(index, this.f72094a);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
