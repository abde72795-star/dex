package p000;

import android.os.BadParcelableException;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dpi {
    /* JADX INFO: renamed from: a */
    public static Parcelable m18536a(Parcel parcel, ClassLoader classLoader, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return cpi.m17319a(parcel, classLoader, cls);
        }
        Parcelable parcelable = parcel.readParcelable(classLoader);
        if (parcelable == null || cls.isInstance(parcelable)) {
            return parcelable;
        }
        StringBuilder sb = new StringBuilder("Parcelable ");
        sb.append(parcelable.getClass());
        String name = cls.getName();
        sb.append(" is not a subclass of required class ");
        sb.append(name);
        sb.append(" provided in the parameter");
        throw new BadParcelableException(sb.toString());
    }
}
