package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fq3 implements Parcelable {
    public static final Parcelable.Creator<fq3> CREATOR = new dq3();

    /* JADX INFO: renamed from: c */
    public final eq3[] f104070c;

    public fq3(Parcel parcel) {
        this.f104070c = new eq3[parcel.readInt()];
        int i = 0;
        while (true) {
            eq3[] eq3VarArr = this.f104070c;
            if (i >= eq3VarArr.length) {
                return;
            }
            eq3VarArr[i] = (eq3) parcel.readParcelable(eq3.class.getClassLoader());
            i++;
        }
    }

    public fq3(List list) {
        this.f104070c = (eq3[]) list.toArray(new eq3[0]);
    }

    public fq3(eq3... eq3VarArr) {
        this.f104070c = eq3VarArr;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fq3.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f104070c, ((fq3) obj).f104070c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f104070c);
    }

    public final String toString() {
        return "entries=" + Arrays.toString(this.f104070c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f104070c.length);
        for (eq3 eq3Var : this.f104070c) {
            parcel.writeParcelable(eq3Var, 0);
        }
    }
}
