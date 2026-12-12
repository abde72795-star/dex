package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader$ParseException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ydm {
    /* JADX INFO: renamed from: A */
    public static void m45878A(Parcel parcel, int i, int i2) {
        int iM45903x = m45903x(parcel, i);
        if (iM45903x == i2) {
            return;
        }
        String hexString = Integer.toHexString(iM45903x);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iM45903x).length() + 4 + 1);
        AbstractC8043d2.m17816w(sb, "Expected size ", i2, " got ", iM45903x);
        throw new SafeParcelReader$ParseException(AbstractC8043d2.m17802i(sb, " (0x", hexString, ")"), parcel);
    }

    /* JADX INFO: renamed from: B */
    public static void m45879B(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        AbstractC8043d2.m17816w(sb, "Expected size ", i2, " got ", i);
        throw new SafeParcelReader$ParseException(AbstractC8043d2.m17802i(sb, " (0x", hexString, ")"), parcel);
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m45880a(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iM45903x);
        return bundle;
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m45881b(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iM45903x);
        return bArrCreateByteArray;
    }

    /* JADX INFO: renamed from: c */
    public static byte[][] m45882c(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        int i2 = parcel.readInt();
        byte[][] bArr = new byte[i2][];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = parcel.createByteArray();
        }
        parcel.setDataPosition(iDataPosition + iM45903x);
        return bArr;
    }

    /* JADX INFO: renamed from: d */
    public static int[] m45883d(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iM45903x);
        return iArrCreateIntArray;
    }

    /* JADX INFO: renamed from: e */
    public static ArrayList m45884e(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = parcel.readInt();
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(iDataPosition + iM45903x);
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public static long[] m45885f(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        long[] jArrCreateLongArray = parcel.createLongArray();
        parcel.setDataPosition(iDataPosition + iM45903x);
        return jArrCreateLongArray;
    }

    /* JADX INFO: renamed from: g */
    public static Parcelable m45886g(Parcel parcel, int i, Parcelable.Creator creator) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iM45903x);
        return parcelable;
    }

    /* JADX INFO: renamed from: h */
    public static String m45887h(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iM45903x);
        return string;
    }

    /* JADX INFO: renamed from: i */
    public static String[] m45888i(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iM45903x);
        return strArrCreateStringArray;
    }

    /* JADX INFO: renamed from: j */
    public static ArrayList m45889j(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iM45903x);
        return arrayListCreateStringArrayList;
    }

    /* JADX INFO: renamed from: k */
    public static Object[] m45890k(Parcel parcel, int i, Parcelable.Creator creator) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iM45903x);
        return objArrCreateTypedArray;
    }

    /* JADX INFO: renamed from: l */
    public static ArrayList m45891l(Parcel parcel, int i, Parcelable.Creator creator) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iM45903x);
        return arrayListCreateTypedArrayList;
    }

    /* JADX INFO: renamed from: m */
    public static void m45892m(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new SafeParcelReader$ParseException(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 26), "Overread allowed size end=", i), parcel);
        }
    }

    /* JADX INFO: renamed from: n */
    public static boolean m45893n(Parcel parcel, int i) {
        m45878A(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    /* JADX INFO: renamed from: o */
    public static Boolean m45894o(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        if (iM45903x == 0) {
            return null;
        }
        m45879B(parcel, iM45903x, 4);
        return Boolean.valueOf(parcel.readInt() != 0);
    }

    /* JADX INFO: renamed from: p */
    public static double m45895p(Parcel parcel, int i) {
        m45878A(parcel, i, 8);
        return parcel.readDouble();
    }

    /* JADX INFO: renamed from: q */
    public static Double m45896q(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        if (iM45903x == 0) {
            return null;
        }
        m45879B(parcel, iM45903x, 8);
        return Double.valueOf(parcel.readDouble());
    }

    /* JADX INFO: renamed from: r */
    public static float m45897r(Parcel parcel, int i) {
        m45878A(parcel, i, 4);
        return parcel.readFloat();
    }

    /* JADX INFO: renamed from: s */
    public static IBinder m45898s(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM45903x == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iM45903x);
        return strongBinder;
    }

    /* JADX INFO: renamed from: t */
    public static int m45899t(Parcel parcel, int i) {
        m45878A(parcel, i, 4);
        return parcel.readInt();
    }

    /* JADX INFO: renamed from: u */
    public static Integer m45900u(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        if (iM45903x == 0) {
            return null;
        }
        m45879B(parcel, iM45903x, 4);
        return Integer.valueOf(parcel.readInt());
    }

    /* JADX INFO: renamed from: v */
    public static long m45901v(Parcel parcel, int i) {
        m45878A(parcel, i, 8);
        return parcel.readLong();
    }

    /* JADX INFO: renamed from: w */
    public static Long m45902w(Parcel parcel, int i) {
        int iM45903x = m45903x(parcel, i);
        if (iM45903x == 0) {
            return null;
        }
        m45879B(parcel, iM45903x, 8);
        return Long.valueOf(parcel.readLong());
    }

    /* JADX INFO: renamed from: x */
    public static int m45903x(Parcel parcel, int i) {
        int i2 = (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
        if (i2 < 0 || parcel.dataPosition() + i2 > parcel.dataSize()) {
            throw new SafeParcelReader$ParseException(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 20), "Invalid field size: ", i2), parcel);
        }
        return i2;
    }

    /* JADX INFO: renamed from: y */
    public static void m45904y(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + m45903x(parcel, i));
    }

    /* JADX INFO: renamed from: z */
    public static int m45905z(Parcel parcel) {
        int i = parcel.readInt();
        int iM45903x = m45903x(parcel, i);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new SafeParcelReader$ParseException("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iM45903x + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        throw new SafeParcelReader$ParseException(pxh.m33567t(new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length()), iDataPosition, "Size read is invalid start=", i2, " end="), parcel);
    }
}
