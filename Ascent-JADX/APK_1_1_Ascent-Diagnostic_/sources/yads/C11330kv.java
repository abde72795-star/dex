package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: renamed from: yads.kv */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11330kv extends uq2 {
    public static final Parcelable.Creator<C11330kv> CREATOR = new C11302jv();

    /* JADX INFO: renamed from: d */
    public final byte[] f107807d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C11330kv(Parcel parcel) {
        String string = parcel.readString();
        int i = nq5.f109872a;
        super(string);
        this.f107807d = parcel.createByteArray();
    }

    public C11330kv(String str, byte[] bArr) {
        super(str);
        this.f107807d = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C11330kv.class == obj.getClass()) {
            C11330kv c11330kv = (C11330kv) obj;
            if (this.f114102c.equals(c11330kv.f114102c) && Arrays.equals(this.f107807d, c11330kv.f107807d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f107807d) + AbstractC11639v4.m45020a(527, 31, this.f114102c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f114102c);
        parcel.writeByteArray(this.f107807d);
    }
}
