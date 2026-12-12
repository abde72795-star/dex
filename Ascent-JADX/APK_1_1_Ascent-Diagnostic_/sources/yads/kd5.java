package yads;

import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kd5 {

    /* JADX INFO: renamed from: a */
    public static final kd5 f107500a = new kd5();

    /* JADX INFO: renamed from: a */
    public final id5 m42187a(hc2 hc2Var) {
        String str = hc2Var.f105231n;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                    return new xz1(hc2Var.f105233p);
                case "application/pgs":
                    return new uc4();
                case "application/x-mp4-vtt":
                    return new xs3();
                case "text/vtt":
                    return new s66();
                case "application/x-quicktime-tx3g":
                    return new rn5(hc2Var.f105233p);
                case "text/x-ssa":
                    return new qa5(hc2Var.f105233p);
                case "application/x-mp4-cea-608":
                case "application/cea-608":
                    return new q00(str, hc2Var.f105217F);
                case "text/x-exoplayer-cues":
                    return new d52();
                case "application/cea-708":
                    return new u00(hc2Var.f105217F, hc2Var.f105233p);
                case "application/x-subrip":
                    return new fd5();
                case "application/ttml+xml":
                    return new gn5();
            }
        }
        khv.m27192x(pxh.m33563p("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }
}
