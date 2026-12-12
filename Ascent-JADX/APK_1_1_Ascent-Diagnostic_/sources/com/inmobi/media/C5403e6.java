package com.inmobi.media;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.inmobi.media.e6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5403e6 {

    /* JADX INFO: renamed from: a */
    public final C5431f6 f18058a;

    /* JADX INFO: renamed from: b */
    public final boolean[] f18059b;

    /* JADX INFO: renamed from: c */
    public boolean f18060c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5515i6 f18061d;

    public C5403e6(C5515i6 c5515i6, C5431f6 c5431f6) {
        this.f18061d = c5515i6;
        this.f18058a = c5431f6;
        this.f18059b = c5431f6.f18132c ? null : new boolean[c5515i6.f18334h];
    }

    /* JADX INFO: renamed from: a */
    public final OutputStream m11458a(int i) {
        FileOutputStream fileOutputStream;
        C5376d6 c5376d6;
        synchronized (this.f18061d) {
            try {
                C5431f6 c5431f6 = this.f18058a;
                if (c5431f6.f18133d != this) {
                    throw new IllegalStateException();
                }
                if (!c5431f6.f18132c) {
                    this.f18059b[i] = true;
                }
                File fileM11482b = c5431f6.m11482b(i);
                try {
                    fileOutputStream = new FileOutputStream(fileM11482b);
                } catch (FileNotFoundException unused) {
                    this.f18061d.f18328b.mkdirs();
                    try {
                        fileOutputStream = new FileOutputStream(fileM11482b);
                    } catch (FileNotFoundException unused2) {
                        return C5515i6.f18326q;
                    }
                }
                c5376d6 = new C5376d6(this, fileOutputStream);
            } catch (Throwable th) {
                throw th;
            }
        }
        return c5376d6;
    }
}
