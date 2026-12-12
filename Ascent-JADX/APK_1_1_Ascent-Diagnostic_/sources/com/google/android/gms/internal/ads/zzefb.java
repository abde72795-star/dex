package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class zzefb extends Exception {

    /* JADX INFO: renamed from: c */
    public final int f13945c;

    public zzefb(int i) {
        this.f13945c = i;
    }

    public zzefb(int i, String str) {
        super(str);
        this.f13945c = i;
    }

    public zzefb(String str, Throwable th) {
        super(str, th);
        this.f13945c = 1;
    }
}
