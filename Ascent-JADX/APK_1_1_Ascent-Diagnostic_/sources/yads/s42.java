package yads;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s42 {
    /* JADX INFO: renamed from: a */
    public final y45 m44245a(Context context) {
        File fileM45637a = yt0.m45637a(context, "mobileads-video-cache");
        y05 y05Var = new y05(context);
        long j = y05Var.f116202a.m42560a(y05Var.f116203b).f107082c;
        if (j == 0) {
            j = 52428800;
        }
        return new y45(fileM45637a, new q93(vp3.m45093a(context, 41943040L, j)), new n32(context));
    }
}
