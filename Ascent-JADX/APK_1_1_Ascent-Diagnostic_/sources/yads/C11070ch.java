package yads;

import android.os.Parcel;
import android.os.Parcelable;
import p000.vqo;

/* JADX INFO: renamed from: yads.ch */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11070ch implements eq3 {
    public static final Parcelable.Creator<C11070ch> CREATOR = new C11040bh();

    /* JADX INFO: renamed from: c */
    public final int f101892c;

    /* JADX INFO: renamed from: d */
    public final String f101893d;

    public C11070ch(int i, String str) {
        this.f101892c = i;
        this.f101893d = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ait(controlCode=");
        sb.append(this.f101892c);
        sb.append(",url=");
        return vqo.m37488r(sb, this.f101893d, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f101893d);
        parcel.writeInt(this.f101892c);
    }
}
