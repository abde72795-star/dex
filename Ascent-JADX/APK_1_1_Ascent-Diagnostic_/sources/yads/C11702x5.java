package yads;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;
import p000.pxh;

/* JADX INFO: renamed from: yads.x5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class C11702x5 implements Parcelable {
    public static final C11670w5 CREATOR = new C11670w5();

    /* JADX INFO: renamed from: c */
    public final String f115534c;

    public C11702x5(Parcel parcel) {
        String string = parcel.readString();
        string.getClass();
        this.f115534c = string;
    }

    public C11702x5(String str) {
        this.f115534c = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11702x5) && Intrinsics.areEqual(this.f115534c, ((C11702x5) obj).f115534c);
    }

    public final int hashCode() {
        return this.f115534c.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("AdImpressionData(rawData=", this.f115534c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f115534c);
    }
}
