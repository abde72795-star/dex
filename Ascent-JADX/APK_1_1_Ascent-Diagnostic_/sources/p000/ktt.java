package p000;

import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;
import android.util.Log;
import java.nio.ByteBuffer;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ktt implements ImageReader.OnImageAvailableListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ rtt f55725a;

    @Override // android.media.ImageReader.OnImageAvailableListener
    public final void onImageAvailable(ImageReader imageReader) {
        Object obj;
        try {
            Image imageAcquireLatestImage = imageReader.acquireLatestImage();
            try {
                if (imageAcquireLatestImage == null) {
                    rtt rttVar = this.f55725a;
                    synchronized (rttVar.f68853g) {
                        try {
                            long j = rttVar.f68852f;
                            if (j != 0) {
                                C0000N.VIJ(98, 9, j);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (imageAcquireLatestImage == null) {
                        return;
                    }
                } else {
                    if (imageReader.getWidth() != imageAcquireLatestImage.getWidth() || imageReader.getHeight() != imageAcquireLatestImage.getHeight()) {
                        this.f55725a.m32054g(72, "ImageReader size (" + imageReader.getWidth() + "x" + imageReader.getHeight() + ") did not match Image size (" + imageAcquireLatestImage.getWidth() + "x" + imageAcquireLatestImage.getHeight() + ")");
                        throw new IllegalStateException();
                    }
                    int dataSpace = Build.VERSION.SDK_INT >= 33 ? imageAcquireLatestImage.getDataSpace() : 0;
                    if (this.f55725a.f79106K) {
                        HardwareBuffer hardwareBuffer = imageAcquireLatestImage.getHardwareBuffer();
                        rtt rttVar2 = this.f55725a;
                        try {
                            if (hardwareBuffer == null) {
                                rttVar2.m32054g(71, "Hardware buffer is null");
                                if (hardwareBuffer != null) {
                                }
                            } else {
                                int iM32052c = rttVar2.m32052c();
                                int i = dataSpace;
                                long timestamp = imageAcquireLatestImage.getTimestamp();
                                synchronized (rttVar2.f68853g) {
                                    try {
                                        long j2 = rttVar2.f68852f;
                                        if (j2 != 0) {
                                            C0000N.VIIJJO(1, i, iM32052c, j2, timestamp, hardwareBuffer);
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                            hardwareBuffer.close();
                        } catch (Throwable th3) {
                            if (hardwareBuffer != null) {
                                try {
                                    hardwareBuffer.close();
                                } catch (Throwable unused) {
                                }
                            }
                            throw th3;
                        }
                    } else {
                        int i2 = dataSpace;
                        if (imageAcquireLatestImage.getFormat() != 35 || imageAcquireLatestImage.getPlanes().length != 3) {
                            this.f55725a.m32054g(71, "Unexpected image format: " + imageAcquireLatestImage.getFormat() + " or #planes: " + imageAcquireLatestImage.getPlanes().length);
                            throw new IllegalStateException();
                        }
                        rtt rttVar3 = this.f55725a;
                        ByteBuffer buffer = imageAcquireLatestImage.getPlanes()[0].getBuffer();
                        int rowStride = imageAcquireLatestImage.getPlanes()[0].getRowStride();
                        ByteBuffer buffer2 = imageAcquireLatestImage.getPlanes()[1].getBuffer();
                        ByteBuffer buffer3 = imageAcquireLatestImage.getPlanes()[2].getBuffer();
                        int rowStride2 = imageAcquireLatestImage.getPlanes()[1].getRowStride();
                        int pixelStride = imageAcquireLatestImage.getPlanes()[1].getPixelStride();
                        int width = imageAcquireLatestImage.getWidth();
                        int height = imageAcquireLatestImage.getHeight();
                        int iM32052c2 = this.f55725a.m32052c();
                        long timestamp2 = imageAcquireLatestImage.getTimestamp();
                        Object obj2 = rttVar3.f68853g;
                        try {
                            synchronized (obj2) {
                                try {
                                    long j3 = rttVar3.f68852f;
                                    if (j3 != 0) {
                                        C0000N.VIIIIIIIJJOOO(rowStride, rowStride2, pixelStride, width, height, iM32052c2, i2, j3, timestamp2, buffer, buffer2, buffer3);
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    obj = obj2;
                                    throw th;
                                }
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            obj = rttVar3;
                        }
                    }
                }
                imageAcquireLatestImage.close();
            } catch (Throwable th6) {
                if (imageAcquireLatestImage != null) {
                    try {
                        imageAcquireLatestImage.close();
                    } catch (Throwable unused2) {
                    }
                }
                throw th6;
            }
        } catch (IllegalStateException e) {
            Log.e("cr_VideoCapture", "acquireLatestImage():", e);
        }
    }
}
