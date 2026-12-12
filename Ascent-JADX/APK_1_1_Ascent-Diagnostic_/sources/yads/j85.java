package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j85 implements eq3 {
    public static final Parcelable.Creator<j85> CREATOR = new g85();

    /* JADX INFO: renamed from: c */
    public final ArrayList f106433c;

    public j85(ArrayList arrayList) {
        this.f106433c = arrayList;
        if (arrayList.isEmpty()) {
            return;
        }
        long j = ((i85) arrayList.get(0)).f105812d;
        for (int i = 1; i < arrayList.size(); i++) {
            if (((i85) arrayList.get(i)).f105811c < j) {
                khv.m27183o();
                throw null;
            }
            j = ((i85) arrayList.get(i)).f105812d;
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
        if (obj == null || j85.class != obj.getClass()) {
            return false;
        }
        return this.f106433c.equals(((j85) obj).f106433c);
    }

    public final int hashCode() {
        return this.f106433c.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.f106433c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.f106433c);
    }
}
