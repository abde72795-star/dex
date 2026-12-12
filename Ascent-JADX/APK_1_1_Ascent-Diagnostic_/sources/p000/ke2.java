package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.material.slider.BaseSlider$SliderState;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ke2 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        BaseSlider$SliderState baseSlider$SliderState = new BaseSlider$SliderState(parcel);
        baseSlider$SliderState.f14661c = parcel.readFloat();
        baseSlider$SliderState.f14662d = parcel.readFloat();
        ArrayList arrayList = new ArrayList();
        baseSlider$SliderState.f14663e = arrayList;
        parcel.readList(arrayList, Float.class.getClassLoader());
        baseSlider$SliderState.f14664f = parcel.readFloat();
        baseSlider$SliderState.f14665g = parcel.createBooleanArray()[0];
        return baseSlider$SliderState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new BaseSlider$SliderState[i];
    }
}
