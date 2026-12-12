package androidx.media3.common;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;
import p000.d08;
import p000.dl3;
import p000.eit;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class DrmInitData implements Comparator<SchemeData>, Parcelable {
    public static final Parcelable.Creator<DrmInitData> CREATOR = new d08();

    /* JADX INFO: renamed from: c */
    public SchemeData[] f3621c;

    /* JADX INFO: renamed from: d */
    public int f3622d;

    /* JADX INFO: renamed from: e */
    public String f3623e;

    /* JADX INFO: renamed from: f */
    public int f3624f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SchemeData implements Parcelable {
        public static final Parcelable.Creator<SchemeData> CREATOR = new C0098a();

        /* JADX INFO: renamed from: c */
        public int f3625c;

        /* JADX INFO: renamed from: d */
        public UUID f3626d;

        /* JADX INFO: renamed from: e */
        public String f3627e;

        /* JADX INFO: renamed from: f */
        public String f3628f;

        /* JADX INFO: renamed from: g */
        public byte[] f3629g;

        public SchemeData(UUID uuid, String str, String str2, byte[] bArr) {
            uuid.getClass();
            this.f3626d = uuid;
            this.f3627e = str;
            str2.getClass();
            this.f3628f = str2;
            this.f3629g = bArr;
        }

        /* JADX INFO: renamed from: c */
        public final boolean m1616c(UUID uuid) {
            UUID uuid2 = dl3.f24199a;
            UUID uuid3 = this.f3626d;
            return uuid2.equals(uuid3) || uuid.equals(uuid3);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof SchemeData)) {
                return false;
            }
            if (obj == this) {
                return true;
            }
            SchemeData schemeData = (SchemeData) obj;
            return eit.m19411a(this.f3627e, schemeData.f3627e) && eit.m19411a(this.f3628f, schemeData.f3628f) && eit.m19411a(this.f3626d, schemeData.f3626d) && Arrays.equals(this.f3629g, schemeData.f3629g);
        }

        public final int hashCode() {
            int i = this.f3625c;
            if (i != 0) {
                return i;
            }
            int iHashCode = this.f3626d.hashCode() * 31;
            String str = this.f3627e;
            int iHashCode2 = Arrays.hashCode(this.f3629g) + pxh.m33552e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f3628f);
            this.f3625c = iHashCode2;
            return iHashCode2;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            UUID uuid = this.f3626d;
            parcel.writeLong(uuid.getMostSignificantBits());
            parcel.writeLong(uuid.getLeastSignificantBits());
            parcel.writeString(this.f3627e);
            parcel.writeString(this.f3628f);
            parcel.writeByteArray(this.f3629g);
        }
    }

    public DrmInitData(String str, ArrayList arrayList) {
        this(str, false, (SchemeData[]) arrayList.toArray(new SchemeData[0]));
    }

    public DrmInitData(String str, boolean z, SchemeData... schemeDataArr) {
        this.f3623e = str;
        schemeDataArr = z ? (SchemeData[]) schemeDataArr.clone() : schemeDataArr;
        this.f3621c = schemeDataArr;
        this.f3624f = schemeDataArr.length;
        Arrays.sort(schemeDataArr, this);
    }

    /* JADX INFO: renamed from: c */
    public final DrmInitData m1615c(String str) {
        return eit.m19411a(this.f3623e, str) ? this : new DrmInitData(str, false, this.f3621c);
    }

    @Override // java.util.Comparator
    public final int compare(SchemeData schemeData, SchemeData schemeData2) {
        SchemeData schemeData3 = schemeData;
        SchemeData schemeData4 = schemeData2;
        UUID uuid = dl3.f24199a;
        if (uuid.equals(schemeData3.f3626d)) {
            return uuid.equals(schemeData4.f3626d) ? 0 : 1;
        }
        return schemeData3.f3626d.compareTo(schemeData4.f3626d);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && DrmInitData.class == obj.getClass()) {
            DrmInitData drmInitData = (DrmInitData) obj;
            if (eit.m19411a(this.f3623e, drmInitData.f3623e) && Arrays.equals(this.f3621c, drmInitData.f3621c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f3622d;
        if (i != 0) {
            return i;
        }
        String str = this.f3623e;
        int iHashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f3621c);
        this.f3622d = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3623e);
        parcel.writeTypedArray(this.f3621c, 0);
    }
}
