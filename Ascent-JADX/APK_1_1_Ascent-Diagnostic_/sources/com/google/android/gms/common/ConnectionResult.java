package com.google.android.gms.common;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Objects;
import p000.hih;
import p000.iih;
import p000.vuw;
import p000.yhv;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ConnectionResult extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: c */
    public final int f13644c;

    /* JADX INFO: renamed from: d */
    public final int f13645d;

    /* JADX INFO: renamed from: e */
    public final PendingIntent f13646e;

    /* JADX INFO: renamed from: f */
    public final String f13647f;

    /* JADX INFO: renamed from: g */
    public final Integer f13648g;

    /* JADX INFO: renamed from: h */
    public static final ConnectionResult f13643h = new ConnectionResult(0, null, null);
    public static final Parcelable.Creator<ConnectionResult> CREATOR = new vuw();

    public ConnectionResult(int i, int i2, PendingIntent pendingIntent, String str, Integer num) {
        this.f13644c = i;
        this.f13645d = i2;
        this.f13646e = pendingIntent;
        this.f13647f = str;
        this.f13648g = num;
    }

    public ConnectionResult(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null);
    }

    /* JADX INFO: renamed from: e */
    public static String m8876e(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    case 26:
                        return "FEATURE_MISSING_OR_NEEDS_UPDATE";
                    default:
                        return yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 20), "UNKNOWN_ERROR_CODE(", i, ")");
                }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m8877c() {
        return (this.f13645d == 0 || this.f13646e == null) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m8878d() {
        return this.f13645d == 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ConnectionResult)) {
            return false;
        }
        ConnectionResult connectionResult = (ConnectionResult) obj;
        return this.f13645d == connectionResult.f13645d && Objects.equals(this.f13646e, connectionResult.f13646e) && Objects.equals(this.f13647f, connectionResult.f13647f) && Objects.equals(this.f13648g, connectionResult.f13648g);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f13645d), this.f13646e, this.f13647f, this.f13648g});
    }

    public final String toString() {
        hih hihVarM23113a = iih.m23113a(this);
        hihVarM23113a.m22266a(m8876e(this.f13645d), "statusCode");
        hihVarM23113a.m22266a(this.f13646e, "resolution");
        hihVarM23113a.m22266a(this.f13647f, "message");
        hihVarM23113a.m22266a(this.f13648g, "clientMethodKey");
        return hihVarM23113a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13644c);
        zdm.m46710j(parcel, 2, this.f13645d);
        zdm.m46717q(parcel, 3, this.f13646e, i);
        zdm.m46718r(parcel, 4, this.f13647f);
        zdm.m46713m(parcel, 5, this.f13648g);
        zdm.m46724x(parcel, iM46723w);
    }
}
