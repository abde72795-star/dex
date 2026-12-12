package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.upw;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class GoogleSignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new upw();

    /* JADX INFO: renamed from: c */
    public final String f13622c;

    /* JADX INFO: renamed from: d */
    public final String f13623d;

    /* JADX INFO: renamed from: e */
    public final String f13624e;

    /* JADX INFO: renamed from: f */
    public final String f13625f;

    /* JADX INFO: renamed from: g */
    public final Uri f13626g;

    /* JADX INFO: renamed from: h */
    public String f13627h;

    /* JADX INFO: renamed from: i */
    public final long f13628i;

    /* JADX INFO: renamed from: j */
    public final String f13629j;

    /* JADX INFO: renamed from: k */
    public final List f13630k;

    /* JADX INFO: renamed from: l */
    public final String f13631l;

    /* JADX INFO: renamed from: m */
    public final String f13632m;

    /* JADX INFO: renamed from: n */
    public final HashSet f13633n = new HashSet();

    public GoogleSignInAccount(String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.f13622c = str;
        this.f13623d = str2;
        this.f13624e = str3;
        this.f13625f = str4;
        this.f13626g = uri;
        this.f13627h = str5;
        this.f13628i = j;
        this.f13629j = str6;
        this.f13630k = arrayList;
        this.f13631l = str7;
        this.f13632m = str8;
    }

    /* JADX INFO: renamed from: c */
    public static GoogleSignInAccount m8875c(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(jSONObject.optString(FacebookMediationAdapter.KEY_ID), jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null, jSONObject.has("email") ? jSONObject.optString("email") : null, jSONObject.has("displayName") ? jSONObject.optString("displayName") : null, uri, null, j, jSONObject.getString("obfuscatedIdentifier"), new ArrayList(hashSet), jSONObject.has("givenName") ? jSONObject.optString("givenName") : null, jSONObject.has("familyName") ? jSONObject.optString("familyName") : null);
        googleSignInAccount.f13627h = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        if (!googleSignInAccount.f13629j.equals(this.f13629j)) {
            return false;
        }
        HashSet hashSet = new HashSet(googleSignInAccount.f13630k);
        hashSet.addAll(googleSignInAccount.f13633n);
        HashSet hashSet2 = new HashSet(this.f13630k);
        hashSet2.addAll(this.f13633n);
        return hashSet.equals(hashSet2);
    }

    public final int hashCode() {
        int iHashCode = this.f13629j.hashCode() + 527;
        HashSet hashSet = new HashSet(this.f13630k);
        hashSet.addAll(this.f13633n);
        return (iHashCode * 31) + hashSet.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, this.f13622c);
        zdm.m46718r(parcel, 3, this.f13623d);
        zdm.m46718r(parcel, 4, this.f13624e);
        zdm.m46718r(parcel, 5, this.f13625f);
        zdm.m46717q(parcel, 6, this.f13626g, i);
        zdm.m46718r(parcel, 7, this.f13627h);
        zdm.m46714n(parcel, 8, this.f13628i);
        zdm.m46718r(parcel, 9, this.f13629j);
        zdm.m46722v(parcel, this.f13630k, 10);
        zdm.m46718r(parcel, 11, this.f13631l);
        zdm.m46718r(parcel, 12, this.f13632m);
        zdm.m46724x(parcel, iM46723w);
    }
}
