package com.google.android.gms.common.moduleinstall.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import p000.vqw;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ApiFeatureRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ApiFeatureRequest> CREATOR = new vqw();

    /* JADX INFO: renamed from: c */
    public final List f13762c;

    /* JADX INFO: renamed from: d */
    public final boolean f13763d;

    /* JADX INFO: renamed from: e */
    public final String f13764e;

    /* JADX INFO: renamed from: f */
    public final String f13765f;

    public ApiFeatureRequest(String str, String str2, ArrayList arrayList, boolean z) {
        this.f13762c = arrayList;
        this.f13763d = z;
        this.f13764e = str;
        this.f13765f = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof ApiFeatureRequest)) {
            return false;
        }
        ApiFeatureRequest apiFeatureRequest = (ApiFeatureRequest) obj;
        return this.f13763d == apiFeatureRequest.f13763d && Objects.equals(this.f13762c, apiFeatureRequest.f13762c) && Objects.equals(this.f13764e, apiFeatureRequest.f13764e) && Objects.equals(this.f13765f, apiFeatureRequest.f13765f);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f13763d), this.f13762c, this.f13764e, this.f13765f});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46722v(parcel, this.f13762c, 1);
        zdm.m46701a(parcel, 2, this.f13763d);
        zdm.m46718r(parcel, 3, this.f13764e);
        zdm.m46718r(parcel, 4, this.f13765f);
        zdm.m46724x(parcel, iM46723w);
    }
}
