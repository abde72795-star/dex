package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.internal.LinkedHashMapSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.StringSerializer;
import p000.ctv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class ip3 implements Parcelable {
    public static final hp3 CREATOR = new hp3();

    /* JADX INFO: renamed from: e */
    public static final Lazy[] f106113e = {null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new ctv())};

    /* JADX INFO: renamed from: c */
    public final String f106114c;

    /* JADX INFO: renamed from: d */
    public final Map f106115d;

    public ip3(int i, String str, Map map) {
        if (3 != (i & 3)) {
            PluginExceptionsKt.throwMissingFieldException(i, 3, gp3.f104734b);
            throw null;
        }
        this.f106114c = str;
        this.f106115d = map;
    }

    public ip3(String str, LinkedHashMap linkedHashMap) {
        this.f106114c = str;
        this.f106115d = linkedHashMap;
    }

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ KSerializer m41658c() {
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        return new LinkedHashMapSerializer(stringSerializer, BuiltinSerializersKt.getNullable(stringSerializer));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ip3)) {
            return false;
        }
        ip3 ip3Var = (ip3) obj;
        return Intrinsics.areEqual(this.f106114c, ip3Var.f106114c) && Intrinsics.areEqual(this.f106115d, ip3Var.f106115d);
    }

    public final int hashCode() {
        return this.f106115d.hashCode() + (this.f106114c.hashCode() * 31);
    }

    public final String toString() {
        return "MediationPrefetchNetwork(adapter=" + this.f106114c + ", networkData=" + this.f106115d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f106114c);
        parcel.writeInt(this.f106115d.size());
        for (Map.Entry entry : this.f106115d.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            parcel.writeString(str);
            parcel.writeString(str2);
        }
    }
}
