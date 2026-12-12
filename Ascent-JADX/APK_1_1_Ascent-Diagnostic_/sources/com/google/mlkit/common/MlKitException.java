package com.google.mlkit.common;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class MlKitException extends Exception {

    /* JADX INFO: renamed from: c */
    public final byte f14959c;

    /* JADX WARN: Multi-variable type inference failed */
    public MlKitException(String str, int i) {
        super(str);
        this.f14959c = i;
    }

    public MlKitException(String str, Exception exc) {
        super(str, exc);
        this.f14959c = (byte) 13;
    }
}
