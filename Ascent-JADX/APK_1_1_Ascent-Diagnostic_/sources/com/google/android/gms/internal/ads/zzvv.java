package com.google.android.gms.internal.ads;

import p000.b170;
import p000.vqo;
import p000.xy60;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzvv extends Exception {

    /* JADX INFO: renamed from: c */
    public final String f14004c;

    /* JADX INFO: renamed from: d */
    public final b170 f14005d;

    /* JADX INFO: renamed from: e */
    public final String f14006e;

    public zzvv(String str, Throwable th, String str2, b170 b170Var, String str3) {
        super(str, th);
        this.f14004c = str2;
        this.f14005d = b170Var;
        this.f14006e = str3;
    }

    public zzvv(xy60 xy60Var, zzwd zzwdVar, int i) {
        String string = xy60Var.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 25 + string.length());
        sb.append("Decoder init failed: [");
        sb.append(i);
        sb.append("], ");
        sb.append(string);
        String string2 = sb.toString();
        String str = xy60Var.f99321o;
        int iAbs = Math.abs(i);
        this(string2, zzwdVar, str, null, vqo.m37487q(new StringBuilder(String.valueOf(iAbs).length() + 60), "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_", iAbs));
    }
}
