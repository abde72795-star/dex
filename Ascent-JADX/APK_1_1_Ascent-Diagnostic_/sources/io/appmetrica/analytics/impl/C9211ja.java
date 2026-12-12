package io.appmetrica.analytics.impl;

import android.os.Parcel;
import android.os.Parcelable;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ja */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9211ja implements Parcelable {
    public static final C9185ia CREATOR = new C9185ia();

    /* JADX INFO: renamed from: a */
    public final Boolean f41070a;

    /* JADX INFO: renamed from: b */
    public final IdentifierStatus f41071b;

    /* JADX INFO: renamed from: c */
    public final String f41072c;

    public C9211ja() {
        this(null, IdentifierStatus.UNKNOWN, null);
    }

    public C9211ja(Boolean bool, IdentifierStatus identifierStatus, String str) {
        this.f41070a = bool;
        this.f41071b = identifierStatus;
        this.f41072c = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9211ja)) {
            return false;
        }
        C9211ja c9211ja = (C9211ja) obj;
        return Intrinsics.areEqual(this.f41070a, c9211ja.f41070a) && this.f41071b == c9211ja.f41071b && Intrinsics.areEqual(this.f41072c, c9211ja.f41072c);
    }

    public final int hashCode() {
        Boolean bool = this.f41070a;
        int iHashCode = (this.f41071b.hashCode() + ((bool == null ? 0 : bool.hashCode()) * 31)) * 31;
        String str = this.f41072c;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FeaturesInternal(sslPinning=");
        sb.append(this.f41070a);
        sb.append(", status=");
        sb.append(this.f41071b);
        sb.append(", errorExplanation=");
        return dm4.m18441n(sb, this.f41072c, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeValue(this.f41070a);
        parcel.writeString(this.f41071b.getValue());
        parcel.writeString(this.f41072c);
    }
}
