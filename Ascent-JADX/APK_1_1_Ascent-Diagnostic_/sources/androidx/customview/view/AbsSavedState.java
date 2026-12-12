package androidx.customview.view;

import android.os.Parcel;
import android.os.Parcelable;
import p000.C11797z;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbsSavedState implements Parcelable {

    /* JADX INFO: renamed from: c */
    public final Parcelable f3307c;

    /* JADX INFO: renamed from: d */
    public static final C00411 f3306d = new AbsSavedState() { // from class: androidx.customview.view.AbsSavedState.1
    };
    public static final Parcelable.Creator<AbsSavedState> CREATOR = new C11797z();

    public AbsSavedState() {
        this.f3307c = null;
    }

    public AbsSavedState(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.f3307c = parcelable == null ? f3306d : parcelable;
    }

    public AbsSavedState(Parcelable parcelable) {
        if (parcelable != null) {
            this.f3307c = parcelable == f3306d ? null : parcelable;
        } else {
            khv.m27192x("superState must not be null");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f3307c, i);
    }
}
