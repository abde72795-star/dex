package com.applovin.impl;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import android.widget.ImageView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.khv;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.b8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0245b8 implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: a */
    public final Set f10101a = new HashSet();

    /* JADX INFO: renamed from: b */
    public final Set f10102b = new HashSet();

    /* JADX INFO: renamed from: c */
    private Uri f10103c;

    /* JADX INFO: renamed from: d */
    private Uri f10104d;

    /* JADX INFO: renamed from: e */
    private int f10105e;

    /* JADX INFO: renamed from: f */
    private int f10106f;

    /* JADX INFO: renamed from: a */
    public static ImageView m4591a(Uri uri, Context context, C0491l c0491l) {
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setClickable(true);
        imageView.setVisibility(8);
        ImageViewUtils.setImageUri(imageView, uri, c0491l);
        return imageView;
    }

    /* JADX INFO: renamed from: a */
    public static C0245b8 m4592a(C0538u8 c0538u8, C0491l c0491l) {
        if (c0538u8 == null) {
            khv.m27192x("No node specified.");
            return null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified.");
            return null;
        }
        C0538u8 c0538u8M8056c = c0538u8.m8056c("StaticResource");
        if (c0538u8M8056c == null || !URLUtil.isValidUrl(c0538u8M8056c.m8058d())) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("VastIndustryIcon", "Unable to create industry icon.  No valid image URL found.");
            }
            return null;
        }
        C0245b8 c0245b8 = new C0245b8();
        c0245b8.f10103c = Uri.parse(c0538u8M8056c.m8058d());
        C0538u8 c0538u8M8054b = c0538u8.m8054b("IconClickThrough");
        if (c0538u8M8054b != null && URLUtil.isValidUrl(c0538u8M8054b.m8058d())) {
            c0245b8.f10104d = Uri.parse(c0538u8M8054b.m8058d());
        }
        String str = (String) c0538u8.m8053a().get("width");
        int i = 0;
        int i2 = (str == null || Integer.parseInt(str) <= 0) ? 0 : Integer.parseInt(str);
        String str2 = (String) c0538u8.m8053a().get("height");
        if (str2 != null && Integer.parseInt(str2) > 0) {
            i = Integer.parseInt(str2);
        }
        int iIntValue = ((Integer) c0491l.m7380a(C0253c5.f10457j5)).intValue();
        if (i2 <= 0 || i <= 0) {
            c0245b8.f10106f = iIntValue;
            c0245b8.f10105e = iIntValue;
            return c0245b8;
        }
        double d = i2 / i;
        int iMin = Math.min(Math.max(i2, i), iIntValue);
        if (i2 >= i) {
            c0245b8.f10105e = iMin;
            c0245b8.f10106f = (int) (((double) iMin) / d);
            return c0245b8;
        }
        c0245b8.f10106f = iMin;
        c0245b8.f10105e = (int) (((double) iMin) * d);
        return c0245b8;
    }

    /* JADX INFO: renamed from: a */
    public static C0245b8 m4593a(JSONObject jSONObject, C0491l c0491l) {
        C0289f8 c0289f8M5041a;
        C0289f8 c0289f8M5041a2;
        if (jSONObject == null) {
            return null;
        }
        C0245b8 c0245b8 = new C0245b8();
        String string = JsonUtils.getString(jSONObject, "image_uri", null);
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        c0245b8.f10103c = Uri.parse(string);
        JSONArray jSONArrayM37490t = vqo.m37490t("click_trackers", jSONObject);
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null);
            if (jSONObject2 != null && (c0289f8M5041a2 = C0289f8.m5041a(jSONObject2, c0491l)) != null) {
                c0245b8.f10101a.add(c0289f8M5041a2);
            }
        }
        JSONArray jSONArrayM37490t2 = vqo.m37490t("view_trackers", jSONObject);
        for (int i2 = 0; i2 < jSONArrayM37490t2.length(); i2++) {
            JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONArrayM37490t2, i2, (JSONObject) null);
            if (jSONObject3 != null && (c0289f8M5041a = C0289f8.m5041a(jSONObject3, c0491l)) != null) {
                c0245b8.f10102b.add(c0289f8M5041a);
            }
        }
        String string2 = JsonUtils.getString(jSONObject, "click_uri", null);
        c0245b8.f10104d = StringUtils.isValidString(string2) ? Uri.parse(string2) : null;
        c0245b8.f10105e = JsonUtils.getInt(jSONObject, "width", 0);
        c0245b8.f10106f = JsonUtils.getInt(jSONObject, "height", 0);
        return c0245b8;
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.f10101a.iterator();
        while (it.hasNext()) {
            jSONArray.put(((C0289f8) it.next()).mo4594a());
        }
        JsonUtils.putJsonArray(jSONObject, "click_trackers", jSONArray);
        JSONArray jSONArray2 = new JSONArray();
        Iterator it2 = this.f10102b.iterator();
        while (it2.hasNext()) {
            jSONArray.put(((C0289f8) it2.next()).mo4594a());
        }
        JsonUtils.putJsonArray(jSONObject, "view_trackers", jSONArray2);
        Uri uri = this.f10103c;
        JsonUtils.putString(jSONObject, "image_uri", uri == null ? null : uri.toString());
        Uri uri2 = this.f10104d;
        JsonUtils.putString(jSONObject, "click_uri", uri2 != null ? uri2.toString() : null);
        JsonUtils.putInt(jSONObject, "width", this.f10105e);
        JsonUtils.putInt(jSONObject, "height", this.f10106f);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public Set m4595b() {
        return this.f10101a;
    }

    /* JADX INFO: renamed from: c */
    public Uri m4596c() {
        return this.f10104d;
    }

    /* JADX INFO: renamed from: d */
    public int m4597d() {
        return this.f10106f;
    }

    /* JADX INFO: renamed from: e */
    public Uri m4598e() {
        return this.f10103c;
    }

    /* JADX INFO: renamed from: f */
    public Set m4599f() {
        return this.f10102b;
    }

    /* JADX INFO: renamed from: g */
    public int m4600g() {
        return this.f10105e;
    }

    public String toString() {
        return "VastIndustryIcon{imageUri='" + m4598e() + "', clickUri='" + m4596c() + "', width=" + m4600g() + ", height=" + m4597d() + "}";
    }
}
