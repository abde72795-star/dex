package yads;

import android.media.MediaCodec;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bh3 extends Exception {

    /* JADX INFO: renamed from: c */
    public final String f101255c;

    /* JADX INFO: renamed from: d */
    public final boolean f101256d;

    /* JADX INFO: renamed from: e */
    public final yg3 f101257e;

    /* JADX INFO: renamed from: f */
    public final String f101258f;

    public bh3(String str, Throwable th, String str2, boolean z, yg3 yg3Var, String str3) {
        super(str, th);
        this.f101255c = str2;
        this.f101256d = z;
        this.f101257e = yg3Var;
        this.f101258f = str3;
    }

    public bh3(hc2 hc2Var, Exception exc, boolean z, yg3 yg3Var) {
        this("Decoder init failed: " + yg3Var.f116461a + ", " + hc2Var, exc, hc2Var.f105231n, z, yg3Var, (nq5.f109872a < 21 || !(exc instanceof MediaCodec.CodecException)) ? null : ((MediaCodec.CodecException) exc).getDiagnosticInfo());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public bh3(hc2 hc2Var, hh3 hh3Var, boolean z, int i) {
        String str = "Decoder init failed: [" + i + "], " + hc2Var;
        String str2 = hc2Var.f105231n;
        StringBuilder sbM36356s = u3a.m36356s("com.monetization.ads.exoplayer2.mediacodec.MediaCodecRenderer_", i < 0 ? "neg_" : "");
        sbM36356s.append(Math.abs(i));
        this(str, hh3Var, str2, z, null, sbM36356s.toString());
    }
}
