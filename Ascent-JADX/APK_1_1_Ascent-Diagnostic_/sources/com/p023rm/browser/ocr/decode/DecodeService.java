package com.p023rm.browser.ocr.decode;

import android.app.Service;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.ColorSpace;
import android.graphics.Rect;
import android.os.IBinder;
import android.os.Parcel;
import android.os.SharedMemory;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Log;
import com.rlmobile.ascent.reader.app.data.coil.PageFit;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.SecureRandom;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;
import p000.xq6;
import p000.yq6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Lcom/rm/browser/ocr/decode/DecodeService;", "Landroid/app/Service;", "<init>", "()V", "xq6", "feature-ocr"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class DecodeService extends Service {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f20330g = 0;

    /* JADX INFO: renamed from: e */
    public long f20333e;

    /* JADX INFO: renamed from: c */
    public final yq6 f20331c = new yq6(this);

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f20332d = new LinkedHashMap(16, 0.75f, true);

    /* JADX INFO: renamed from: f */
    public final SecureRandom f20334f = new SecureRandom();

    /* JADX INFO: renamed from: a */
    public final void m15923a(Parcel parcel, Parcel parcel2) {
        xq6 xq6Var;
        BitmapRegionDecoder bitmapRegionDecoder;
        Bitmap bitmapDecodeByteArray;
        Bitmap bitmapDecodeRegion;
        BitmapRegionDecoder bitmapRegionDecoderNewInstance;
        long j = parcel.readLong();
        int iCoerceIn = RangesKt.coerceIn(parcel.readInt(), 1, 1024);
        boolean z = parcel.readInt() == 0;
        Rect rect = new Rect(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        synchronized (this.f20332d) {
            xq6Var = (xq6) this.f20332d.get(Long.valueOf(j));
        }
        if (xq6Var == null) {
            parcel2.writeInt(2);
            return;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = iCoerceIn;
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        Bitmap bitmap = null;
        if (z) {
            byte[] bArr = xq6Var.f98616a;
            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        } else {
            if (!rect.intersect(0, 0, xq6Var.f98617b, xq6Var.f98618c) || rect.isEmpty()) {
                parcel2.writeInt(4);
                return;
            }
            synchronized (xq6Var) {
                if (!xq6Var.f98620e) {
                    xq6Var.f98620e = true;
                    try {
                        byte[] bArr2 = xq6Var.f98616a;
                        bitmapRegionDecoderNewInstance = BitmapRegionDecoder.newInstance(bArr2, 0, bArr2.length, false);
                    } catch (IOException unused) {
                        bitmapRegionDecoderNewInstance = null;
                    }
                    xq6Var.f98619d = bitmapRegionDecoderNewInstance;
                }
                bitmapRegionDecoder = xq6Var.f98619d;
            }
            if (bitmapRegionDecoder == null) {
                parcel2.writeInt(3);
                return;
            }
            try {
                synchronized (xq6Var) {
                    bitmapDecodeRegion = bitmapRegionDecoder.decodeRegion(rect, options);
                }
                bitmapDecodeByteArray = bitmapDecodeRegion;
            } catch (IllegalArgumentException unused2) {
                bitmapDecodeByteArray = null;
            } catch (IllegalStateException unused3) {
                parcel2.writeInt(2);
                return;
            }
        }
        if (bitmapDecodeByteArray == null) {
            parcel2.writeInt(1);
            return;
        }
        try {
            Bitmap.Config config = bitmapDecodeByteArray.getConfig();
            Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
            if (config == config2) {
                bitmap = bitmapDecodeByteArray;
            } else {
                Bitmap bitmapCopy = bitmapDecodeByteArray.copy(config2, false);
                bitmapDecodeByteArray.recycle();
                bitmap = bitmapCopy;
            }
        } catch (OutOfMemoryError unused4) {
            bitmapDecodeByteArray.recycle();
        }
        try {
            if (bitmap == null) {
                parcel2.writeInt(4);
                return;
            }
            try {
                int byteCount = bitmap.getByteCount();
                if (((long) bitmap.getWidth()) * ((long) bitmap.getHeight()) <= 16000000 && byteCount > 0) {
                    SharedMemory sharedMemoryCreate = SharedMemory.create("rm_decode_out", byteCount);
                    try {
                        ByteBuffer byteBufferMapReadWrite = sharedMemoryCreate.mapReadWrite();
                        try {
                            bitmap.copyPixelsToBuffer(byteBufferMapReadWrite);
                            SharedMemory.unmap(byteBufferMapReadWrite);
                            sharedMemoryCreate.setProtect(OsConstants.PROT_READ);
                            parcel2.writeInt(0);
                            parcel2.writeInt(bitmap.getWidth());
                            parcel2.writeInt(bitmap.getHeight());
                            sharedMemoryCreate.writeToParcel(parcel2, 0);
                            sharedMemoryCreate.close();
                            bitmap.recycle();
                            return;
                        } catch (Throwable th) {
                            SharedMemory.unmap(byteBufferMapReadWrite);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        sharedMemoryCreate.close();
                        throw th2;
                    }
                }
                parcel2.writeInt(4);
                bitmap.recycle();
            } catch (ErrnoException e) {
                Log.w("RmDecode", "no shared memory for " + bitmap.getWidth() + "x" + bitmap.getHeight() + ": " + e.errno);
                parcel2.setDataPosition(0);
                parcel2.writeInt(4);
            }
        } catch (Throwable th3) {
            bitmap.recycle();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15924b(Parcel parcel, Parcel parcel2) {
        long j = parcel.readLong();
        synchronized (this.f20332d) {
            xq6 xq6Var = (xq6) this.f20332d.remove(Long.valueOf(j));
            if (xq6Var != null) {
                this.f20333e -= (long) xq6Var.f98616a.length;
                xq6Var.m39149a();
            }
        }
        parcel2.writeInt(0);
    }

    /* JADX INFO: renamed from: c */
    public final void m15925c(Parcel parcel, Parcel parcel2) {
        SharedMemory sharedMemory;
        long jNextLong;
        int i = parcel.readInt();
        try {
            sharedMemory = (SharedMemory) SharedMemory.CREATOR.createFromParcel(parcel);
        } catch (RuntimeException unused) {
            sharedMemory = null;
        }
        if (sharedMemory == null || 1 > i || i >= 33554433 || sharedMemory.getSize() < i) {
            if (sharedMemory != null) {
                sharedMemory.close();
            }
            parcel2.writeInt(4);
            return;
        }
        byte[] bArr = new byte[i];
        try {
            ByteBuffer byteBufferMapReadOnly = sharedMemory.mapReadOnly();
            try {
                byteBufferMapReadOnly.get(bArr);
                SharedMemory.unmap(byteBufferMapReadOnly);
                sharedMemory.close();
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeByteArray(bArr, 0, i, options);
                if (options.outWidth <= 0 || options.outHeight <= 0) {
                    parcel2.writeInt(1);
                    return;
                }
                synchronized (this.f20332d) {
                    while (true) {
                        try {
                            jNextLong = this.f20334f.nextLong();
                            if (jNextLong != 0 && !this.f20332d.containsKey(Long.valueOf(jNextLong))) {
                                break;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    LinkedHashMap linkedHashMap = this.f20332d;
                    Long lValueOf = Long.valueOf(jNextLong);
                    int i2 = options.outWidth;
                    int i3 = options.outHeight;
                    xq6 xq6Var = new xq6();
                    xq6Var.f98616a = bArr;
                    xq6Var.f98617b = i2;
                    xq6Var.f98618c = i3;
                    linkedHashMap.put(lValueOf, xq6Var);
                    this.f20333e += (long) i;
                    Iterator it = this.f20332d.entrySet().iterator();
                    while (true) {
                        if (this.f20332d.size() <= 8 && this.f20333e <= PageFit.PAGE_BYTES) {
                            break;
                        }
                        if (!it.hasNext()) {
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it.next();
                        Long l = (Long) entry.getKey();
                        if (l != null && l.longValue() == jNextLong) {
                            break;
                        }
                        this.f20333e -= (long) ((xq6) entry.getValue()).f98616a.length;
                        ((xq6) entry.getValue()).m39149a();
                        it.remove();
                    }
                }
                parcel2.writeInt(0);
                parcel2.writeLong(jNextLong);
                parcel2.writeInt(options.outWidth);
                parcel2.writeInt(options.outHeight);
            } catch (Throwable th2) {
                SharedMemory.unmap(byteBufferMapReadOnly);
                throw th2;
            }
        } catch (Throwable th3) {
            sharedMemory.close();
            throw th3;
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.f20331c;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        synchronized (this.f20332d) {
            try {
                Iterator it = this.f20332d.values().iterator();
                while (it.hasNext()) {
                    ((xq6) it.next()).m39149a();
                }
                this.f20332d.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        super.onDestroy();
    }
}
