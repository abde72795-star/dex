package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.ArrayListSerializer;
import p000.yyv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class lp3 implements Parcelable {
    public static final kp3 CREATOR = new kp3();

    /* JADX INFO: renamed from: e */
    public static final Lazy[] f108262e = {null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new yyv())};

    /* JADX INFO: renamed from: c */
    public final long f108263c;

    /* JADX INFO: renamed from: d */
    public final List f108264d;

    public lp3(int i, long j, List list) {
        this.f108263c = (i & 1) == 0 ? 30000L : j;
        if ((i & 2) == 0) {
            this.f108264d = CollectionsKt.m27447t();
        } else {
            this.f108264d = list;
        }
    }

    public lp3(long j, ArrayList arrayList) {
        this.f108263c = j;
        this.f108264d = arrayList;
    }

    public lp3(Parcel parcel) {
        long j = parcel.readLong();
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(ep3.CREATOR);
        arrayListCreateTypedArrayList.getClass();
        this.f108263c = j;
        this.f108264d = arrayListCreateTypedArrayList;
    }

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ KSerializer m42473c() {
        return new ArrayListSerializer(cp3.f102173a);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lp3)) {
            return false;
        }
        lp3 lp3Var = (lp3) obj;
        return this.f108263c == lp3Var.f108263c && Intrinsics.areEqual(this.f108264d, lp3Var.f108264d);
    }

    public final int hashCode() {
        return this.f108264d.hashCode() + (Long.hashCode(this.f108263c) * 31);
    }

    public final String toString() {
        return "MediationPrefetchSettings(loadTimeoutMillis=" + this.f108263c + ", mediationPrefetchAdUnits=" + this.f108264d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f108263c);
        parcel.writeTypedList(this.f108264d);
    }
}
