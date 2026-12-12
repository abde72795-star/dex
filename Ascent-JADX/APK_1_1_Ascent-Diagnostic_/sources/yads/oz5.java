package yads;

import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oz5 {

    /* JADX INFO: renamed from: a */
    public final kq4 f110620a;

    public oz5(kq4 kq4Var) {
        this.f110620a = kq4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m43497a(hq4 hq4Var, mz5 mz5Var) {
        LinkedHashMap linkedHashMap = hq4Var.f105523a;
        C11208h c11208h = hq4Var.f105524b;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(MapsKt.emptyMap());
        linkedHashMap3.put("play_time_ms", Long.valueOf(mz5Var.f109350a));
        Long l = mz5Var.f109351b;
        if (l != null) {
            linkedHashMap3.put("join_time_ms", l);
        }
        linkedHashMap3.put("dropped_frames", Long.valueOf(mz5Var.f109352c));
        linkedHashMap3.put("rebuffer_count", Integer.valueOf(mz5Var.f109353d));
        linkedHashMap3.put("rebuffer_time_ms", Long.valueOf(mz5Var.f109354e));
        Integer num = mz5Var.f109355f;
        if (num != null) {
            linkedHashMap3.put("mean_video_height", num);
        }
        Integer num2 = mz5Var.f109356g;
        if (num2 != null) {
            linkedHashMap3.put("mean_video_bitrate", num2);
        }
        linkedHashMap3.put("audio_underruns", Long.valueOf(mz5Var.f109357h));
        linkedHashMap3.put("fatal_error_count", Integer.valueOf(mz5Var.f109358i));
        linkedHashMap3.put("non_fatal_error_count", Integer.valueOf(mz5Var.f109359j));
        linkedHashMap3.put("ended", Boolean.valueOf(mz5Var.f109360k));
        linkedHashMap2.put("playback_stats", linkedHashMap3);
        this.f110620a.mo42270a(new gq4("video_playback_stats", MapsKt.m27467k(linkedHashMap2), c11208h));
    }
}
