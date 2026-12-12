package com.inmobi.media;

import com.vungle.ads.internal.protos.Sdk;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.Map;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsKt;
import p000.u3a;
import p000.wsr;

/* JADX INFO: renamed from: com.inmobi.media.Tf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5108Tf {

    /* JADX INFO: renamed from: a */
    public static final IntRange f17272a = RangesKt.until(408, Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE);

    /* JADX INFO: renamed from: b */
    public static final IntRange f17273b = RangesKt.until(300, 500);

    /* JADX INFO: renamed from: a */
    public static final CharSequence m11116a(Map.Entry entry) {
        String str = (String) entry.getKey();
        String str2 = (String) entry.getValue();
        Charset charset = Charsets.UTF_8;
        return u3a.m36347j(URLEncoder.encode(str, charset.name()), "=", URLEncoder.encode(str2, charset.name()));
    }

    /* JADX INFO: renamed from: a */
    public static final String m11117a(String str, Map map) {
        if (map == null) {
            return str;
        }
        return str.concat((StringsKt__StringsKt.contains$default(str, (CharSequence) "?", false, 2, (Object) null) ? "&" : "?").concat(CollectionsKt___CollectionsKt.joinToString$default(map.entrySet(), "&", null, null, 0, null, new wsr(), 30, null)));
    }
}
