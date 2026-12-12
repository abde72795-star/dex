package androidx.media3.extractor.metadata.dvbsi;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import p000.ry0;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AppInfoTable implements Metadata.Entry {
    public static final Parcelable.Creator<AppInfoTable> CREATOR = new ry0();

    /* JADX INFO: renamed from: c */
    public final int f3802c;

    /* JADX INFO: renamed from: d */
    public final String f3803d;

    public AppInfoTable(int i, String str) {
        this.f3802c = i;
        this.f3803d = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ait(controlCode=");
        sb.append(this.f3802c);
        sb.append(",url=");
        return vqo.m37488r(sb, this.f3803d, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3803d);
        parcel.writeInt(this.f3802c);
    }
}
