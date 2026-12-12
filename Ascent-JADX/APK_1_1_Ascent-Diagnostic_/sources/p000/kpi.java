package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kpi implements Parcelable.ClassLoaderCreator {
    /* JADX INFO: renamed from: a */
    public static ParcelableSnapshotMutableState m28349a(Parcel parcel, ClassLoader classLoader) {
        qro qroVar;
        if (classLoader == null) {
            classLoader = kpi.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            qroVar = oyg.f70413a;
        } else if (i == 1) {
            qroVar = gip.f32538a;
        } else {
            if (i != 2) {
                guv.m21655B(vqo.m37480j(i, "Unsupported MutableState policy ", " was restored"));
                return null;
            }
            qroVar = wcl.f94418a;
        }
        return new ParcelableSnapshotMutableState(value, qroVar);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return m28349a(parcel, null);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return m28349a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new ParcelableSnapshotMutableState[i];
    }
}
