package p000;

import android.graphics.Rect;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import android.util.Log;
import android.util.Rational;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qtt implements Runnable {

    /* JADX INFO: renamed from: c */
    public ptt f76166c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rtt f76167d;

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        ptt pttVar = this.f76166c;
        int i2 = pttVar.f73416o;
        double d = pttVar.f73402a;
        double[] dArr = pttVar.f73408g;
        rtt rttVar = this.f76167d;
        CameraCharacteristics cameraCharacteristicsM34768n = rtt.m34768n(rttVar.f68851e);
        if (cameraCharacteristicsM34768n == null) {
            return;
        }
        Rect rect = (Rect) cameraCharacteristicsM34768n.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        if (d != 0.0d) {
            float fMax = Math.max(1.0f, Math.min((float) d, rttVar.f79118r));
            float f = (fMax - 1.0f) / (fMax * 2.0f);
            float f2 = 1.0f - f;
            Rect rect2 = new Rect(Math.round(rect.width() * f), Math.round(rect.height() * f), Math.round(rect.width() * f2), Math.round(rect.height() * f2));
            rttVar.f79119s = rect2;
            rect2.toString();
            int i3 = hi3.f35306a;
        }
        int i4 = pttVar.f73403b;
        if (i4 != 0) {
            rttVar.f79122v = i4;
        }
        double d2 = pttVar.f73404c;
        if (d2 != 0.0d) {
            rttVar.f79123w = (float) d2;
        }
        int i5 = pttVar.f73405d;
        if (i5 != 0) {
            rttVar.f79124x = i5;
        }
        double d3 = pttVar.f73411j;
        if (d3 != 0.0d) {
            rttVar.f79125y = (long) (d3 * 100000.0d);
        }
        int i6 = pttVar.f73412k;
        if (i6 != 0) {
            rttVar.f79097B = i6;
        }
        double d4 = pttVar.f73406e;
        if (d4 > 0.0d) {
            rttVar.f79120t = (int) Math.round(d4);
        }
        double d5 = pttVar.f73407f;
        if (d5 > 0.0d) {
            rttVar.f79121u = (int) Math.round(d5);
        }
        MeteringRectangle meteringRectangle = rttVar.f79126z;
        if (meteringRectangle != null && !meteringRectangle.getRect().isEmpty() && d > 0.0d) {
            rttVar.f79126z = null;
        }
        if (rttVar.f79122v == 1 || rttVar.f79124x == 1) {
            rttVar.f79126z = null;
        }
        if ((((Integer) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_MAX_REGIONS_AF)).intValue() > 0 || ((Integer) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_MAX_REGIONS_AE)).intValue() > 0 || ((Integer) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_MAX_REGIONS_AWB)).intValue() > 0) && dArr.length > 0) {
            Rect rect3 = rttVar.f79119s.isEmpty() ? rect : rttVar.f79119s;
            int iRound = (int) Math.round(dArr[0] * ((double) rect3.width()));
            i = 1;
            int iRound2 = (int) Math.round(dArr[1] * ((double) rect3.height()));
            if (rect3.equals(rttVar.f79119s)) {
                iRound += (rect.width() - rect3.width()) / 2;
                iRound2 += (rect.height() - rect3.height()) / 2;
            }
            int iWidth = rect3.width() / 8;
            int iHeight = rect3.height() / 8;
            rttVar.f79126z = new MeteringRectangle(Math.max(0, iRound - (iWidth / 2)), Math.max(0, iRound2 - (iHeight / 2)), iWidth, iHeight, 1000);
            double d6 = dArr[0];
            double d7 = dArr[1];
            rect3.toString();
            rect.toString();
            int i7 = hi3.f35306a;
            rttVar.f79126z.toString();
        } else {
            i = 1;
        }
        if (pttVar.f73409h) {
            rttVar.f79096A = (int) Math.round(pttVar.f73410i / ((double) ((Rational) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AE_COMPENSATION_STEP)).floatValue()));
        }
        double d8 = pttVar.f73413l;
        if (d8 > 0.0d) {
            rttVar.f79099D = (int) Math.round(d8);
        }
        double d9 = pttVar.f73419r;
        if (d9 > 0.0d) {
            rttVar.f79098C = (int) Math.round(d9);
        }
        if (pttVar.f73414m) {
            rttVar.f79100E = pttVar.f73415n;
        }
        if (i2 != 0) {
            rttVar.f79101F = i2;
        }
        if (pttVar.f73417p) {
            rttVar.f79104I = pttVar.f73418q;
        }
        if (rttVar.f79110j != null) {
            rttVar.m34772k(rttVar.f79112l);
            if (i2 != 0) {
                rttVar.f79112l.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, Integer.valueOf(i));
            }
            CaptureRequest captureRequestBuild = rttVar.f79112l.build();
            rttVar.f79111k = captureRequestBuild;
            try {
                rttVar.f79110j.setRepeatingRequest(captureRequestBuild, null, null);
            } catch (CameraAccessException | IllegalArgumentException | IllegalStateException | SecurityException e) {
                Log.e("cr_VideoCapture", "setRepeatingRequest: ", e);
            }
        }
    }
}
