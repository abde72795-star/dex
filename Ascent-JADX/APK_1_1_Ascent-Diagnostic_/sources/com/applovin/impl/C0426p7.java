package com.applovin.impl;

import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.Rect;
import android.net.Uri;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.p7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0426p7 {

    /* JADX INFO: renamed from: a */
    private final Intent f11988a = new Intent();

    /* JADX INFO: renamed from: a */
    public Intent m6444a() {
        return this.f11988a;
    }

    /* JADX INFO: renamed from: a */
    public C0426p7 m6445a(String str) {
        if (StringUtils.isValidString(str)) {
            for (String str2 : str.split(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA)) {
                this.f11988a.addCategory(str2);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0426p7 m6446a(String str, String str2) {
        boolean zIsValidString = StringUtils.isValidString(str);
        boolean zIsValidString2 = StringUtils.isValidString(str2);
        if (!zIsValidString) {
            if (zIsValidString2) {
                this.f11988a.setType(str2);
            }
            return this;
        }
        Intent intent = this.f11988a;
        if (zIsValidString2) {
            intent.setDataAndType(Uri.parse(str), str2);
            return this;
        }
        intent.setData(Uri.parse(str));
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0426p7 m6447a(String str, String str2, String str3) {
        if (StringUtils.isValidString(str)) {
            Uri uri = Uri.parse(str);
            this.f11988a.setClipData(StringUtils.isValidString(str2) ? new ClipData(new ClipDescription(StringUtils.emptyIfNull(str3), new String[]{str2}), new ClipData.Item(uri)) : ClipData.newRawUri(StringUtils.emptyIfNull(str3), uri));
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public C0426p7 m6448b(String str) {
        if (StringUtils.isValidString(str)) {
            this.f11988a.addFlags(Integer.parseInt(str));
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public C0426p7 m6449b(String str, String str2, String str3) {
        if (StringUtils.isValidString(str)) {
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
            if (componentNameUnflattenFromString != null) {
                this.f11988a.setComponent(componentNameUnflattenFromString);
                return this;
            }
        } else {
            if (StringUtils.isValidString(str2) && StringUtils.isValidString(str3)) {
                this.f11988a.setClassName(str3, str2);
                return this;
            }
            if (StringUtils.isValidString(str3)) {
                this.f11988a.setPackage(str3);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: c */
    public Intent m6450c(String str) {
        Intent intentCreateChooser = Intent.createChooser(this.f11988a, StringUtils.emptyIfNull(str));
        intentCreateChooser.addFlags(this.f11988a.getFlags());
        return intentCreateChooser;
    }

    /* JADX INFO: renamed from: d */
    public C0426p7 m6451d(String str) {
        if (StringUtils.isValidString(str)) {
            this.f11988a.setAction(str);
        }
        return this;
    }

    /* JADX INFO: renamed from: e */
    public C0426p7 m6452e(String str) {
        if (StringUtils.isValidString(str)) {
            this.f11988a.putExtras(JsonUtils.toBundle(JsonUtils.jsonObjectFromJsonString(str, new JSONObject())));
        }
        return this;
    }

    /* JADX INFO: renamed from: f */
    public C0426p7 m6453f(String str) {
        if (StringUtils.isValidString(str)) {
            int i = AbstractC0419p0.f11962e;
            this.f11988a.setIdentifier(str);
        }
        return this;
    }

    /* JADX INFO: renamed from: g */
    public C0426p7 m6454g(String str) {
        if (StringUtils.isValidString(str)) {
            this.f11988a.setSelector(new Intent(str));
        }
        return this;
    }

    /* JADX INFO: renamed from: h */
    public C0426p7 m6455h(String str) {
        if (StringUtils.isValidString(str)) {
            String[] strArrSplit = str.split(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA);
            if (strArrSplit.length == 4) {
                this.f11988a.setSourceBounds(new Rect(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]), Integer.parseInt(strArrSplit[3])));
            }
        }
        return this;
    }
}
