package com.inmobi.media;

import java.io.File;

/* JADX INFO: renamed from: com.inmobi.media.f6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5431f6 {

    /* JADX INFO: renamed from: a */
    public final String f18130a;

    /* JADX INFO: renamed from: b */
    public final long[] f18131b;

    /* JADX INFO: renamed from: c */
    public boolean f18132c;

    /* JADX INFO: renamed from: d */
    public C5403e6 f18133d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5515i6 f18134e;

    public C5431f6(C5515i6 c5515i6, String str) {
        this.f18134e = c5515i6;
        this.f18130a = str;
        this.f18131b = new long[c5515i6.f18334h];
    }

    /* JADX INFO: renamed from: a */
    public final File m11481a(int i) {
        return new File(this.f18134e.f18328b, this.f18130a + "." + i);
    }

    /* JADX INFO: renamed from: b */
    public final File m11482b(int i) {
        return new File(this.f18134e.f18328b, this.f18130a + "." + i + ".tmp");
    }
}
