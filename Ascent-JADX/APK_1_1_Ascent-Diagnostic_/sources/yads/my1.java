package yads;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class my1 implements Parcelable {
    public static final Parcelable.Creator<my1> CREATOR = new ly1();

    /* JADX INFO: renamed from: c */
    public final String f109334c;

    /* JADX INFO: renamed from: d */
    public final Uri f109335d;

    /* JADX INFO: renamed from: e */
    public final String f109336e;

    /* JADX INFO: renamed from: f */
    public final List f109337f;

    /* JADX INFO: renamed from: g */
    public final byte[] f109338g;

    /* JADX INFO: renamed from: h */
    public final String f109339h;

    /* JADX INFO: renamed from: i */
    public final byte[] f109340i;

    public my1(Parcel parcel) {
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f109334c = string;
        this.f109335d = Uri.parse(parcel.readString());
        this.f109336e = parcel.readString();
        int i2 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add((wb5) parcel.readParcelable(wb5.class.getClassLoader()));
        }
        this.f109337f = Collections.unmodifiableList(arrayList);
        this.f109338g = parcel.createByteArray();
        this.f109339h = parcel.readString();
        this.f109340i = parcel.createByteArray();
    }

    public my1(String str, Uri uri, String str2, List list, byte[] bArr, String str3, byte[] bArr2) {
        int iM43115a = nq5.m43115a(uri, str2);
        if (iM43115a == 0 || iM43115a == 2 || iM43115a == 1) {
            boolean z = str3 == null;
            String strM44320a = sg4.m44320a(iM43115a, "customCacheKey must be null for type: ");
            if (!z) {
                khv.m27192x(strM44320a);
                throw null;
            }
        }
        this.f109334c = str;
        this.f109335d = uri;
        this.f109336e = str2;
        ArrayList arrayList = new ArrayList(list);
        Collections.sort(arrayList);
        this.f109337f = Collections.unmodifiableList(arrayList);
        this.f109338g = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
        this.f109339h = str3;
        this.f109340i = bArr2 != null ? Arrays.copyOf(bArr2, bArr2.length) : nq5.f109877f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof my1)) {
            return false;
        }
        my1 my1Var = (my1) obj;
        return this.f109334c.equals(my1Var.f109334c) && this.f109335d.equals(my1Var.f109335d) && nq5.m43131a(this.f109336e, my1Var.f109336e) && this.f109337f.equals(my1Var.f109337f) && Arrays.equals(this.f109338g, my1Var.f109338g) && nq5.m43131a(this.f109339h, my1Var.f109339h) && Arrays.equals(this.f109340i, my1Var.f109340i);
    }

    public final int hashCode() {
        int iHashCode = (this.f109335d.hashCode() + (this.f109334c.hashCode() * 961)) * 31;
        String str = this.f109336e;
        int iHashCode2 = (Arrays.hashCode(this.f109338g) + ((this.f109337f.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31;
        String str2 = this.f109339h;
        return Arrays.hashCode(this.f109340i) + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return this.f109336e + StringUtils.PROCESS_POSTFIX_DELIMITER + this.f109334c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f109334c);
        parcel.writeString(this.f109335d.toString());
        parcel.writeString(this.f109336e);
        parcel.writeInt(this.f109337f.size());
        for (int i2 = 0; i2 < this.f109337f.size(); i2++) {
            parcel.writeParcelable((Parcelable) this.f109337f.get(i2), 0);
        }
        parcel.writeByteArray(this.f109338g);
        parcel.writeString(this.f109339h);
        parcel.writeByteArray(this.f109340i);
    }
}
