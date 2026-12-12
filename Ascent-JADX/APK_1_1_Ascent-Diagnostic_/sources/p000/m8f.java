package p000;

import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.media.MediaFormat;
import android.os.Build;
import android.text.TextUtils;
import android.view.Display;
import com.unity3d.services.core.device.MimeTypes;
import ezk.vyvylgk.dvson;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import org.chromium.base.DeviceInfo;
import org.chromium.media.HdrMetadata;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m8f {
    /* JADX WARN: Code duplicated, block: B:134:0x0248 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x018b  */
    /* JADX WARN: Code duplicated, block: B:58:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:74:0x0229  */
    /* JADX WARN: Code duplicated, block: B:77:0x0242  */
    /* JADX WARN: Code duplicated, block: B:80:0x0256 A[LOOP:1: B:76:0x0240->B:80:0x0256, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x025b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0269  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static MediaFormat m29609a(String str, int i, int i2, byte[][] bArr, int i3, int i4, int i5, HdrMetadata hdrMetadata, boolean z, int i6) {
        int i7;
        char c;
        String str2;
        Point point;
        Display.Mode[] supportedModes;
        ArrayList arrayList;
        int i8;
        int i9;
        int i10;
        w3f w3fVar;
        String string;
        Display.Mode mode;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(str, i, i2);
        m29610b(mediaFormatCreateVideoFormat, bArr);
        if (i3 != -1) {
            mediaFormatCreateVideoFormat.setInteger("color-standard", i3);
        }
        if (i4 != -1) {
            mediaFormatCreateVideoFormat.setInteger("color-transfer", i4);
        }
        if (i5 != -1) {
            mediaFormatCreateVideoFormat.setInteger("color-range", i5);
        }
        if (hdrMetadata != null) {
            synchronized (hdrMetadata.f68765b) {
                ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[25]);
                byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
                byteBufferWrap.put((byte) 0);
                byteBufferWrap.putShort((short) ((C0000N.m2FJ(8, hdrMetadata.f68764a) * 50000.0f) + 0.5f));
                byteBufferWrap.putShort((short) ((C0000N.m2FJ(9, hdrMetadata.f68764a) * 50000.0f) + 0.5f));
                byteBufferWrap.putShort((short) ((C0000N.m2FJ(6, hdrMetadata.f68764a) * 50000.0f) + 0.5f));
                byteBufferWrap.putShort((short) ((C0000N.m2FJ(7, hdrMetadata.f68764a) * 50000.0f) + 0.5f));
                byteBufferWrap.putShort((short) ((C0000N.m2FJ(4, hdrMetadata.f68764a) * 50000.0f) + 0.5f));
                byteBufferWrap.putShort((short) ((C0000N.m2FJ(5, hdrMetadata.f68764a) * 50000.0f) + 0.5f));
                byteBufferWrap.putShort((short) ((C0000N.m2FJ(10, hdrMetadata.f68764a) * 50000.0f) + 0.5f));
                byteBufferWrap.putShort((short) ((C0000N.m2FJ(11, hdrMetadata.f68764a) * 50000.0f) + 0.5f));
                byteBufferWrap.putShort((short) (C0000N.m2FJ(2, hdrMetadata.f68764a) + 0.5f));
                byteBufferWrap.putShort((short) (C0000N.m2FJ(3, hdrMetadata.f68764a) + 0.5f));
                byteBufferWrap.putShort((short) C0000N.m5IJ(44, hdrMetadata.f68764a));
                byteBufferWrap.putShort((short) C0000N.m5IJ(45, hdrMetadata.f68764a));
                byteBufferWrap.rewind();
                mediaFormatCreateVideoFormat.setByteBuffer("hdr-static-info", byteBufferWrap);
            }
        }
        if (z) {
            if (DeviceInfo.m31878a().f68412a.f68455g) {
                Context context = xo5.f98446a;
                Display display = ((DisplayManager) context.getSystemService("display")).getDisplay(0);
                w3f w3fVar2 = null;
                if (display.getDisplayId() == 0) {
                    try {
                        Class<?> cls = Class.forName("android.os.SystemProperties");
                        i7 = 0;
                        c = 1;
                        try {
                            str2 = (String) dvson.invoke(cls.getMethod("get", String.class), cls, new Object[]{"vendor.display-size"});
                        } catch (Exception unused) {
                            str2 = null;
                        }
                    } catch (Exception unused2) {
                        i7 = 0;
                        c = 1;
                    }
                    if (!TextUtils.isEmpty(str2)) {
                        try {
                            String[] strArrSplit = str2.trim().split("x", -1);
                            if (strArrSplit.length == 2) {
                                int i11 = Integer.parseInt(strArrSplit[i7]);
                                int i12 = Integer.parseInt(strArrSplit[c]);
                                point = (i11 > 0 && i12 > 0) ? new Point(i11, i12) : null;
                            }
                            throw new NumberFormatException();
                        } catch (NumberFormatException unused3) {
                        }
                    }
                    if (point == null) {
                        if (!DeviceInfo.m31878a().f68412a.f68455g && "Sony".equals(Build.MANUFACTURER) && Build.MODEL.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                            point = new Point(3840, 2160);
                        } else {
                            point = new Point();
                            Display.Mode mode2 = display.getMode();
                            point.x = mode2.getPhysicalWidth();
                            point.y = mode2.getPhysicalHeight();
                        }
                    }
                    supportedModes = display.getSupportedModes();
                    arrayList = new ArrayList(supportedModes.length);
                    i8 = i7;
                    i9 = i8;
                    while (i8 < supportedModes.length) {
                        mode = supportedModes[i8];
                        if ((mode.getPhysicalWidth() == point.x || mode.getPhysicalHeight() != point.y) && !(mode.getPhysicalWidth() == point.y && mode.getPhysicalHeight() == point.x)) {
                            arrayList.add(i8, new qh7(supportedModes[i8], i7));
                        } else {
                            arrayList.add(i8, new qh7(supportedModes[i8], c));
                            i9 = 1;
                        }
                        i8++;
                        i7 = 0;
                        c = 1;
                    }
                    if (i9 == 0) {
                        qh7 qh7Var = new qh7();
                        qh7Var.f75031b = true;
                        qh7Var.f75030a = point;
                        arrayList.add(qh7Var);
                    }
                    for (qh7 qh7Var2 : (qh7[]) arrayList.toArray(new qh7[0])) {
                        if (qh7Var2.f75031b) {
                            Point point2 = qh7Var2.f75030a;
                            w3fVar2 = new w3f(point2.x, point2.y);
                            break;
                        }
                    }
                    if (w3fVar2 == null) {
                        w3fVar = new w3f(mediaFormatCreateVideoFormat.getInteger("width"), mediaFormatCreateVideoFormat.getInteger("height"));
                    } else {
                        w3fVar = w3fVar2;
                    }
                    string = mediaFormatCreateVideoFormat.getString("mime");
                    if (!MimeTypes.VIDEO_H265.equals(string) && !"video/x-vnd.on2.vp9".equals(string) && !MimeTypes.VIDEO_AV1.equals(string) && !"video/dolby-vision".equals(string)) {
                        w3fVar.f93670a = Math.min(w3fVar.f93670a, 1920);
                        w3fVar.f93671b = Math.min(w3fVar.f93671b, 1080);
                    }
                    mediaFormatCreateVideoFormat.setInteger("max-width", w3fVar.f93670a);
                    mediaFormatCreateVideoFormat.setInteger("max-height", w3fVar.f93671b);
                } else {
                    i7 = 0;
                    c = 1;
                }
                if (point == null) {
                    if (!DeviceInfo.m31878a().f68412a.f68455g) {
                        point = new Point();
                        Display.Mode mode3 = display.getMode();
                        point.x = mode3.getPhysicalWidth();
                        point.y = mode3.getPhysicalHeight();
                    } else {
                        point = new Point();
                        Display.Mode mode4 = display.getMode();
                        point.x = mode4.getPhysicalWidth();
                        point.y = mode4.getPhysicalHeight();
                    }
                }
                supportedModes = display.getSupportedModes();
                arrayList = new ArrayList(supportedModes.length);
                i8 = i7;
                i9 = i8;
                while (i8 < supportedModes.length) {
                    mode = supportedModes[i8];
                    if (mode.getPhysicalWidth() == point.x) {
                        arrayList.add(i8, new qh7(supportedModes[i8], i7));
                    } else {
                        arrayList.add(i8, new qh7(supportedModes[i8], i7));
                    }
                    i8++;
                    i7 = 0;
                    c = 1;
                }
                if (i9 == 0) {
                    qh7 qh7Var3 = new qh7();
                    qh7Var3.f75031b = true;
                    qh7Var3.f75030a = point;
                    arrayList.add(qh7Var3);
                }
                while (i10 < r1) {
                    if (qh7Var2.f75031b) {
                        Point point3 = qh7Var2.f75030a;
                        w3fVar2 = new w3f(point3.x, point3.y);
                        break;
                    }
                }
                if (w3fVar2 == null) {
                    w3fVar = new w3f(mediaFormatCreateVideoFormat.getInteger("width"), mediaFormatCreateVideoFormat.getInteger("height"));
                } else {
                    w3fVar = w3fVar2;
                }
                string = mediaFormatCreateVideoFormat.getString("mime");
                if (!MimeTypes.VIDEO_H265.equals(string)) {
                    w3fVar.f93670a = Math.min(w3fVar.f93670a, 1920);
                    w3fVar.f93671b = Math.min(w3fVar.f93671b, 1080);
                }
                mediaFormatCreateVideoFormat.setInteger("max-width", w3fVar.f93670a);
                mediaFormatCreateVideoFormat.setInteger("max-height", w3fVar.f93671b);
            } else {
                mediaFormatCreateVideoFormat.setInteger("max-width", mediaFormatCreateVideoFormat.getInteger("width"));
                mediaFormatCreateVideoFormat.setInteger("max-height", mediaFormatCreateVideoFormat.getInteger("height"));
            }
        }
        if (!mediaFormatCreateVideoFormat.containsKey("max-input-size")) {
            int iMax = Math.max(128, mediaFormatCreateVideoFormat.getInteger("height"));
            if (z && mediaFormatCreateVideoFormat.containsKey("max-height")) {
                iMax = Math.max(iMax, mediaFormatCreateVideoFormat.getInteger("max-height"));
            }
            int iMax2 = Math.max(128, mediaFormatCreateVideoFormat.getInteger("width"));
            if (z && mediaFormatCreateVideoFormat.containsKey("max-width")) {
                iMax2 = Math.max(iMax2, mediaFormatCreateVideoFormat.getInteger("max-width"));
            }
            int iIIIO = C0000N.IIIO(iMax2, iMax, mediaFormatCreateVideoFormat.getString("mime"));
            if (iIIIO > 0) {
                mediaFormatCreateVideoFormat.setInteger("max-input-size", iIIIO);
            }
        }
        if ("video/dolby-vision".equals(mediaFormatCreateVideoFormat.getString("mime"))) {
            if (i6 == 21) {
                mediaFormatCreateVideoFormat.setInteger("profile", 32);
            } else if (i6 == 27) {
                mediaFormatCreateVideoFormat.setInteger("profile", 256);
            }
        }
        return mediaFormatCreateVideoFormat;
    }

    /* JADX INFO: renamed from: b */
    public static void m29610b(MediaFormat mediaFormat, byte[][] bArr) {
        for (int i = 0; i < bArr.length; i++) {
            if (bArr[i].length != 0) {
                mediaFormat.setByteBuffer(pxh.m33557j(i, "csd-"), ByteBuffer.wrap(bArr[i]));
            }
        }
    }
}
