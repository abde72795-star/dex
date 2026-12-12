package androidx.appcompat.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ListView;
import p000.qtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AlertController$RecycleListView extends ListView {

    /* JADX INFO: renamed from: c */
    public final int f2904c;

    /* JADX INFO: renamed from: d */
    public final int f2905d;

    public AlertController$RecycleListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.RecycleListView);
        this.f2905d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(qtk.RecycleListView_paddingBottomNoButtons, -1);
        this.f2904c = typedArrayObtainStyledAttributes.getDimensionPixelOffset(qtk.RecycleListView_paddingTopNoTitle, -1);
    }
}
