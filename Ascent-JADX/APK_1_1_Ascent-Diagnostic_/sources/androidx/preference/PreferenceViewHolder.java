package androidx.preference;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0152s;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class PreferenceViewHolder extends AbstractC0152s {

    /* JADX INFO: renamed from: j */
    public final Drawable f4124j;

    /* JADX INFO: renamed from: k */
    public final ColorStateList f4125k;

    /* JADX INFO: renamed from: l */
    public final SparseArray f4126l;

    /* JADX INFO: renamed from: m */
    public boolean f4127m;

    /* JADX INFO: renamed from: n */
    public boolean f4128n;

    public PreferenceViewHolder(View view) {
        super(view);
        SparseArray sparseArray = new SparseArray(4);
        this.f4126l = sparseArray;
        TextView textView = (TextView) view.findViewById(android.R.id.title);
        sparseArray.put(android.R.id.title, textView);
        sparseArray.put(android.R.id.summary, view.findViewById(android.R.id.summary));
        sparseArray.put(android.R.id.icon, view.findViewById(android.R.id.icon));
        int i = dtk.icon_frame;
        sparseArray.put(i, view.findViewById(i));
        sparseArray.put(16908350, view.findViewById(16908350));
        this.f4124j = view.getBackground();
        if (textView != null) {
            this.f4125k = textView.getTextColors();
        }
    }

    public static PreferenceViewHolder createInstanceForTests(View view) {
        return new PreferenceViewHolder(view);
    }

    public View findViewById(int i) {
        SparseArray sparseArray = this.f4126l;
        View view = (View) sparseArray.get(i);
        if (view != null) {
            return view;
        }
        View viewFindViewById = this.itemView.findViewById(i);
        if (viewFindViewById != null) {
            sparseArray.put(i, viewFindViewById);
        }
        return viewFindViewById;
    }

    public boolean isDividerAllowedAbove() {
        return this.f4127m;
    }

    public boolean isDividerAllowedBelow() {
        return this.f4128n;
    }

    public void setDividerAllowedAbove(boolean z) {
        this.f4127m = z;
    }

    public void setDividerAllowedBelow(boolean z) {
        this.f4128n = z;
    }
}
