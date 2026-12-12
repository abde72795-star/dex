package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import p000.omv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class ep3 implements Parcelable {
    public static final dp3 CREATOR = new dp3();

    /* JADX INFO: renamed from: e */
    public static final Lazy[] f103515e = {null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new omv())};

    /* JADX INFO: renamed from: c */
    public final String f103516c;

    /* JADX INFO: renamed from: d */
    public final List f103517d;

    public ep3(int i, String str, List list) {
        if (3 != (i & 3)) {
            PluginExceptionsKt.throwMissingFieldException(i, 3, cp3.f102174b);
            throw null;
        }
        this.f103516c = str;
        this.f103517d = list;
    }

    public ep3(Parcel parcel) {
        String string = parcel.readString();
        string.getClass();
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(ip3.CREATOR);
        arrayListCreateTypedArrayList.getClass();
        this.f103516c = string;
        this.f103517d = arrayListCreateTypedArrayList;
    }

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ KSerializer m40818c() {
        return new ArrayListSerializer(gp3.f104733a);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ep3)) {
            return false;
        }
        ep3 ep3Var = (ep3) obj;
        return Intrinsics.areEqual(this.f103516c, ep3Var.f103516c) && Intrinsics.areEqual(this.f103517d, ep3Var.f103517d);
    }

    public final int hashCode() {
        return this.f103517d.hashCode() + (this.f103516c.hashCode() * 31);
    }

    public final String toString() {
        return "MediationPrefetchAdUnit(adUnitId=" + this.f103516c + ", networks=" + this.f103517d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f103516c);
        parcel.writeTypedList(this.f103517d);
    }
}
