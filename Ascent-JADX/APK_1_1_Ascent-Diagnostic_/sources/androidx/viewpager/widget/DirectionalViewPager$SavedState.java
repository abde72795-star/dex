package androidx.viewpager.widget;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import p000.ef7;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DirectionalViewPager$SavedState extends AbsSavedState {
    public static final Parcelable.Creator<DirectionalViewPager$SavedState> CREATOR = new ef7();

    /* JADX INFO: renamed from: e */
    public int f4265e;

    /* JADX INFO: renamed from: f */
    public Parcelable f4266f;

    /* JADX INFO: renamed from: g */
    public final ClassLoader f4267g;

    public DirectionalViewPager$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
        this.f4265e = parcel.readInt();
        this.f4266f = parcel.readParcelable(classLoader);
        this.f4267g = classLoader;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentPager.SavedState{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" position=");
        return vqo.m37485o(sb, this.f4265e, "}");
    }

    @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f4265e);
        parcel.writeParcelable(this.f4266f, i);
    }
}
