package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.q3p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem implements Parcelable {
    public static final Parcelable.Creator<StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem> CREATOR = new q3p();

    /* JADX INFO: renamed from: c */
    public int f4181c;

    /* JADX INFO: renamed from: d */
    public int f4182d;

    /* JADX INFO: renamed from: e */
    public int[] f4183e;

    /* JADX INFO: renamed from: f */
    public boolean f4184f;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "FullSpanItem{mPosition=" + this.f4181c + ", mGapDir=" + this.f4182d + ", mHasUnwantedGapAfter=" + this.f4184f + ", mGapPerSpan=" + Arrays.toString(this.f4183e) + AbstractJsonLexerKt.END_OBJ;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f4181c);
        parcel.writeInt(this.f4182d);
        parcel.writeInt(this.f4184f ? 1 : 0);
        int[] iArr = this.f4183e;
        if (iArr == null || iArr.length <= 0) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(iArr.length);
            parcel.writeIntArray(this.f4183e);
        }
    }
}
