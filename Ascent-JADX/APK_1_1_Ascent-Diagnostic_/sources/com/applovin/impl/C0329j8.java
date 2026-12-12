package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Locale;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.khv;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.j8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0329j8 implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: a */
    private Uri f11313a;

    /* JADX INFO: renamed from: b */
    private Uri f11314b;

    /* JADX INFO: renamed from: c */
    private a f11315c;

    /* JADX INFO: renamed from: d */
    private String f11316d;

    /* JADX INFO: renamed from: e */
    private int f11317e;

    /* JADX INFO: renamed from: f */
    private int f11318f;

    /* JADX INFO: renamed from: g */
    private long f11319g;

    /* JADX INFO: renamed from: com.applovin.impl.j8$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        Progressive,
        Streaming
    }

    private C0329j8() {
    }

    /* JADX INFO: renamed from: a */
    private static long m5480a(C0538u8 c0538u8) {
        Map mapM8053a = c0538u8.m8053a();
        long j = StringUtils.parseLong((String) mapM8053a.get("bitrate"), 0L);
        if (j != 0) {
            return j;
        }
        return (StringUtils.parseLong((String) mapM8053a.get("maxBitrate"), 0L) + StringUtils.parseLong((String) mapM8053a.get("minBitrate"), 0L)) / 2;
    }

    /* JADX INFO: renamed from: a */
    private static a m5481a(String str) {
        if (StringUtils.isValidString(str)) {
            if ("progressive".equalsIgnoreCase(str)) {
                return a.Progressive;
            }
            if ("streaming".equalsIgnoreCase(str)) {
                return a.Streaming;
            }
        }
        return a.Progressive;
    }

    /* JADX INFO: renamed from: a */
    public static C0329j8 m5482a(C0538u8 c0538u8, C0491l c0491l) {
        if (c0538u8 == null) {
            khv.m27192x("No node specified.");
            return null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified.");
            return null;
        }
        try {
            String strM8058d = c0538u8.m8058d();
            if (!URLUtil.isValidUrl(strM8058d)) {
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7785b("VastVideoFile", "Unable to create video file. Could not find URL.");
                }
                return null;
            }
            Uri uri = Uri.parse(strM8058d);
            C0329j8 c0329j8 = new C0329j8();
            c0329j8.f11313a = uri;
            c0329j8.f11314b = uri;
            c0329j8.f11319g = m5480a(c0538u8);
            c0329j8.f11315c = m5481a((String) c0538u8.m8053a().get("delivery"));
            c0329j8.f11318f = StringUtils.parseInt((String) c0538u8.m8053a().get("height"));
            c0329j8.f11317e = StringUtils.parseInt((String) c0538u8.m8053a().get("width"));
            c0329j8.f11316d = ((String) c0538u8.m8053a().get(HandleInvocationsFromAdViewer.KEY_AD_TYPE)).toLowerCase(Locale.ENGLISH);
            return c0329j8;
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("VastVideoFile", "Error occurred while initializing", th);
            }
            c0491l.m7345E().m6792a("VastVideoFile", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0329j8 m5483a(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject, "source_video_uri", null);
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        Uri uri = Uri.parse(string);
        if (TextUtils.isEmpty(JsonUtils.getString(jSONObject, "video_uri", null))) {
            return null;
        }
        Uri uri2 = Uri.parse(string);
        String string2 = JsonUtils.getString(jSONObject, "file_type", null);
        if (TextUtils.isEmpty(string2)) {
            return null;
        }
        a aVarValueOf = a.valueOf(JsonUtils.getString(jSONObject, "delivery_type", a.Progressive.toString()));
        int i = JsonUtils.getInt(jSONObject, "width", 0);
        int i2 = JsonUtils.getInt(jSONObject, "height", 0);
        int i3 = JsonUtils.getInt(jSONObject, "bitrate", 0);
        C0329j8 c0329j8 = new C0329j8();
        c0329j8.f11313a = uri;
        c0329j8.f11314b = uri2;
        c0329j8.f11315c = aVarValueOf;
        c0329j8.f11316d = string2;
        c0329j8.f11317e = i;
        c0329j8.f11318f = i2;
        c0329j8.f11319g = i3;
        return c0329j8;
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        Uri uri = this.f11313a;
        if (uri != null) {
            JsonUtils.putString(jSONObject, "source_video_uri", uri.toString());
        }
        Uri uri2 = this.f11314b;
        if (uri2 != null) {
            JsonUtils.putString(jSONObject, "video_uri", uri2.toString());
        }
        a aVar = this.f11315c;
        JsonUtils.putString(jSONObject, "delivery_type", aVar == null ? null : aVar.toString());
        JsonUtils.putString(jSONObject, "file_type", this.f11316d);
        JsonUtils.putInt(jSONObject, "width", this.f11317e);
        JsonUtils.putInt(jSONObject, "height", this.f11318f);
        JsonUtils.putLong(jSONObject, "bitrate", this.f11319g);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public void m5484a(Uri uri) {
        this.f11314b = uri;
    }

    /* JADX INFO: renamed from: b */
    public long m5485b() {
        return this.f11319g;
    }

    /* JADX INFO: renamed from: c */
    public String m5486c() {
        return this.f11316d;
    }

    /* JADX INFO: renamed from: d */
    public Uri m5487d() {
        return this.f11313a;
    }

    /* JADX INFO: renamed from: e */
    public Uri m5488e() {
        return this.f11314b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0329j8)) {
            return false;
        }
        C0329j8 c0329j8 = (C0329j8) obj;
        if (this.f11317e != c0329j8.f11317e || this.f11318f != c0329j8.f11318f || this.f11319g != c0329j8.f11319g) {
            return false;
        }
        Uri uri = this.f11313a;
        Uri uri2 = c0329j8.f11313a;
        if (uri == null ? uri2 != null : !uri.equals(uri2)) {
            return false;
        }
        Uri uri3 = this.f11314b;
        Uri uri4 = c0329j8.f11314b;
        if (uri3 == null ? uri4 != null : !uri3.equals(uri4)) {
            return false;
        }
        if (this.f11315c != c0329j8.f11315c) {
            return false;
        }
        String str = this.f11316d;
        String str2 = c0329j8.f11316d;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        Uri uri = this.f11313a;
        int iHashCode = (uri != null ? uri.hashCode() : 0) * 31;
        Uri uri2 = this.f11314b;
        int iHashCode2 = (iHashCode + (uri2 != null ? uri2.hashCode() : 0)) * 31;
        a aVar = this.f11315c;
        int iHashCode3 = (iHashCode2 + (aVar != null ? aVar.hashCode() : 0)) * 31;
        String str = this.f11316d;
        return Long.valueOf(this.f11319g).hashCode() + ((((((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + this.f11317e) * 31) + this.f11318f) * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastVideoFile{sourceVideoUri=");
        sb.append(this.f11313a);
        sb.append(", videoUri=");
        sb.append(this.f11314b);
        sb.append(", deliveryType=");
        sb.append(this.f11315c);
        sb.append(", fileType='");
        sb.append(this.f11316d);
        sb.append("', width=");
        sb.append(this.f11317e);
        sb.append(", height=");
        sb.append(this.f11318f);
        sb.append(", bitrate=");
        return vqo.m37486p(sb, this.f11319g, AbstractJsonLexerKt.END_OBJ);
    }
}
