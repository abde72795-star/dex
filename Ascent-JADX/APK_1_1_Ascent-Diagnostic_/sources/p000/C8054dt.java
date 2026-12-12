package p000;

import android.R;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: renamed from: dt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8054dt extends ArrayAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AlertController$RecycleListView f24826c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8209gt f24827d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8054dt(C8209gt c8209gt, ContextThemeWrapper contextThemeWrapper, int i, CharSequence[] charSequenceArr, AlertController$RecycleListView alertController$RecycleListView) {
        super(contextThemeWrapper, i, R.id.text1, charSequenceArr);
        this.f24827d = c8209gt;
        this.f24826c = alertController$RecycleListView;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        boolean[] zArr = this.f24827d.f33426r;
        if (zArr != null && zArr[i]) {
            this.f24826c.setItemChecked(i, true);
        }
        return view2;
    }
}
