package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.pm.FeatureInfo;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;
import java.util.ArrayList;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.bh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9009bh extends AbstractC8877Wg {

    /* JADX INFO: renamed from: b */
    public final SafePackageManager f40669b;

    public C9009bh(C9206j5 c9206j5) {
        this(c9206j5, new SafePackageManager());
    }

    public C9009bh(C9206j5 c9206j5, SafePackageManager safePackageManager) {
        super(c9206j5);
        this.f40669b = safePackageManager;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        HashSet hashSet;
        C9206j5 c9206j5 = this.f40318a;
        if (c9206j5.f41051t.m23991c() && c9206j5.m24633y()) {
            C9268lf c9268lf = c9206j5.f41034c;
            String strM24745e = this.f40318a.f41034c.m24745e();
            if (TextUtils.isEmpty(strM24745e)) {
                hashSet = null;
            } else {
                try {
                    hashSet = new HashSet();
                    JSONArray jSONArray = new JSONArray(strM24745e);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        hashSet.add(new C9107fa(jSONArray.getJSONObject(i)));
                    }
                } catch (Throwable unused) {
                    hashSet = null;
                }
            }
            try {
                ArrayList<C9107fa> arrayListM24439b = m24439b();
                if (CollectionUtils.areCollectionsEqual(hashSet, arrayListM24439b)) {
                    c9206j5.m24630v();
                } else {
                    JSONArray jSONArray2 = new JSONArray();
                    for (C9107fa c9107fa : arrayListM24439b) {
                        c9107fa.getClass();
                        JSONObject jSONObjectPut = new JSONObject().put(MediationMetaData.KEY_NAME, c9107fa.f40848a).put("required", c9107fa.f40850c);
                        int i2 = c9107fa.f40849b;
                        if (i2 != -1) {
                            jSONObjectPut.put("version", i2);
                        }
                        jSONArray2.put(jSONObjectPut);
                    }
                    C8998b6 c8998b6M24404a = C8998b6.m24404a(c8998b6, new JSONObject().put("features", jSONArray2).toString());
                    C9574x9 c9574x9 = c9206j5.f41045n;
                    c9574x9.m25335a(c8998b6M24404a, C9404ql.m25005a(c9574x9.f42118c.m25010b(c8998b6M24404a), c8998b6M24404a.f40653i));
                    int i3 = c9574x9.f42125j;
                    c9574x9.f42127l = i3;
                    c9574x9.f42116a.m24734a(i3);
                    c9268lf.m24751i(jSONArray2.toString());
                }
            } catch (Throwable unused2) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m24439b() {
        FeatureInfo[] featureInfoArr;
        try {
            C9206j5 c9206j5 = this.f40318a;
            SafePackageManager safePackageManager = this.f40669b;
            Context context = c9206j5.f41032a;
            PackageInfo packageInfo = safePackageManager.getPackageInfo(context, context.getPackageName(), 16384);
            ArrayList arrayList = new ArrayList();
            AbstractC9081ea c9029ca = AndroidUtils.isApiAchieved(24) ? new C9029ca() : new C9055da();
            if (packageInfo != null && (featureInfoArr = packageInfo.reqFeatures) != null) {
                for (FeatureInfo featureInfo : featureInfoArr) {
                    arrayList.add(c9029ca.m24497a(featureInfo));
                }
            }
            return arrayList;
        } catch (Throwable unused) {
            return null;
        }
    }
}
