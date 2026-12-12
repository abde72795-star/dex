package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.AbstractC8043d2;
import p000.tnz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ComplianceOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ComplianceOptions> CREATOR = new tnz();

    /* JADX INFO: renamed from: c */
    public final int f13658c;

    /* JADX INFO: renamed from: d */
    public final int f13659d;

    /* JADX INFO: renamed from: e */
    public final int f13660e;

    /* JADX INFO: renamed from: f */
    public final boolean f13661f;

    public ComplianceOptions(int i, int i2, int i3, boolean z) {
        this.f13658c = i;
        this.f13659d = i2;
        this.f13660e = i3;
        this.f13661f = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ComplianceOptions)) {
            return false;
        }
        ComplianceOptions complianceOptions = (ComplianceOptions) obj;
        return this.f13658c == complianceOptions.f13658c && this.f13659d == complianceOptions.f13659d && this.f13660e == complianceOptions.f13660e && this.f13661f == complianceOptions.f13661f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f13658c), Integer.valueOf(this.f13659d), Integer.valueOf(this.f13660e), Boolean.valueOf(this.f13661f)});
    }

    public final String toString() {
        int i = this.f13658c;
        int length = String.valueOf(i).length();
        int i2 = this.f13659d;
        int length2 = String.valueOf(i2).length();
        int i3 = this.f13660e;
        int length3 = String.valueOf(i3).length();
        boolean z = this.f13661f;
        StringBuilder sb = new StringBuilder(length + 55 + length2 + 19 + length3 + 13 + String.valueOf(z).length() + 1);
        AbstractC8043d2.m17816w(sb, "ComplianceOptions{callerProductId=", i, ", dataOwnerProductId=", i2);
        sb.append(", processingReason=");
        sb.append(i3);
        sb.append(", isUserData=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13658c);
        zdm.m46710j(parcel, 2, this.f13659d);
        zdm.m46710j(parcel, 3, this.f13660e);
        zdm.m46701a(parcel, 4, this.f13661f);
        zdm.m46724x(parcel, iM46723w);
    }
}
