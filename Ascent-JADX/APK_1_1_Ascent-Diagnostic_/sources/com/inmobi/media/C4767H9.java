package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.H9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4767H9 extends AbstractC4592B2 {

    /* JADX INFO: renamed from: c */
    public static final C4767H9 f16362c = new C4767H9();

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f16363d = new AtomicBoolean(true);

    /* JADX INFO: renamed from: a */
    public final JSONObject m10700a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        AtomicBoolean atomicBoolean = f16363d;
        jSONObject.put("a-audioBannerEnabled", String.valueOf(atomicBoolean.get()));
        if (atomicBoolean.get()) {
            long j = this.f15776a / 1000;
            if (j != 0) {
                jSONObject.put("a-lastAudioBannerPlayedTs", String.valueOf(j));
            }
            int i = this.f15777b;
            if (i > 0) {
                jSONObject.put("a-audioBannerFreq", String.valueOf(i));
            }
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                int i2 = AbstractC4629Cb.m10429a(context, "banner_audio_pref_file").f15954a.getInt("user_mute_count", -1);
                if (i2 > 0) {
                    jSONObject.put("a-b-umc", String.valueOf(i2));
                }
            }
        }
        return jSONObject;
    }
}
