package com.inmobi.media;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;
import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.x0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5929x0 implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final long f19493a;

    /* JADX INFO: renamed from: b */
    public final String f19494b;

    /* JADX INFO: renamed from: c */
    public Map f19495c;

    /* JADX INFO: renamed from: d */
    public String f19496d;

    /* JADX INFO: renamed from: e */
    public final String f19497e;

    /* JADX INFO: renamed from: f */
    public final String f19498f;

    /* JADX INFO: renamed from: g */
    public String f19499g;

    /* JADX INFO: renamed from: h */
    public String f19500h;

    /* JADX INFO: renamed from: i */
    public String f19501i;

    /* JADX INFO: renamed from: j */
    public boolean f19502j;

    /* JADX INFO: renamed from: k */
    public String f19503k;

    /* JADX INFO: renamed from: l */
    public boolean f19504l;

    /* JADX INFO: renamed from: m */
    public String f19505m;

    /* JADX INFO: renamed from: n */
    public static final Set f19492n = SetsKt.setOf((Object[]) new String[]{"c_applovin", "c_applovincustom"});
    public static final Parcelable.Creator<C5929x0> CREATOR = new C5901w0();

    public C5929x0(long j, String str, String str2, String str3) {
        this.f19500h = "";
        this.f19501i = "";
        this.f19503k = "activity";
        this.f19493a = j;
        this.f19497e = str2;
        this.f19494b = str;
        this.f19498f = str3;
    }

    public C5929x0(Parcel parcel) {
        this.f19500h = "";
        this.f19501i = "";
        String str = "activity";
        this.f19503k = "activity";
        this.f19493a = parcel.readLong();
        String string = parcel.readString();
        if (string != null && !Intrinsics.areEqual(string, "activity") && Intrinsics.areEqual(string, "others")) {
            str = "others";
        }
        this.f19503k = str;
        this.f19497e = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5929x0)) {
            return false;
        }
        C5929x0 c5929x0 = (C5929x0) obj;
        return this.f19493a == c5929x0.f19493a && Intrinsics.areEqual(this.f19503k, c5929x0.f19503k) && Intrinsics.areEqual(this.f19494b, c5929x0.f19494b) && Intrinsics.areEqual(this.f19497e, c5929x0.f19497e);
    }

    public final int hashCode() {
        long j = this.f19493a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.f19497e;
        return this.f19503k.hashCode() + ((i + (str != null ? str.hashCode() : 0)) * 30);
    }

    public final String toString() {
        return String.valueOf(this.f19493a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f19493a);
        parcel.writeString(this.f19503k);
        parcel.writeString(this.f19497e);
    }
}
