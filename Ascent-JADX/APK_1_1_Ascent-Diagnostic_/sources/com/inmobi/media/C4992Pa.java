package com.inmobi.media;

import android.content.Context;
import com.inmobi.sdk.SdkInitializationListener;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Pa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4992Pa {

    /* JADX INFO: renamed from: a */
    public final Context f16963a;

    /* JADX INFO: renamed from: b */
    public final String f16964b;

    /* JADX INFO: renamed from: c */
    public final byte f16965c;

    /* JADX INFO: renamed from: d */
    public final JSONObject f16966d;

    /* JADX INFO: renamed from: e */
    public final SdkInitializationListener f16967e;

    /* JADX INFO: renamed from: f */
    public final long f16968f;

    public C4992Pa(Context context, String str, byte b, JSONObject jSONObject, SdkInitializationListener sdkInitializationListener, long j) {
        this.f16963a = context;
        this.f16964b = str;
        this.f16965c = b;
        this.f16966d = jSONObject;
        this.f16967e = sdkInitializationListener;
        this.f16968f = j;
    }

    /* JADX INFO: renamed from: a */
    public static C4992Pa m10938a(C4992Pa c4992Pa, Context context, String str, int i) {
        if ((i & 2) != 0) {
            str = c4992Pa.f16964b;
        }
        return new C4992Pa(context, str, c4992Pa.f16965c, c4992Pa.f16966d, c4992Pa.f16967e, c4992Pa.f16968f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4992Pa)) {
            return false;
        }
        C4992Pa c4992Pa = (C4992Pa) obj;
        return Intrinsics.areEqual(this.f16963a, c4992Pa.f16963a) && Intrinsics.areEqual(this.f16964b, c4992Pa.f16964b) && this.f16965c == c4992Pa.f16965c && Intrinsics.areEqual(this.f16966d, c4992Pa.f16966d) && Intrinsics.areEqual(this.f16967e, c4992Pa.f16967e) && this.f16968f == c4992Pa.f16968f;
    }

    public final int hashCode() {
        Context context = this.f16963a;
        int iHashCode = (context == null ? 0 : context.hashCode()) * 31;
        String str = this.f16964b;
        int iHashCode2 = (Byte.hashCode(this.f16965c) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        JSONObject jSONObject = this.f16966d;
        int iHashCode3 = (iHashCode2 + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        SdkInitializationListener sdkInitializationListener = this.f16967e;
        return Long.hashCode(this.f16968f) + ((iHashCode3 + (sdkInitializationListener != null ? sdkInitializationListener.hashCode() : 0)) * 31);
    }

    public final String toString() {
        Context context = this.f16963a;
        String str = this.f16964b;
        byte b = this.f16965c;
        return "InitRequest(context=" + context + ", accountId=" + str + ", source=" + ((int) b) + ", consentObject=" + this.f16966d + ", sdkInitializationListener=" + this.f16967e + ", startTime=" + this.f16968f + ")";
    }
}
