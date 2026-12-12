package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Objects;
import org.json.JSONArray;
import p000.csz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcct extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcct> CREATOR = new csz();

    /* JADX INFO: renamed from: c */
    public final String f13927c;

    /* JADX INFO: renamed from: d */
    public final int f13928d;

    public zzcct(String str, int i) {
        this.f13927c = str;
        this.f13928d = i;
    }

    /* JADX INFO: renamed from: c */
    public static zzcct m8901c(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        return new zzcct(jSONArray.getJSONObject(0).optString("rb_type"), jSONArray.getJSONObject(0).optInt("rb_amount"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzcct)) {
            return false;
        }
        zzcct zzcctVar = (zzcct) obj;
        return Objects.equals(this.f13927c, zzcctVar.f13927c) && Integer.valueOf(this.f13928d).equals(Integer.valueOf(zzcctVar.f13928d));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f13927c, Integer.valueOf(this.f13928d)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, this.f13927c);
        zdm.m46710j(parcel, 3, this.f13928d);
        zdm.m46724x(parcel, iM46723w);
    }
}
