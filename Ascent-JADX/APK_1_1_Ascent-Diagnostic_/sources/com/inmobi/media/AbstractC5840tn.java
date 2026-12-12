package com.inmobi.media;

import android.os.Build;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.tn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5840tn {
    /* JADX INFO: renamed from: a */
    public static final C5289a6 m12110a(List list) {
        return list.size() != 2 ? new C5289a6(0, 0) : new C5289a6(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
    }

    /* JADX INFO: renamed from: a */
    public static final String m12111a(String str) {
        return Build.VERSION.SDK_INT >= 33 ? URLEncoder.encode(str, Charset.defaultCharset()) : URLEncoder.encode(str);
    }
}
