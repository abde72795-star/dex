package yads;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a83 implements Parcelable {
    public static final z73 CREATOR = new z73();

    /* JADX INFO: renamed from: c */
    public final String f100488c;

    /* JADX INFO: renamed from: d */
    public final String f100489d;

    /* JADX INFO: renamed from: e */
    public final boolean f100490e;

    public a83(Parcel parcel) {
        String string = parcel.readString();
        string.getClass();
        String string2 = parcel.readString();
        string2.getClass();
        boolean z = parcel.readByte() != 0;
        this.f100488c = string;
        this.f100489d = string2;
        this.f100490e = z;
    }

    public a83(String str, String str2, boolean z) {
        this.f100488c = str;
        this.f100489d = str2;
        this.f100490e = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a83)) {
            return false;
        }
        a83 a83Var = (a83) obj;
        return Intrinsics.areEqual(this.f100488c, a83Var.f100488c) && Intrinsics.areEqual(this.f100489d, a83Var.f100489d) && this.f100490e == a83Var.f100490e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f100490e) + AbstractC11639v4.m45020a(this.f100488c.hashCode() * 31, 31, this.f100489d);
    }

    public final String toString() {
        String str = this.f100488c;
        String str2 = this.f100489d;
        return pxh.m33569v(dm4.m18444q("JavaScriptResource(apiFramework=", str, ", url=", str2, ", browserOptional="), ")", this.f100490e);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f100488c);
        parcel.writeString(this.f100489d);
        parcel.writeByte(this.f100490e ? (byte) 1 : (byte) 0);
    }
}
