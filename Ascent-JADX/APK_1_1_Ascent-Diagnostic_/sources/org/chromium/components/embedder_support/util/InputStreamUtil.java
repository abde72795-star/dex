package org.chromium.components.embedder_support.util;

import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class InputStreamUtil {
    /* JADX INFO: renamed from: a */
    public static String m31987a(String str) {
        return pxh.m33565r("Got exception when calling ", str, "() on an InputStream returned from shouldInterceptRequest. This will cause the related request to fail.");
    }

    public static int available(InputStream inputStream) {
        try {
            return Math.max(-1, inputStream.available());
        } catch (IOException e) {
            Log.e("cr_InputStreamUtil", m31987a("available"), e);
            return -2;
        }
    }

    public static void close(InputStream inputStream) {
        try {
            inputStream.close();
        } catch (IOException e) {
            Log.e("cr_InputStreamUtil", m31987a("close"), e);
        }
    }

    public static int read(InputStream inputStream, byte[] bArr, int i, int i2) {
        try {
            return Math.max(-1, inputStream.read(bArr, i, i2));
        } catch (IOException e) {
            Log.e("cr_InputStreamUtil", m31987a("read"), e);
            return -2;
        }
    }

    public static long skip(InputStream inputStream, long j) {
        try {
            return Math.max(-1L, inputStream.skip(j));
        } catch (IOException e) {
            Log.e("cr_InputStreamUtil", m31987a("skip"), e);
            return -2L;
        }
    }
}
