package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.p035io.FileUtils;
import java.io.Closeable;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import p000.guv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.na */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9315na {

    /* JADX INFO: renamed from: a */
    public final File f41332a;

    /* JADX INFO: renamed from: b */
    public FileLock f41333b;

    /* JADX INFO: renamed from: c */
    public RandomAccessFile f41334c;

    /* JADX INFO: renamed from: d */
    public FileChannel f41335d;

    /* JADX INFO: renamed from: e */
    public int f41336e;

    public C9315na(Context context, String str) {
        this(m24861a(context, str));
    }

    public C9315na(File file) {
        this.f41336e = 0;
        this.f41332a = file;
    }

    public C9315na(String str) {
        this(FileUtils.getFileFromPath(str + ".lock"));
    }

    /* JADX INFO: renamed from: a */
    public static File m24861a(Context context, String str) {
        File fileFromSdkStorage = FileUtils.getFileFromSdkStorage(context, str + ".lock");
        if (fileFromSdkStorage != null) {
            return fileFromSdkStorage;
        }
        guv.m21655B("Cannot create lock file");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24862a() {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(this.f41332a, "rw");
            this.f41334c = randomAccessFile;
            FileChannel channel = randomAccessFile.getChannel();
            this.f41335d = channel;
            if (this.f41336e == 0) {
                this.f41333b = channel.lock();
            }
            this.f41336e++;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m24863b() {
        try {
            this.f41332a.getAbsolutePath();
            int i = this.f41336e - 1;
            this.f41336e = i;
            if (i == 0) {
                AbstractC8949Za.m24340a(this.f41333b);
            }
            AbstractC8444Fo.m23590a((Closeable) this.f41334c);
            AbstractC8444Fo.m23590a((Closeable) this.f41335d);
            this.f41334c = null;
            this.f41333b = null;
            this.f41335d = null;
        } catch (Throwable th) {
            throw th;
        }
    }
}
