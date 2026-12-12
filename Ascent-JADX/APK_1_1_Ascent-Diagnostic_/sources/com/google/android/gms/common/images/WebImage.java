package com.google.android.gms.common.images;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;
import p000.srw;
import p000.u3a;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class WebImage extends AbstractSafeParcelable {
    public static final Parcelable.Creator<WebImage> CREATOR = new srw();

    /* JADX INFO: renamed from: c */
    public final int f13687c;

    /* JADX INFO: renamed from: d */
    public final Uri f13688d;

    /* JADX INFO: renamed from: e */
    public final int f13689e;

    /* JADX INFO: renamed from: f */
    public final int f13690f;

    public WebImage(int i, Uri uri, int i2, int i3) {
        this.f13687c = i;
        this.f13688d = uri;
        this.f13689e = i2;
        this.f13690f = i3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public WebImage(JSONObject jSONObject) {
        Uri uri;
        if (jSONObject.has("url")) {
            try {
                uri = Uri.parse(jSONObject.getString("url"));
            } catch (JSONException unused) {
                uri = Uri.EMPTY;
            }
        } else {
            uri = Uri.EMPTY;
        }
        int iOptInt = jSONObject.optInt("width", 0);
        int iOptInt2 = jSONObject.optInt("height", 0);
        this(1, uri, iOptInt, iOptInt2);
        if (uri == null) {
            khv.m27192x("url cannot be null");
            throw null;
        }
        if (iOptInt < 0 || iOptInt2 < 0) {
            khv.m27192x("width and height must not be negative");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof WebImage)) {
            WebImage webImage = (WebImage) obj;
            if (Objects.equals(this.f13688d, webImage.f13688d) && this.f13689e == webImage.f13689e && this.f13690f == webImage.f13690f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f13688d, Integer.valueOf(this.f13689e), Integer.valueOf(this.f13690f)});
    }

    public final String toString() {
        String string = this.f13688d.toString();
        StringBuilder sbM36353p = u3a.m36353p(this.f13689e, "Image ", "x", this.f13690f, " ");
        sbM36353p.append(string);
        return sbM36353p.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13687c);
        zdm.m46717q(parcel, 2, this.f13688d, i);
        zdm.m46710j(parcel, 3, this.f13689e);
        zdm.m46710j(parcel, 4, this.f13690f);
        zdm.m46724x(parcel, iM46723w);
    }
}
