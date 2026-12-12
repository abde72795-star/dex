package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import p000.s0z;
import p000.we10;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbhr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbhr> CREATOR = new s0z();

    /* JADX INFO: renamed from: c */
    public final String f13799c;

    /* JADX INFO: renamed from: d */
    public final long f13800d;

    /* JADX INFO: renamed from: e */
    public final String f13801e;

    /* JADX INFO: renamed from: f */
    public final String f13802f;

    /* JADX INFO: renamed from: g */
    public final String f13803g;

    /* JADX INFO: renamed from: h */
    public final Bundle f13804h;

    /* JADX INFO: renamed from: i */
    public final boolean f13805i;

    /* JADX INFO: renamed from: j */
    public long f13806j;

    /* JADX INFO: renamed from: k */
    public String f13807k;

    /* JADX INFO: renamed from: l */
    public int f13808l;

    public zzbhr(String str, long j, String str2, String str3, String str4, Bundle bundle, boolean z, long j2, String str5, int i) {
        this.f13799c = str;
        this.f13800d = j;
        this.f13801e = str2 == null ? "" : str2;
        this.f13802f = str3 == null ? "" : str3;
        this.f13803g = str4 == null ? "" : str4;
        this.f13804h = bundle == null ? new Bundle() : bundle;
        this.f13805i = z;
        this.f13806j = j2;
        this.f13807k = str5;
        this.f13808l = i;
    }

    /* JADX INFO: renamed from: c */
    public static zzbhr m8899c(Uri uri) {
        try {
            if (!"gcache".equals(uri.getScheme())) {
                return null;
            }
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments.size() != 2) {
                int size = pathSegments.size();
                StringBuilder sb = new StringBuilder(String.valueOf(size).length() + 51);
                sb.append("Expected 2 path parts for namespace and id, found :");
                sb.append(size);
                String string = sb.toString();
                int i = we10.f94508b;
                we10.m37971i(string);
                return null;
            }
            String str = pathSegments.get(0);
            String str2 = pathSegments.get(1);
            String host = uri.getHost();
            String queryParameter = uri.getQueryParameter("url");
            boolean zEquals = "1".equals(uri.getQueryParameter("read_only"));
            String queryParameter2 = uri.getQueryParameter("expiration");
            long j = queryParameter2 == null ? 0L : Long.parseLong(queryParameter2);
            Bundle bundle = new Bundle();
            for (String str3 : uri.getQueryParameterNames()) {
                if (str3.startsWith("tag.")) {
                    bundle.putString(str3.substring(4), uri.getQueryParameter(str3));
                }
            }
            return new zzbhr(queryParameter, j, host, str, str2, bundle, zEquals, 0L, "", 0);
        } catch (NullPointerException | NumberFormatException e) {
            int i2 = we10.f94508b;
            we10.m37972j("Unable to parse Uri into cache offering.", e);
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, this.f13799c);
        zdm.m46714n(parcel, 3, this.f13800d);
        zdm.m46718r(parcel, 4, this.f13801e);
        zdm.m46718r(parcel, 5, this.f13802f);
        zdm.m46718r(parcel, 6, this.f13803g);
        zdm.m46703c(parcel, 7, this.f13804h);
        zdm.m46701a(parcel, 8, this.f13805i);
        zdm.m46714n(parcel, 9, this.f13806j);
        zdm.m46718r(parcel, 10, this.f13807k);
        zdm.m46710j(parcel, 11, this.f13808l);
        zdm.m46724x(parcel, iM46723w);
    }
}
