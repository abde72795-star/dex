package com.google.android.gms.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Arrays;
import java.util.Objects;
import p000.apy;
import p000.hih;
import p000.iih;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class Feature extends AbstractSafeParcelable {
    public static final Parcelable.Creator<Feature> CREATOR = new apy();

    /* JADX INFO: renamed from: c */
    public final String f13649c;

    /* JADX INFO: renamed from: d */
    public final int f13650d;

    /* JADX INFO: renamed from: e */
    public final long f13651e;

    /* JADX INFO: renamed from: f */
    public final boolean f13652f;

    public Feature(int i, long j, boolean z, String str) {
        this.f13649c = str;
        this.f13650d = i;
        this.f13651e = j;
        this.f13652f = z;
    }

    public Feature(String str) {
        this(-1, 1L, false, str);
    }

    /* JADX INFO: renamed from: c */
    public final long m8879c() {
        long j = this.f13651e;
        return j == -1 ? this.f13650d : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Feature) {
            Feature feature = (Feature) obj;
            if (Objects.equals(this.f13649c, feature.f13649c) && m8879c() == feature.m8879c() && this.f13652f == feature.f13652f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f13649c, Long.valueOf(m8879c()), Boolean.valueOf(this.f13652f)});
    }

    public final String toString() {
        hih hihVarM23113a = iih.m23113a(this);
        hihVarM23113a.m22266a(this.f13649c, MediationMetaData.KEY_NAME);
        hihVarM23113a.m22266a(Long.valueOf(m8879c()), "version");
        hihVarM23113a.m22266a(Boolean.valueOf(this.f13652f), "is_fully_rolled_out");
        return hihVarM23113a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f13649c);
        zdm.m46710j(parcel, 2, this.f13650d);
        zdm.m46714n(parcel, 3, m8879c());
        zdm.m46701a(parcel, 4, this.f13652f);
        zdm.m46724x(parcel, iM46723w);
    }
}
