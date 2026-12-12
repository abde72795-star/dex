package com.inmobi.media;

import com.inmobi.unifiedId.InMobiUserDataModel;
import com.inmobi.unifiedId.InMobiUserDataTypes;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Objects;
import kotlin.ranges.IntRange;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5363cn extends AbstractC5519ia {

    /* JADX INFO: renamed from: b */
    public final C4920Mm f17972b;

    /* JADX INFO: renamed from: c */
    public final String f17973c;

    /* JADX INFO: renamed from: d */
    public final int f17974d;

    /* JADX INFO: renamed from: e */
    public final int f17975e;

    /* JADX INFO: renamed from: f */
    public final int f17976f;

    public C5363cn(String str, C4920Mm c4920Mm, String str2, int i, int i2, int i3) {
        super(str);
        this.f17972b = c4920Mm;
        this.f17973c = str2;
        this.f17974d = i;
        this.f17975e = i2;
        this.f17976f = i3;
    }

    /* JADX INFO: renamed from: a */
    public final C4913Mf m11428a() {
        String string;
        InMobiUserDataTypes emailId;
        InMobiUserDataTypes phoneNumber;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Objects.toString(C4653D7.f15944a);
        String str = (String) AbstractC5667ni.m11940a().get("u-age");
        if (str != null) {
        }
        linkedHashMap.put("ufids", AbstractC5307an.m11386b().toString());
        C5958y1 c5958y1 = AbstractC4892Lm.f16682a;
        Boolean bool = c5958y1 != null ? c5958y1.f19553c : null;
        if (bool == null || (string = bool.toString()) == null) {
            string = AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE;
        }
        linkedHashMap.put("lat", string);
        linkedHashMap.put("mk-version", "pr-SAND-11.4.1-20260813");
        String str2 = C5122U1.f17302a;
        if (str2 != null) {
        }
        linkedHashMap.put("ua", AbstractC5641mk.m11824b());
        linkedHashMap.put("ts", String.valueOf(System.currentTimeMillis()));
        String str3 = this.f17973c;
        if (str3 != null) {
        }
        InMobiUserDataModel inMobiUserDataModel = C4653D7.f15945b;
        if (inMobiUserDataModel == null || (emailId = inMobiUserDataModel.getEmailId()) == null || (emailId.getMd5() == null && emailId.getSha1() == null && emailId.getSha256() == null)) {
            emailId = null;
        }
        if (emailId != null) {
        }
        InMobiUserDataModel inMobiUserDataModel2 = C4653D7.f15945b;
        if (inMobiUserDataModel2 == null || (phoneNumber = inMobiUserDataModel2.getPhoneNumber()) == null || (phoneNumber.getMd5() == null && phoneNumber.getSha1() == null && phoneNumber.getSha256() == null)) {
            phoneNumber = null;
        }
        if (phoneNumber != null) {
        }
        InMobiUserDataModel inMobiUserDataModel3 = C4653D7.f15945b;
        HashMap<String, String> extras = inMobiUserDataModel3 != null ? inMobiUserDataModel3.getExtras() : null;
        if (extras != null) {
            linkedHashMap.putAll(extras);
        }
        C4920Mm c4920Mm = this.f17972b;
        c4920Mm.getClass();
        HashMap map = new HashMap();
        map.put("u-id-map", new JSONObject(c4920Mm.m10849a()).toString());
        linkedHashMap.putAll(map);
        linkedHashMap.putAll(C5122U1.f17305d);
        linkedHashMap.putAll(C5234Y5.f17646a.m11332a(false));
        linkedHashMap.putAll(AbstractC5434f9.m11483a());
        AbstractC4888Li.m10812a((HashMap) linkedHashMap);
        JSONObject jSONObjectM12282b = AbstractC5992z7.m12282b();
        if (jSONObjectM12282b != null) {
            linkedHashMap.put("consentObject", jSONObjectM12282b.toString());
        }
        String str4 = this.f18344a;
        C4597B7 c4597b7 = new C4597B7(linkedHashMap);
        int i = this.f17974d;
        int i2 = this.f17975e;
        IntRange intRange = AbstractC5108Tf.f17272a;
        C5360ck c5360ck = new C5360ck(i, i2 * 1000, 0);
        long j = this.f17976f * 1000;
        return new C4913Mf(str4, null, new C4612Bm(j, j, j), c4597b7, c5360ck, 32);
    }
}
