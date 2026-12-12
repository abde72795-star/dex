package com.p023rm.browser.video;

import android.content.Intent;
import android.os.Bundle;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.device.MimeTypes;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.collections.MapsKt;
import kotlin.text.StringsKt;
import p000.aw3;
import p000.e2s;
import p000.kvt;
import p000.lhs;
import p000.o67;
import p000.p67;
import p000.vqo;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lcom/rm/browser/video/VideoSaveRetryActivity;", "Landroid/app/Activity;", "<init>", "()V", "feature-video"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class VideoSaveRetryActivity extends fgj {
    /* JADX WARN: Code duplicated, block: B:39:0x00c5  */
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        VideoSaveRetryActivity videoSaveRetryActivity;
        Map mapEmptyMap;
        super.onCreate(bundle);
        if (bundle == null) {
            AtomicInteger atomicInteger = VideoDownloadService.f20359j;
            Intent intent = getIntent();
            String stringExtra = intent.getStringExtra("url");
            String str = stringExtra == null ? "" : stringExtra;
            if (StringsKt.isBlank(str)) {
                videoSaveRetryActivity = this;
            } else {
                String stringExtra2 = intent.getStringExtra(MediationMetaData.KEY_NAME);
                if (stringExtra2 == null) {
                    stringExtra2 = "";
                }
                if (StringsKt.isBlank(stringExtra2)) {
                    stringExtra2 = MimeTypes.BASE_TYPE_VIDEO;
                }
                String str2 = stringExtra2;
                Bundle bundleExtra = intent.getBundleExtra("headers");
                if (bundleExtra != null) {
                    Set<String> setKeySet = bundleExtra.keySet();
                    mapEmptyMap = new LinkedHashMap(vqo.m37474d(setKeySet, 16));
                    for (Object obj : setKeySet) {
                        String string = bundleExtra.getString((String) obj);
                        if (string == null) {
                            string = "";
                        }
                        mapEmptyMap.put(obj, string);
                    }
                } else {
                    mapEmptyMap = null;
                }
                if (mapEmptyMap == null) {
                    mapEmptyMap = MapsKt.emptyMap();
                }
                Map map = mapEmptyMap;
                o67 o67Var = p67.f71383c;
                String stringExtra3 = intent.getStringExtra("kind");
                o67Var.getClass();
                p67 p67VarM31240a = o67.m31240a(stringExtra3);
                String stringExtra4 = intent.getStringExtra("mime");
                String str3 = stringExtra4 != null ? stringExtra4 : "";
                if (StringsKt.isBlank(str3)) {
                    str3 = "video/mp4";
                }
                videoSaveRetryActivity = this;
                if (kvt.m28461e(videoSaveRetryActivity, str, p67VarM31240a, map, str2, str3, intent.getIntExtra("height", 0), aw3.m2137b(intent.getStringExtra("tracks")), intent.getBooleanExtra("incognito", false))) {
                    e2s.m18915a(videoSaveRetryActivity.getApplicationContext(), lhs.m28968c("Saving %1$s", str2), 0);
                }
            }
        } else {
            videoSaveRetryActivity = this;
        }
        videoSaveRetryActivity.finish();
    }
}
