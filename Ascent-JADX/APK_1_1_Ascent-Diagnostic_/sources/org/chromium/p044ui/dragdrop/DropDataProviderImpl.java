package org.chromium.p044ui.dragdrop;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import p000.q08;
import p000.w9l;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DropDataProviderImpl {

    /* JADX INFO: renamed from: m */
    public static final Uri f69049m = Uri.parse("content://" + xo5.f98446a.getPackageName() + ".DropDataProvider");

    /* JADX INFO: renamed from: n */
    public static final String[] f69050n = {"_display_name", "_size"};

    /* JADX INFO: renamed from: o */
    public static final Object f69051o = new Object();

    /* JADX INFO: renamed from: b */
    public byte[] f69053b;

    /* JADX INFO: renamed from: c */
    public String f69054c;

    /* JADX INFO: renamed from: d */
    public String f69055d;

    /* JADX INFO: renamed from: e */
    public Uri f69056e;

    /* JADX INFO: renamed from: f */
    public Handler f69057f;

    /* JADX INFO: renamed from: g */
    public long f69058g;

    /* JADX INFO: renamed from: h */
    public long f69059h;

    /* JADX INFO: renamed from: i */
    public Uri f69060i;

    /* JADX INFO: renamed from: j */
    public long f69061j;

    /* JADX INFO: renamed from: k */
    public boolean f69062k;

    /* JADX INFO: renamed from: a */
    public int f69052a = 60000;

    /* JADX INFO: renamed from: l */
    public final q08 f69063l = new q08();

    public static DropDataProviderImpl onCreate() {
        return new DropDataProviderImpl();
    }

    /* JADX INFO: renamed from: a */
    public final void m32161a() {
        synchronized (f69051o) {
            try {
                m32162b();
                long j = this.f69058g;
                if (j > 0) {
                    long j2 = this.f69059h;
                    if (j2 > 0) {
                        w9l.m37893b(Math.max(0L, j2 - j), "Android.DragDrop.Image.OpenFileTime.LastAttempt");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m32162b() {
        this.f69053b = null;
        this.f69054c = null;
        this.f69055d = null;
        Uri uri = this.f69056e;
        if (uri != null) {
            this.f69060i = uri;
            this.f69061j = SystemClock.elapsedRealtime();
            this.f69062k = false;
        }
        this.f69056e = null;
        Handler handler = this.f69057f;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f69057f = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m32163c(Uri uri) {
        synchronized (f69051o) {
            if (uri != null) {
                try {
                    if (uri.equals(this.f69056e)) {
                        return this.f69055d;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final AssetFileDescriptor m32164d(DropDataContentProvider dropDataContentProvider, Uri uri) {
        if (uri == null) {
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (f69051o) {
            try {
                if (!uri.equals(this.f69056e)) {
                    if (uri.equals(this.f69060i) && !this.f69062k) {
                        w9l.m37893b(jElapsedRealtime - this.f69061j, "Android.DragDrop.Image.OpenFileTime.FirstExpired");
                        this.f69062k = true;
                    }
                    return null;
                }
                long j = 0;
                if (this.f69059h == 0) {
                    long j2 = this.f69058g;
                    if (j2 != 0) {
                        j = jElapsedRealtime - j2;
                    }
                    w9l.m37893b(j, "Android.DragDrop.Image.OpenFileTime.FirstAttempt");
                }
                this.f69059h = jElapsedRealtime;
                byte[] bArr = this.f69053b;
                return new AssetFileDescriptor(dropDataContentProvider.openPipeHelper(uri, m32163c(uri), null, bArr, this.f69063l), 0L, bArr.length);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
