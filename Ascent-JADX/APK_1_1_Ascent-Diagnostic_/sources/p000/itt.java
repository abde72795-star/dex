package p000;

import android.media.Image;
import android.media.ImageReader;
import android.util.Log;
import java.nio.ByteBuffer;
import org.chromium.base.TraceEvent;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class itt implements ImageReader.OnImageAvailableListener {

    /* JADX INFO: renamed from: a */
    public long f43211a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ rtt f43212b;

    @Override // android.media.ImageReader.OnImageAvailableListener
    public final void onImageAvailable(ImageReader imageReader) {
        byte[] bArrArray;
        TraceEvent.m31916j("VideoCaptureCamera2.java", "CrPhotoReaderListener.onImageAvailable");
        try {
            Image imageAcquireLatestImage = imageReader.acquireLatestImage();
            try {
                if (imageAcquireLatestImage == null) {
                    throw new IllegalStateException();
                }
                if (imageAcquireLatestImage.getFormat() != 256) {
                    Log.e("cr_VideoCapture", "Unexpected image format: " + imageAcquireLatestImage.getFormat());
                    throw new IllegalStateException();
                }
                try {
                    bArrArray = imageAcquireLatestImage.getPlanes()[0].getBuffer().array();
                } catch (UnsupportedOperationException unused) {
                    ByteBuffer buffer = imageAcquireLatestImage.getPlanes()[0].getBuffer();
                    byte[] bArr = new byte[buffer.remaining()];
                    buffer.get(bArr);
                    bArrArray = bArr;
                }
                rtt rttVar = this.f43212b;
                long j = this.f43211a;
                synchronized (rttVar.f68853g) {
                    try {
                        long j2 = rttVar.f68852f;
                        if (j2 != 0) {
                            C0000N.VJJO(14, j2, j, bArrArray);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                imageAcquireLatestImage.close();
                this.f43212b.m34773l(73);
            } catch (Throwable th2) {
                if (imageAcquireLatestImage != null) {
                    try {
                        imageAcquireLatestImage.close();
                    } catch (Throwable unused2) {
                    }
                }
                throw th2;
            }
        } catch (IllegalStateException unused3) {
            this.f43212b.m32053f(this.f43211a);
        }
    }
}
