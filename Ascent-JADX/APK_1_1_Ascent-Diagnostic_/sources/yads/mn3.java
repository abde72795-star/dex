package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mn3 implements Parcelable {
    public static final ln3 CREATOR = new ln3();

    /* JADX INFO: renamed from: c */
    public final ArrayList f109140c;

    /* JADX INFO: renamed from: d */
    public final Map f109141d;

    public mn3(Parcel parcel) {
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(vn3.CREATOR);
        arrayListCreateTypedArrayList.getClass();
        CREATOR.getClass();
        int i = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i);
        for (int i2 = 0; i2 < i; i2++) {
            String string = parcel.readString();
            string.getClass();
            String string2 = parcel.readString();
            string2.getClass();
            linkedHashMap.put(string, string2);
        }
        this.f109140c = arrayListCreateTypedArrayList;
        this.f109141d = linkedHashMap;
    }

    public mn3(ArrayList arrayList, Map map) {
        this.f109140c = arrayList;
        this.f109141d = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeTypedList(this.f109140c);
        parcel.writeInt(this.f109141d.size());
        for (Map.Entry entry : this.f109141d.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            parcel.writeString(str);
            parcel.writeString(str2);
        }
    }
}
