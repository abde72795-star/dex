package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Objects;
import p000.AbstractC8043d2;
import p000.wuw;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ApiMetadata extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ApiMetadata> CREATOR = wuw.f95933a;

    /* JADX INFO: renamed from: f */
    public static final ApiMetadata f13654f;

    /* JADX INFO: renamed from: c */
    public final ComplianceOptions f13655c;

    /* JADX INFO: renamed from: d */
    public final boolean f13656d;

    /* JADX INFO: renamed from: e */
    public boolean f13657e;

    static {
        ApiMetadata apiMetadata = new ApiMetadata(null, false);
        apiMetadata.f13657e = false;
        f13654f = apiMetadata;
    }

    public ApiMetadata(ComplianceOptions complianceOptions, boolean z) {
        this.f13655c = complianceOptions;
        this.f13656d = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ApiMetadata)) {
            return false;
        }
        ApiMetadata apiMetadata = (ApiMetadata) obj;
        return Objects.equals(this.f13655c, apiMetadata.f13655c) && this.f13657e == apiMetadata.f13657e && this.f13656d == apiMetadata.f13656d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f13655c, Boolean.valueOf(this.f13657e), Boolean.valueOf(this.f13656d)});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f13655c);
        return AbstractC8043d2.m17802i(new StringBuilder(strValueOf.length() + 31), "ApiMetadata(complianceOptions=", strValueOf, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.f13657e) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46717q(parcel, 1, this.f13655c, i);
        zdm.m46701a(parcel, 2, this.f13656d);
        zdm.m46724x(parcel, iM46723w);
    }
}
