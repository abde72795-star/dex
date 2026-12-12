package androidx.media3.exoplayer.hls;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.media3.common.Metadata;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.h8b;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class HlsTrackMetadataEntry implements Metadata.Entry {
    public static final Parcelable.Creator<HlsTrackMetadataEntry> CREATOR = new h8b();

    /* JADX INFO: renamed from: c */
    public String f3783c;

    /* JADX INFO: renamed from: d */
    public String f3784d;

    /* JADX INFO: renamed from: e */
    public List f3785e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class VariantInfo implements Parcelable {
        public static final Parcelable.Creator<VariantInfo> CREATOR = new C0101a();

        /* JADX INFO: renamed from: c */
        public int f3786c;

        /* JADX INFO: renamed from: d */
        public int f3787d;

        /* JADX INFO: renamed from: e */
        public String f3788e;

        /* JADX INFO: renamed from: f */
        public String f3789f;

        /* JADX INFO: renamed from: g */
        public String f3790g;

        /* JADX INFO: renamed from: h */
        public String f3791h;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && VariantInfo.class == obj.getClass()) {
                VariantInfo variantInfo = (VariantInfo) obj;
                if (this.f3786c == variantInfo.f3786c && this.f3787d == variantInfo.f3787d && TextUtils.equals(this.f3788e, variantInfo.f3788e) && TextUtils.equals(this.f3789f, variantInfo.f3789f) && TextUtils.equals(this.f3790g, variantInfo.f3790g) && TextUtils.equals(this.f3791h, variantInfo.f3791h)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int i = ((this.f3786c * 31) + this.f3787d) * 31;
            String str = this.f3788e;
            int iHashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
            String str2 = this.f3789f;
            int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
            String str3 = this.f3790g;
            int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
            String str4 = this.f3791h;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f3786c);
            parcel.writeInt(this.f3787d);
            parcel.writeString(this.f3788e);
            parcel.writeString(this.f3789f);
            parcel.writeString(this.f3790g);
            parcel.writeString(this.f3791h);
        }
    }

    public HlsTrackMetadataEntry(String str, String str2, List list) {
        this.f3783c = str;
        this.f3784d = str2;
        this.f3785e = Collections.unmodifiableList(new ArrayList(list));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && HlsTrackMetadataEntry.class == obj.getClass()) {
            HlsTrackMetadataEntry hlsTrackMetadataEntry = (HlsTrackMetadataEntry) obj;
            if (TextUtils.equals(this.f3783c, hlsTrackMetadataEntry.f3783c) && TextUtils.equals(this.f3784d, hlsTrackMetadataEntry.f3784d) && this.f3785e.equals(hlsTrackMetadataEntry.f3785e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f3783c;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f3784d;
        return this.f3785e.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.f3783c;
        return "HlsTrackMetadataEntry".concat(str != null ? vqo.m37488r(pxh.m33544A(" [", str, ", "), this.f3784d, "]") : "");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3783c);
        parcel.writeString(this.f3784d);
        List list = this.f3785e;
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeParcelable((Parcelable) list.get(i2), 0);
        }
    }
}
