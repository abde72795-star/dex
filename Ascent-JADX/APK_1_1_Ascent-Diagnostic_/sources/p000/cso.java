package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cso implements Parcelable.ClassLoaderCreator {
    /* JADX INFO: renamed from: a */
    public static SnapshotStateList m17431a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = cso.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new SnapshotStateList();
        }
        dkj dkjVarMo83d = qmo.f75474e.mo83d();
        for (int i2 = 0; i2 < i; i2++) {
            dkjVarMo83d.add(parcel.readValue(classLoader));
        }
        return new SnapshotStateList(dkjVarMo83d.m18371a());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return m17431a(parcel, null);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return m17431a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new SnapshotStateList[i];
    }
}
