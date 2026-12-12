package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zdm {
    /* JADX INFO: renamed from: a */
    public static void m46701a(Parcel parcel, int i, boolean z) {
        parcel.writeInt(i | Archive.FORMAT_ISO9660);
        parcel.writeInt(z ? 1 : 0);
    }

    /* JADX INFO: renamed from: b */
    public static void m46702b(Parcel parcel, int i, Boolean bool) {
        if (bool == null) {
            return;
        }
        parcel.writeInt(i | Archive.FORMAT_ISO9660);
        parcel.writeInt(bool.booleanValue() ? 1 : 0);
    }

    /* JADX INFO: renamed from: c */
    public static void m46703c(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        parcel.writeBundle(bundle);
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: d */
    public static void m46704d(Parcel parcel, int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        parcel.writeByteArray(bArr);
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: e */
    public static void m46705e(Parcel parcel, int i, byte[][] bArr) {
        if (bArr == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        parcel.writeInt(bArr.length);
        for (byte[] bArr2 : bArr) {
            parcel.writeByteArray(bArr2);
        }
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: f */
    public static void m46706f(Parcel parcel, int i, double d) {
        parcel.writeInt(i | Archive.FORMAT_MTREE);
        parcel.writeDouble(d);
    }

    /* JADX INFO: renamed from: g */
    public static void m46707g(Parcel parcel, int i, Double d) {
        if (d == null) {
            return;
        }
        parcel.writeInt(i | Archive.FORMAT_MTREE);
        parcel.writeDouble(d.doubleValue());
    }

    /* JADX INFO: renamed from: h */
    public static void m46708h(Parcel parcel, int i, float f) {
        parcel.writeInt(i | Archive.FORMAT_ISO9660);
        parcel.writeFloat(f);
    }

    /* JADX INFO: renamed from: i */
    public static void m46709i(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        parcel.writeStrongBinder(iBinder);
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: j */
    public static void m46710j(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | Archive.FORMAT_ISO9660);
        parcel.writeInt(i2);
    }

    /* JADX INFO: renamed from: k */
    public static void m46711k(Parcel parcel, int i, int[] iArr) {
        if (iArr == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        parcel.writeIntArray(iArr);
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: l */
    public static void m46712l(Parcel parcel, List list, int i) {
        if (list == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeInt(((Integer) list.get(i2)).intValue());
        }
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: m */
    public static void m46713m(Parcel parcel, int i, Integer num) {
        if (num == null) {
            return;
        }
        parcel.writeInt(i | Archive.FORMAT_ISO9660);
        parcel.writeInt(num.intValue());
    }

    /* JADX INFO: renamed from: n */
    public static void m46714n(Parcel parcel, int i, long j) {
        parcel.writeInt(i | Archive.FORMAT_MTREE);
        parcel.writeLong(j);
    }

    /* JADX INFO: renamed from: o */
    public static void m46715o(Parcel parcel, int i, long[] jArr) {
        if (jArr == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        parcel.writeLongArray(jArr);
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: p */
    public static void m46716p(Parcel parcel, int i, Long l) {
        if (l == null) {
            return;
        }
        parcel.writeInt(i | Archive.FORMAT_MTREE);
        parcel.writeLong(l.longValue());
    }

    /* JADX INFO: renamed from: q */
    public static void m46717q(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: r */
    public static void m46718r(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        parcel.writeString(str);
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: s */
    public static void m46719s(Parcel parcel, int i, String[] strArr) {
        if (strArr == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        parcel.writeStringArray(strArr);
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: t */
    public static void m46720t(Parcel parcel, List list, int i) {
        if (list == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        parcel.writeStringList(list);
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: u */
    public static void m46721u(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                m46725y(parcel, parcelable, i2);
            }
        }
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: v */
    public static void m46722v(Parcel parcel, List list, int i) {
        if (list == null) {
            return;
        }
        int iM46723w = m46723w(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                m46725y(parcel, parcelable, 0);
            }
        }
        m46724x(parcel, iM46723w);
    }

    /* JADX INFO: renamed from: w */
    public static int m46723w(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    /* JADX INFO: renamed from: x */
    public static void m46724x(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    /* JADX INFO: renamed from: y */
    public static void m46725y(Parcel parcel, Parcelable parcelable, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.writeInt(1);
        int iDataPosition2 = parcel.dataPosition();
        parcelable.writeToParcel(parcel, i);
        int iDataPosition3 = parcel.dataPosition();
        parcel.setDataPosition(iDataPosition);
        parcel.writeInt(iDataPosition3 - iDataPosition2);
        parcel.setDataPosition(iDataPosition3);
    }
}
