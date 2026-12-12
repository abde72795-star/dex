package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class t46 implements eq3 {
    public static final Parcelable.Creator<t46> CREATOR = new r46();

    /* JADX INFO: renamed from: c */
    public final String f113171c;

    /* JADX INFO: renamed from: d */
    public final String f113172d;

    public t46(Parcel parcel) {
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f113171c = string;
        this.f113172d = parcel.readString();
    }

    public t46(String str, String str2) {
        this.f113171c = str;
        this.f113172d = str2;
    }

    @Override // yads.eq3
    /* JADX INFO: renamed from: a */
    public final void mo40825a(yi3 yi3Var) {
        String str = this.f113171c;
        str.getClass();
        switch (str) {
            case "ALBUM":
                yi3Var.f116511c = this.f113172d;
                break;
            case "TITLE":
                yi3Var.f116509a = this.f113172d;
                break;
            case "DESCRIPTION":
                yi3Var.f116515g = this.f113172d;
                break;
            case "ALBUMARTIST":
                yi3Var.f116512d = this.f113172d;
                break;
            case "ARTIST":
                yi3Var.f116510b = this.f113172d;
                break;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            t46 t46Var = (t46) obj;
            if (this.f113171c.equals(t46Var.f113171c) && this.f113172d.equals(t46Var.f113172d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f113172d.hashCode() + AbstractC11639v4.m45020a(527, 31, this.f113171c);
    }

    public final String toString() {
        return "VC: " + this.f113171c + "=" + this.f113172d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f113171c);
        parcel.writeString(this.f113172d);
    }
}
