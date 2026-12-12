package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class og5 {

    /* JADX INFO: renamed from: a */
    public final int f66174a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f66175b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final int f66176c;

    public og5(Context context, XmlResourceParser xmlResourceParser) {
        this.f66176c = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), qtk.State);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == qtk.State_android_id) {
                this.f66174a = typedArrayObtainStyledAttributes.getResourceId(index, this.f66174a);
            } else if (index == qtk.State_constraints) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f66176c);
                this.f66176c = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    new xg5().m38962d((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
