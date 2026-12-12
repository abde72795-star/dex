package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.p005ui.platform.ParcelableMapHolder;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gpi implements Parcelable.ClassLoaderCreator {
    /* JADX INFO: renamed from: a */
    public static ParcelableMapHolder m21528a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = ParcelableMapHolder.class.getClassLoader();
        }
        int i = parcel.readInt();
        wjg wjgVar = new wjg(i);
        for (int i2 = 0; i2 < i; i2++) {
            String string = parcel.readString();
            if (string != null) {
                wjgVar.m38160o(string, (List) parcel.readValue(classLoader));
            }
        }
        return new ParcelableMapHolder(wjgVar.m35401a());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return m21528a(parcel, null);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return m21528a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new ParcelableMapHolder[i];
    }
}
