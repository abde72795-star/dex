package com.applovin.impl.sdk.utils;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Point;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.StrictMode;
import android.webkit.URLUtil;
import android.widget.ImageView;
import com.applovin.impl.AbstractC0419p0;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.sdk.AppLovinSdkUtils;
import java.io.InputStream;
import java.net.URL;
import java.util.concurrent.ExecutorService;
import p000.ttb;
import p000.utb;
import p000.vtb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ImageViewUtils {
    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m7806a(Uri uri, ImageView imageView) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(uri.getPath(), options);
        int height = imageView.getHeight();
        int width = imageView.getWidth();
        if (height <= 0 || width <= 0) {
            Point pointM6393b = AbstractC0419p0.m6393b(imageView.getContext());
            height = Math.min(pointM6393b.x, pointM6393b.y);
            width = height;
        }
        int i2 = options.outHeight;
        int i3 = options.outWidth;
        if (i2 > height || i3 > width) {
            while (true) {
                int i4 = i * 2;
                if (i2 / i4 < height && i3 / i4 < width) {
                    break;
                } else {
                    i = i4;
                }
            }
        }
        options.inSampleSize = i;
        options.inJustDecodeBounds = false;
        C0491l.f12448F0.getClass();
        if (C0512p.m7771a()) {
            C0491l.f12448F0.m7364Q().m7782a("ImageViewUtils", "Loading image: " + uri.getLastPathSegment() + "...");
        }
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(uri.getPath(), options);
        utb utbVar = new utb((byte) 3);
        utbVar.f90116e = imageView;
        utbVar.f90115d = bitmapDecodeFile;
        AppLovinSdkUtils.runOnUiThread(utbVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m7809a(C0491l c0491l, Bitmap bitmap, ImageView imageView) {
        c0491l.getClass();
        if (C0512p.m7771a()) {
            c0491l.m7364Q().m7782a("ImageViewUtils", "Image fetched");
        }
        imageView.setImageDrawable(new BitmapDrawable(C0491l.m7337p().getResources(), bitmap));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m7810a(String str, C0491l c0491l, ImageView imageView, Uri uri) {
        try {
            InputStream inputStreamOpenStream = new URL(str).openStream();
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenStream);
                vtb vtbVar = new vtb();
                vtbVar.f92951c = c0491l;
                vtbVar.f92952d = bitmapDecodeStream;
                vtbVar.f92953e = imageView;
                AppLovinSdkUtils.runOnUiThread(vtbVar);
                if (inputStreamOpenStream != null) {
                    inputStreamOpenStream.close();
                }
            } catch (Throwable th) {
                if (inputStreamOpenStream != null) {
                    try {
                        inputStreamOpenStream.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("ImageViewUtils", "Failed to fetch image: " + uri, th2);
            }
            c0491l.m7364Q().m7784a("ImageViewUtils", th2);
            c0491l.m7345E().m6787a("ImageViewUtils", "setImageUri", th2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m7811b(ImageView imageView, Uri uri) {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        imageView.setImageURI(uri);
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    public static void setAndDownscaleBitmap(ImageView imageView, Uri uri) {
        if (uri == null || imageView == null) {
            return;
        }
        C0491l c0491l = C0491l.f12448F0;
        if (c0491l == null) {
            C0512p.m7778h("ImageViewUtils", "SDK has not been initialized");
            return;
        }
        ExecutorService executorServiceM5376b = c0491l.m7436s0().m5376b();
        utb utbVar = new utb((byte) 1);
        utbVar.f90115d = uri;
        utbVar.f90116e = imageView;
        executorServiceM5376b.execute(utbVar);
    }

    public static void setAndDownscaleImageUri(ImageView imageView, Uri uri) {
        if (uri == null || imageView == null) {
            return;
        }
        if (imageView.getHeight() > 0 && imageView.getWidth() > 0) {
            setAndDownscaleBitmap(imageView, uri);
            return;
        }
        utb utbVar = new utb((byte) 2);
        utbVar.f90116e = imageView;
        utbVar.f90115d = uri;
        imageView.post(utbVar);
    }

    public static void setImageUri(ImageView imageView, Uri uri, C0491l c0491l) {
        if (imageView == null || uri == null) {
            return;
        }
        String string = uri.toString();
        if (URLUtil.isFileUrl(string) || URLUtil.isContentUrl(string)) {
            utb utbVar = new utb((byte) 0);
            utbVar.f90116e = imageView;
            utbVar.f90115d = uri;
            AppLovinSdkUtils.runOnUiThread(utbVar);
            return;
        }
        if (c0491l == null) {
            return;
        }
        if (C0512p.m7771a()) {
            c0491l.m7364Q().m7782a("ImageViewUtils", "Fetching image: " + uri);
        }
        ExecutorService executorServiceM5376b = c0491l.m7436s0().m5376b();
        ttb ttbVar = new ttb();
        ttbVar.f87204c = string;
        ttbVar.f87205d = c0491l;
        ttbVar.f87206e = imageView;
        ttbVar.f87207f = uri;
        executorServiceM5376b.execute(ttbVar);
    }
}
