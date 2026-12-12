package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.fragment.app.BackStackRecordState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r42 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        BackStackRecordState backStackRecordState = new BackStackRecordState();
        backStackRecordState.f3352c = parcel.createIntArray();
        backStackRecordState.f3353d = parcel.createStringArrayList();
        backStackRecordState.f3354e = parcel.createIntArray();
        backStackRecordState.f3355f = parcel.createIntArray();
        backStackRecordState.f3356g = parcel.readInt();
        backStackRecordState.f3357h = parcel.readString();
        backStackRecordState.f3358i = parcel.readInt();
        backStackRecordState.f3359j = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        backStackRecordState.f3360k = (CharSequence) creator.createFromParcel(parcel);
        backStackRecordState.f3361l = parcel.readInt();
        backStackRecordState.f3362m = (CharSequence) creator.createFromParcel(parcel);
        backStackRecordState.f3363n = parcel.createStringArrayList();
        backStackRecordState.f3364o = parcel.createStringArrayList();
        backStackRecordState.f3365p = parcel.readInt() != 0;
        return backStackRecordState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new BackStackRecordState[i];
    }
}
