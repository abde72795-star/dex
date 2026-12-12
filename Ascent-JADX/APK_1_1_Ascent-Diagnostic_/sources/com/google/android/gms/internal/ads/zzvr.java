package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import p000.b170;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class zzvr extends zziw {

    /* JADX INFO: renamed from: c */
    public final int f14003c;

    public zzvr(IllegalStateException illegalStateException, b170 b170Var) {
        int errorCode;
        super("Decoder failed: ".concat(String.valueOf(b170Var == null ? null : b170Var.f5295a)), illegalStateException);
        if (illegalStateException instanceof MediaCodec.CodecException) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) illegalStateException;
            codecException.getDiagnosticInfo();
            errorCode = codecException.getErrorCode();
        } else {
            errorCode = 0;
        }
        this.f14003c = errorCode;
    }
}
