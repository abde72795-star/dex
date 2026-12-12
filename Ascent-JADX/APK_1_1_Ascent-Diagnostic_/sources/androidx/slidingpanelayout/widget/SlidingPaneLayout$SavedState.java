package androidx.slidingpanelayout.widget;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import kotlin.Metadata;
import p000.vlo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"androidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState", "Landroidx/customview/view/AbsSavedState;", "slidingpanelayout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class SlidingPaneLayout$SavedState extends AbsSavedState {
    public static final Parcelable.Creator<SlidingPaneLayout$SavedState> CREATOR = new vlo();

    /* JADX INFO: renamed from: e */
    public boolean f4259e;

    /* JADX INFO: renamed from: f */
    public int f4260f;

    /* JADX INFO: renamed from: g */
    public int f4261g;

    public SlidingPaneLayout$SavedState(Parcel parcel) {
        super(parcel, null);
        this.f4261g = -1;
        this.f4259e = parcel.readInt() != 0;
        this.f4260f = parcel.readInt();
        this.f4261g = parcel.readInt();
    }

    @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f3307c, i);
        parcel.writeInt(this.f4259e ? 1 : 0);
        parcel.writeInt(this.f4260f);
        parcel.writeInt(this.f4261g);
    }
}
