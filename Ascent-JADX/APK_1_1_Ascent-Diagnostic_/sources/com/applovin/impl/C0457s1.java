package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.unity3d.ads.BuildConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import p000.u3a;
import p000.wbw;

/* JADX INFO: renamed from: com.applovin.impl.s1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0457s1 extends AbstractC0313i2 {

    /* JADX INFO: renamed from: i */
    private JSONObject f12163i;

    public C0457s1(C0491l c0491l) {
        super(c0491l, C0303h2.b.ERROR);
    }

    /* JADX INFO: renamed from: a */
    private List m6786a(String str) {
        List<Integer> integerList = JsonUtils.getIntegerList(this.f12163i, StringUtils.getHost(str), null);
        return integerList == null ? JsonUtils.getIntegerList(this.f12163i, BuildConfig.FLAVOR, null) : integerList;
    }

    /* JADX INFO: renamed from: a */
    public void m6789a(String str, String str2, int i, String str3) {
        List listM6786a = m6786a(str2);
        if (listM6786a != null) {
            if (listM6786a.contains(Integer.valueOf(i))) {
                return;
            }
        } else if (i < 400) {
            return;
        }
        HashMap map = new HashMap(4);
        map.put("source", str);
        map.put("url", StringUtils.emptyIfNull(str2));
        map.put("code", String.valueOf(i));
        map.put("error_message", AbstractC0323j2.m5448a(str3));
        m5297d(C0303h2.f11067l1, map);
    }

    /* JADX INFO: renamed from: a */
    public void m6790a(String str, String str2, AbstractC0479b abstractC0479b) {
        HashMap map = new HashMap();
        map.put("source", str);
        map.put("error_message", str2);
        if (abstractC0479b != null) {
            map.putAll(AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b));
            map.putAll(AbstractC0323j2.m5452a(abstractC0479b));
            boolean zMo6961D0 = abstractC0479b.mo6961D0();
            map.put("is_video_stream", String.valueOf(zMo6961D0));
            if (zMo6961D0 && (abstractC0479b instanceof C0478a)) {
                CollectionUtils.putStringIfValid("video_url", ((C0478a) abstractC0479b).m6975l1(), map);
            } else {
                CollectionUtils.putStringIfValid("video_url", abstractC0479b.mo6963K(), map);
            }
        }
        m5297d(C0303h2.f11058i1, map);
    }

    /* JADX INFO: renamed from: a */
    public void m6791a(String str, String str2, Throwable th, Map map) {
        m6793a(u3a.m36347j(str, io.appmetrica.analytics.coreutils.internal.StringUtils.PROCESS_POSTFIX_DELIMITER, str2), th, map);
    }

    /* JADX INFO: renamed from: a */
    public void m6792a(String str, Throwable th) {
        m6793a(str, th, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    public void m6793a(String str, Throwable th, Map map) {
        map.put("source", str);
        map.put("top_main_method", th.toString());
        ArrayList arrayList = new ArrayList();
        arrayList.add(map);
        for (Throwable th2 : th.getSuppressed()) {
            HashMap map2 = new HashMap();
            CollectionUtils.putStringIfValid("source", str, map2);
            CollectionUtils.putStringIfValid("top_main_method", th.toString(), map2);
            CollectionUtils.putStringIfValid("suppressed_throwable", th2.toString(), map2);
            arrayList.add(map2);
        }
        m5295a(C0303h2.f11040c1, arrayList, 0L);
    }

    /* JADX INFO: renamed from: b */
    public void m6794b() {
        this.f12163i = JsonUtils.deserialize((String) this.f11151a.m7380a(C0253c5.f10244K));
    }

    /* JADX INFO: renamed from: b */
    public void m6795b(String str, String str2, Throwable th) {
        C0491l c0491l = this.f11151a;
        wbw wbwVar = new wbw();
        wbwVar.f94366c = this;
        wbwVar.f94367d = str;
        wbwVar.f94368e = str2;
        wbwVar.f94369f = th;
        this.f11151a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "reportCaughtException", wbwVar), C0317i6.b.OTHER);
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public void m6787a(String str, String str2, Throwable th) {
        m6791a(str, str2, th, new HashMap());
    }
}
