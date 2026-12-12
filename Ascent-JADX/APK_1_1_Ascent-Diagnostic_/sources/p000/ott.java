package p000;

import android.graphics.Rect;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.ImageReader;
import android.os.Handler;
import android.util.Log;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import android.util.SparseIntArray;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import org.chromium.base.TraceEvent;
import org.chromium.media.VideoCapture;
import org.chromium.media.VideoCaptureFormat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ott implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f69972c;

    /* JADX INFO: renamed from: d */
    public long f69973d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ rtt f69974e;

    public /* synthetic */ ott(byte b) {
        this.f69972c = b;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:102:0x02db  */
    /* JADX WARN: Code duplicated, block: B:103:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:123:0x032c  */
    /* JADX WARN: Code duplicated, block: B:127:0x0352  */
    /* JADX WARN: Code duplicated, block: B:143:0x037f  */
    /* JADX WARN: Code duplicated, block: B:144:0x0381  */
    /* JADX WARN: Code duplicated, block: B:148:0x039d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0450  */
    /* JADX WARN: Code duplicated, block: B:188:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:191:0x04db  */
    /* JADX WARN: Code duplicated, block: B:194:0x04e3 A[LOOP:3: B:190:0x04d9->B:194:0x04e3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:202:0x0514  */
    /* JADX WARN: Code duplicated, block: B:204:0x0522  */
    /* JADX WARN: Code duplicated, block: B:205:0x0528  */
    /* JADX WARN: Code duplicated, block: B:207:0x052b  */
    /* JADX WARN: Code duplicated, block: B:208:0x052e  */
    /* JADX WARN: Code duplicated, block: B:210:0x0535  */
    /* JADX WARN: Code duplicated, block: B:213:0x055c  */
    /* JADX WARN: Code duplicated, block: B:216:0x0574  */
    /* JADX WARN: Code duplicated, block: B:217:0x057b  */
    /* JADX WARN: Code duplicated, block: B:219:0x058d  */
    /* JADX WARN: Code duplicated, block: B:221:0x059b  */
    /* JADX WARN: Code duplicated, block: B:222:0x059d  */
    /* JADX WARN: Code duplicated, block: B:226:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:228:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:230:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:232:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:233:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:235:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:257:0x032f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x040f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x04df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x05d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x025a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0268  */
    /* JADX WARN: Code duplicated, block: B:77:0x026b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x026d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0272  */
    /* JADX WARN: Code duplicated, block: B:83:0x0284  */
    /* JADX WARN: Code duplicated, block: B:85:0x0292  */
    /* JADX WARN: Code duplicated, block: B:86:0x0294 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x0296  */
    /* JADX WARN: Code duplicated, block: B:88:0x0299  */
    /* JADX WARN: Code duplicated, block: B:91:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:93:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:95:0x02c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:97:0x02ce  */
    @Override // java.lang.Runnable
    public final void run() {
        int iIntValue;
        int iIntValue2;
        char c;
        int[] iArr;
        ArrayList arrayList;
        CameraCharacteristics.Key key;
        float fFloatValue;
        CameraCharacteristics.Key key2;
        float fFloatValue2;
        CaptureRequest captureRequest;
        CaptureRequest.Key key3;
        int length;
        int i;
        Integer num;
        CaptureRequest captureRequest2;
        CaptureRequest.Key key4;
        int i2;
        CameraCharacteristics.Key key5;
        int[] iArr2;
        ArrayList arrayList2;
        int i3;
        int length2;
        int i4;
        char c2;
        char c3;
        CaptureRequest captureRequest3;
        CaptureRequest.Key key6;
        int i5;
        CaptureRequest captureRequest4;
        CaptureRequest.Key key7;
        float fFloatValue3;
        CaptureRequest captureRequest5;
        CaptureRequest.Key key8;
        int[] iArr3;
        ArrayList arrayList3;
        int i6;
        int length3;
        int i7;
        CaptureRequest captureRequest6;
        CaptureRequest.Key key9;
        int iIntValue3;
        SparseIntArray sparseIntArray;
        int iIndexOfValue;
        boolean zBooleanValue;
        boolean[] zArr;
        CaptureRequest captureRequest7;
        CaptureRequest.Key key10;
        int[] iArr4;
        ArrayList arrayList4;
        int i8;
        boolean z;
        int i9;
        Boolean bool;
        Boolean bool2;
        int i10;
        int iIntValue4;
        int i11;
        Integer num2;
        float fFloatValue4;
        int width;
        int height;
        byte b = this.f69972c;
        CameraCharacteristics.Key key11 = CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP;
        switch (b) {
            case 0:
                long j = this.f69973d;
                rtt rttVar = this.f69974e;
                CameraCharacteristics cameraCharacteristicsM34768n = rtt.m34768n(rttVar.f68851e);
                alj aljVar = new alj();
                int i12 = 3;
                Integer num3 = 3;
                aljVar.f2695a = new boolean[3];
                aljVar.f2696b = new double[16];
                int[] iArr5 = new int[16];
                aljVar.f2697c = iArr5;
                aljVar.f2699e = new int[3];
                aljVar.f2700f = new int[3][];
                if (cameraCharacteristicsM34768n == null) {
                    rttVar.m32055h(j, aljVar.m871a());
                } else {
                    Range range = (Range) cameraCharacteristicsM34768n.get(CameraCharacteristics.SENSOR_INFO_SENSITIVITY_RANGE);
                    int i13 = 4;
                    if (range != null) {
                        iIntValue2 = ((Integer) range.getLower()).intValue();
                        iIntValue = ((Integer) range.getUpper()).intValue();
                    } else {
                        iIntValue = 0;
                        iIntValue2 = 0;
                    }
                    iArr5[0] = iIntValue2;
                    iArr5[1] = iIntValue;
                    iArr5[3] = 1;
                    CaptureRequest captureRequest8 = rttVar.f79111k;
                    CaptureRequest.Key key12 = CaptureRequest.SENSOR_SENSITIVITY;
                    if (captureRequest8.get(key12) != null) {
                        iArr5[2] = ((Integer) rttVar.f79111k.get(key12)).intValue();
                    }
                    Size[] outputSizes = ((StreamConfigurationMap) cameraCharacteristicsM34768n.get(key11)).getOutputSizes(256);
                    int length4 = outputSizes.length;
                    int height2 = 0;
                    int width2 = 0;
                    int i14 = 2;
                    int height3 = Integer.MAX_VALUE;
                    int i15 = 1;
                    int i16 = 0;
                    int width3 = Integer.MAX_VALUE;
                    while (i16 < length4) {
                        Size size = outputSizes[i16];
                        int i17 = i12;
                        if (size.getWidth() < width3) {
                            width3 = size.getWidth();
                        }
                        if (size.getHeight() < height3) {
                            height3 = size.getHeight();
                        }
                        if (size.getWidth() > width2) {
                            width2 = size.getWidth();
                        }
                        if (size.getHeight() > height2) {
                            height2 = size.getHeight();
                        }
                        i16++;
                        i12 = i17;
                    }
                    int i18 = i12;
                    int[] iArr6 = aljVar.f2697c;
                    iArr6[4] = height3;
                    int i19 = 5;
                    iArr6[5] = height2;
                    iArr6[7] = 1;
                    int i20 = rttVar.f79121u;
                    if (i20 <= 0) {
                        i20 = rttVar.f68850d.f68855b;
                    }
                    iArr6[6] = i20;
                    iArr6[8] = width3;
                    iArr6[9] = width2;
                    iArr6[11] = 1;
                    int i21 = rttVar.f79120t;
                    if (i21 <= 0) {
                        i21 = rttVar.f68850d.f68854a;
                    }
                    iArr6[10] = i21;
                    CameraCharacteristics.Key key13 = CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE;
                    if (cameraCharacteristicsM34768n.get(key13) != null) {
                        CaptureRequest captureRequest9 = rttVar.f79111k;
                        c = 7;
                        CaptureRequest.Key key14 = CaptureRequest.SCALER_CROP_REGION;
                        float fWidth = captureRequest9.get(key14) != null ? ((Rect) cameraCharacteristicsM34768n.get(key13)).width() / ((Rect) rttVar.f79111k.get(key14)).width() : 1.0f;
                        double[] dArr = aljVar.f2696b;
                        dArr[0] = 1.0d;
                        dArr[1] = rttVar.f79118r;
                        dArr[2] = fWidth;
                        dArr[i18] = 0.1d;
                        iArr = (int[]) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
                        arrayList = new ArrayList(i18);
                        key = CameraCharacteristics.LENS_INFO_MINIMUM_FOCUS_DISTANCE;
                        if (cameraCharacteristicsM34768n.get(key) != null) {
                            fFloatValue = ((Float) cameraCharacteristicsM34768n.get(key)).floatValue();
                            if (fFloatValue == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                int i22 = hi3.f35306a;
                            } else if (fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                fFloatValue = 1.0f / fFloatValue;
                            }
                        } else {
                            int i23 = hi3.f35306a;
                            fFloatValue = 0.0f;
                        }
                        key2 = CameraCharacteristics.LENS_INFO_HYPERFOCAL_DISTANCE;
                        if (cameraCharacteristicsM34768n.get(key2) != null) {
                            fFloatValue2 = ((Float) cameraCharacteristicsM34768n.get(key2)).floatValue();
                            if (fFloatValue2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                fFloatValue2 = 9.223372E18f;
                            } else if (fFloatValue2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                fFloatValue2 = 1.0f / fFloatValue2;
                            }
                        } else {
                            int i24 = hi3.f35306a;
                            fFloatValue2 = 0.0f;
                        }
                        captureRequest = rttVar.f79111k;
                        key3 = CaptureRequest.LENS_FOCUS_DISTANCE;
                        if (captureRequest.get(key3) != null) {
                            fFloatValue4 = ((Float) rttVar.f79111k.get(key3)).floatValue();
                            rttVar.f79123w = fFloatValue4;
                            if (fFloatValue4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                int i25 = hi3.f35306a;
                                rttVar.f79123w = 9.223372E18f;
                            } else if (fFloatValue4 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                aljVar.f2696b[6] = 1.0f / fFloatValue4;
                            }
                        } else {
                            int i26 = hi3.f35306a;
                        }
                        length = iArr.length;
                        i = 0;
                        while (i < length) {
                            i11 = iArr[i];
                            if (i11 == 0) {
                                arrayList.add(2);
                                int i27 = i19;
                                double[] dArr2 = aljVar.f2696b;
                                dArr2[i13] = fFloatValue;
                                dArr2[i27] = fFloatValue2;
                                dArr2[c] = 0.009999999776482582d;
                                num2 = num3;
                                i19 = i27;
                            } else {
                                i19 = i19;
                                num2 = num3;
                                if (i11 == i15 && i11 != i14) {
                                    if (i11 == 3 || i11 == i13) {
                                        i19 = i19;
                                    } else {
                                        i19 = i19;
                                        if (i11 == i19) {
                                        }
                                        num2 = num2;
                                    }
                                    if (!arrayList.contains(4)) {
                                        arrayList.add(4);
                                    }
                                    num2 = num2;
                                } else if (!arrayList.contains(num2)) {
                                    arrayList.add(num2);
                                }
                            }
                            i++;
                            num3 = num2;
                            i13 = 4;
                            i14 = 2;
                            i15 = 1;
                        }
                        num = num3;
                        aljVar.f2700f[0] = (int[]) VideoCapture.m32049e(arrayList).clone();
                        captureRequest2 = rttVar.f79111k;
                        key4 = CaptureRequest.CONTROL_AF_MODE;
                        if (captureRequest2.get(key4) == null) {
                            i2 = 1;
                        } else {
                            iIntValue4 = ((Integer) rttVar.f79111k.get(key4)).intValue();
                            if (iIntValue4 != 3 || iIntValue4 == 4) {
                                i2 = 4;
                            } else if (iIntValue4 == 1 || iIntValue4 == 2) {
                                i2 = 3;
                            } else if (iIntValue4 == 0) {
                                float f = rttVar.f79123w;
                                if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    aljVar.f2696b[6] = 1.0f / f;
                                }
                                i2 = 2;
                            } else {
                                i2 = 1;
                            }
                        }
                        aljVar.f2699e[0] = i2;
                        key5 = CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES;
                        iArr2 = (int[]) cameraCharacteristicsM34768n.get(key5);
                        i3 = 1;
                        arrayList2 = new ArrayList(1);
                        length2 = iArr2.length;
                        i4 = 0;
                        while (true) {
                            if (i4 < length2) {
                                c3 = 14;
                                i10 = iArr2[i4];
                                if (i10 != i3 || i10 == 2 || i10 == 3 || i10 == 4) {
                                    c2 = 15;
                                    arrayList2.add(4);
                                } else {
                                    CameraCharacteristics.Key key15 = CameraCharacteristics.SENSOR_INFO_EXPOSURE_TIME_RANGE;
                                    if (cameraCharacteristicsM34768n.get(key15) != null) {
                                        Range range2 = (Range) cameraCharacteristicsM34768n.get(key15);
                                        long jLongValue = ((Long) range2.getLower()).longValue();
                                        long jLongValue2 = ((Long) range2.getUpper()).longValue();
                                        if (jLongValue != 0 && jLongValue2 != 0) {
                                            double[] dArr3 = aljVar.f2696b;
                                            dArr3[13] = jLongValue2 / 100000.0d;
                                            dArr3[12] = jLongValue / 100000.0d;
                                        }
                                        double[] dArr4 = aljVar.f2696b;
                                        dArr4[15] = 0.1d;
                                        dArr4[14] = rttVar.f79125y / 100000.0d;
                                    } else {
                                        iArr2 = iArr2;
                                    }
                                    i4++;
                                    iArr2 = iArr2;
                                    i3 = 1;
                                }
                            } else {
                                c2 = 15;
                                c3 = 14;
                            }
                        }
                        try {
                            bool2 = (Boolean) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AE_LOCK_AVAILABLE);
                            if (bool2 != null && bool2.booleanValue()) {
                                arrayList2.add(2);
                            }
                            break;
                        } catch (NoSuchFieldError unused) {
                        }
                        aljVar.f2700f[1] = (int[]) VideoCapture.m32049e(arrayList2).clone();
                        captureRequest3 = rttVar.f79111k;
                        key6 = CaptureRequest.CONTROL_AE_MODE;
                        if (captureRequest3.get(key6) == null && ((Integer) rttVar.f79111k.get(key6)).intValue() == 0) {
                            i5 = 1;
                        } else {
                            i5 = 4;
                        }
                        captureRequest4 = rttVar.f79111k;
                        key7 = CaptureRequest.CONTROL_AE_LOCK;
                        if (captureRequest4.get(key7) != null && ((Boolean) rttVar.f79111k.get(key7)).booleanValue()) {
                            i5 = 2;
                        }
                        aljVar.f2699e[1] = i5;
                        fFloatValue3 = ((Rational) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AE_COMPENSATION_STEP)).floatValue();
                        aljVar.f2696b[11] = fFloatValue3;
                        Range range3 = (Range) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AE_COMPENSATION_RANGE);
                        aljVar.f2696b[8] = ((Integer) range3.getLower()).intValue() * fFloatValue3;
                        aljVar.f2696b[9] = ((Integer) range3.getUpper()).intValue() * fFloatValue3;
                        captureRequest5 = rttVar.f79111k;
                        key8 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
                        if (captureRequest5.get(key8) != null) {
                            aljVar.f2696b[10] = ((Integer) rttVar.f79111k.get(key8)).intValue() * fFloatValue3;
                        }
                        iArr3 = (int[]) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
                        i6 = 1;
                        arrayList3 = new ArrayList(1);
                        length3 = iArr3.length;
                        i7 = 0;
                        while (i7 < length3) {
                            if (iArr3[i7] == i6) {
                                arrayList3.add(4);
                            } else {
                                i7++;
                                i6 = 1;
                            }
                        }
                        try {
                            bool = (Boolean) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AWB_LOCK_AVAILABLE);
                            if (bool != null && bool.booleanValue()) {
                                arrayList3.add(2);
                            }
                            break;
                        } catch (NoSuchFieldError unused2) {
                        }
                        aljVar.f2700f[2] = (int[]) VideoCapture.m32049e(arrayList3).clone();
                        captureRequest6 = rttVar.f79111k;
                        key9 = CaptureRequest.CONTROL_AWB_MODE;
                        if (captureRequest6.get(key9) != null) {
                            iIntValue3 = ((Integer) rttVar.f79111k.get(key9)).intValue();
                            if (iIntValue3 == 0) {
                                aljVar.f2699e[2] = 1;
                            } else {
                                if (iIntValue3 == 1) {
                                    i9 = 4;
                                } else {
                                    i9 = 2;
                                }
                                aljVar.f2699e[2] = i9;
                            }
                        } else {
                            iIntValue3 = 1;
                        }
                        sparseIntArray = rtt.f79095N;
                        aljVar.f2697c[12] = sparseIntArray.keyAt(0);
                        int iKeyAt = sparseIntArray.keyAt(sparseIntArray.size() - 1);
                        int[] iArr7 = aljVar.f2697c;
                        iArr7[13] = iKeyAt;
                        iArr7[c2] = 50;
                        iIndexOfValue = sparseIntArray.indexOfValue(iIntValue3);
                        if (iIndexOfValue >= 0) {
                            aljVar.f2697c[c3] = sparseIntArray.keyAt(iIndexOfValue);
                        }
                        zBooleanValue = ((Boolean) cameraCharacteristicsM34768n.get(CameraCharacteristics.FLASH_INFO_AVAILABLE)).booleanValue();
                        zArr = aljVar.f2695a;
                        if (zBooleanValue) {
                            zArr[0] = true;
                            zArr[2] = true;
                            captureRequest7 = rttVar.f79111k;
                            key10 = CaptureRequest.FLASH_MODE;
                            if (captureRequest7.get(key10) != null) {
                                if (((Integer) rttVar.f79111k.get(key10)).intValue() == 2) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                aljVar.f2695a[1] = z;
                            }
                            iArr4 = (int[]) cameraCharacteristicsM34768n.get(key5);
                            arrayList4 = new ArrayList(0);
                            for (int i28 : iArr4) {
                                if (i28 == 0) {
                                    arrayList4.add(1);
                                } else {
                                    if (i28 == 2) {
                                        arrayList4.add(2);
                                    } else if (i28 == 3) {
                                        arrayList4.add(num);
                                    }
                                }
                            }
                            aljVar.f2698d = (int[]) VideoCapture.m32049e(arrayList4).clone();
                        } else {
                            zArr[0] = false;
                            zArr[2] = false;
                        }
                        rttVar.m32055h(j, aljVar.m871a());
                    } else {
                        c = 7;
                    }
                    double[] dArr5 = aljVar.f2696b;
                    dArr5[0] = 1.0d;
                    dArr5[1] = rttVar.f79118r;
                    dArr5[2] = fWidth;
                    dArr5[i18] = 0.1d;
                    iArr = (int[]) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
                    arrayList = new ArrayList(i18);
                    key = CameraCharacteristics.LENS_INFO_MINIMUM_FOCUS_DISTANCE;
                    if (cameraCharacteristicsM34768n.get(key) != null) {
                        fFloatValue = ((Float) cameraCharacteristicsM34768n.get(key)).floatValue();
                        if (fFloatValue == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            int i29 = hi3.f35306a;
                        } else if (fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            fFloatValue = 1.0f / fFloatValue;
                        }
                    } else {
                        int i210 = hi3.f35306a;
                        fFloatValue = 0.0f;
                    }
                    key2 = CameraCharacteristics.LENS_INFO_HYPERFOCAL_DISTANCE;
                    if (cameraCharacteristicsM34768n.get(key2) != null) {
                        fFloatValue2 = ((Float) cameraCharacteristicsM34768n.get(key2)).floatValue();
                        if (fFloatValue2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            fFloatValue2 = 9.223372E18f;
                        } else if (fFloatValue2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            fFloatValue2 = 1.0f / fFloatValue2;
                        }
                    } else {
                        int i211 = hi3.f35306a;
                        fFloatValue2 = 0.0f;
                    }
                    captureRequest = rttVar.f79111k;
                    key3 = CaptureRequest.LENS_FOCUS_DISTANCE;
                    if (captureRequest.get(key3) != null) {
                        fFloatValue4 = ((Float) rttVar.f79111k.get(key3)).floatValue();
                        rttVar.f79123w = fFloatValue4;
                        if (fFloatValue4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            int i212 = hi3.f35306a;
                            rttVar.f79123w = 9.223372E18f;
                        } else if (fFloatValue4 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            aljVar.f2696b[6] = 1.0f / fFloatValue4;
                        }
                    } else {
                        int i213 = hi3.f35306a;
                    }
                    length = iArr.length;
                    i = 0;
                    while (i < length) {
                        i11 = iArr[i];
                        if (i11 == 0) {
                            arrayList.add(2);
                            int i214 = i19;
                            double[] dArr6 = aljVar.f2696b;
                            dArr6[i13] = fFloatValue;
                            dArr6[i214] = fFloatValue2;
                            dArr6[c] = 0.009999999776482582d;
                            num2 = num3;
                            i19 = i214;
                        } else {
                            i19 = i19;
                            num2 = num3;
                            if (i11 == i15) {
                            }
                            if (!arrayList.contains(num2)) {
                                arrayList.add(num2);
                            }
                        }
                        i++;
                        num3 = num2;
                        i13 = 4;
                        i14 = 2;
                        i15 = 1;
                    }
                    num = num3;
                    aljVar.f2700f[0] = (int[]) VideoCapture.m32049e(arrayList).clone();
                    captureRequest2 = rttVar.f79111k;
                    key4 = CaptureRequest.CONTROL_AF_MODE;
                    if (captureRequest2.get(key4) == null) {
                        i2 = 1;
                    } else {
                        iIntValue4 = ((Integer) rttVar.f79111k.get(key4)).intValue();
                        if (iIntValue4 != 3) {
                            i2 = 4;
                        } else {
                            i2 = 4;
                        }
                    }
                    aljVar.f2699e[0] = i2;
                    key5 = CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES;
                    iArr2 = (int[]) cameraCharacteristicsM34768n.get(key5);
                    i3 = 1;
                    arrayList2 = new ArrayList(1);
                    length2 = iArr2.length;
                    i4 = 0;
                    while (true) {
                        if (i4 < length2) {
                            c3 = 14;
                            i10 = iArr2[i4];
                            if (i10 != i3) {
                            }
                            c2 = 15;
                            arrayList2.add(4);
                        } else {
                            c2 = 15;
                            c3 = 14;
                        }
                        bool2 = (Boolean) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AE_LOCK_AVAILABLE);
                        if (bool2 != null) {
                            arrayList2.add(2);
                        }
                        aljVar.f2700f[1] = (int[]) VideoCapture.m32049e(arrayList2).clone();
                        captureRequest3 = rttVar.f79111k;
                        key6 = CaptureRequest.CONTROL_AE_MODE;
                        if (captureRequest3.get(key6) == null) {
                            i5 = 4;
                        } else {
                            i5 = 4;
                        }
                        captureRequest4 = rttVar.f79111k;
                        key7 = CaptureRequest.CONTROL_AE_LOCK;
                        if (captureRequest4.get(key7) != null) {
                            i5 = 2;
                        }
                        aljVar.f2699e[1] = i5;
                        fFloatValue3 = ((Rational) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AE_COMPENSATION_STEP)).floatValue();
                        aljVar.f2696b[11] = fFloatValue3;
                        Range range4 = (Range) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AE_COMPENSATION_RANGE);
                        aljVar.f2696b[8] = ((Integer) range4.getLower()).intValue() * fFloatValue3;
                        aljVar.f2696b[9] = ((Integer) range4.getUpper()).intValue() * fFloatValue3;
                        captureRequest5 = rttVar.f79111k;
                        key8 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
                        if (captureRequest5.get(key8) != null) {
                            aljVar.f2696b[10] = ((Integer) rttVar.f79111k.get(key8)).intValue() * fFloatValue3;
                        }
                        iArr3 = (int[]) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
                        i6 = 1;
                        arrayList3 = new ArrayList(1);
                        length3 = iArr3.length;
                        i7 = 0;
                        while (i7 < length3) {
                            if (iArr3[i7] == i6) {
                                arrayList3.add(4);
                            } else {
                                i7++;
                                i6 = 1;
                            }
                        }
                        bool = (Boolean) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AWB_LOCK_AVAILABLE);
                        if (bool != null) {
                            arrayList3.add(2);
                        }
                        aljVar.f2700f[2] = (int[]) VideoCapture.m32049e(arrayList3).clone();
                        captureRequest6 = rttVar.f79111k;
                        key9 = CaptureRequest.CONTROL_AWB_MODE;
                        if (captureRequest6.get(key9) != null) {
                            iIntValue3 = ((Integer) rttVar.f79111k.get(key9)).intValue();
                            if (iIntValue3 == 0) {
                                aljVar.f2699e[2] = 1;
                            } else {
                                if (iIntValue3 == 1) {
                                    i9 = 4;
                                } else {
                                    i9 = 2;
                                }
                                aljVar.f2699e[2] = i9;
                            }
                        } else {
                            iIntValue3 = 1;
                        }
                        sparseIntArray = rtt.f79095N;
                        aljVar.f2697c[12] = sparseIntArray.keyAt(0);
                        int iKeyAt2 = sparseIntArray.keyAt(sparseIntArray.size() - 1);
                        int[] iArr8 = aljVar.f2697c;
                        iArr8[13] = iKeyAt2;
                        iArr8[c2] = 50;
                        iIndexOfValue = sparseIntArray.indexOfValue(iIntValue3);
                        if (iIndexOfValue >= 0) {
                            aljVar.f2697c[c3] = sparseIntArray.keyAt(iIndexOfValue);
                        }
                        zBooleanValue = ((Boolean) cameraCharacteristicsM34768n.get(CameraCharacteristics.FLASH_INFO_AVAILABLE)).booleanValue();
                        zArr = aljVar.f2695a;
                        if (zBooleanValue) {
                            zArr[0] = false;
                            zArr[2] = false;
                        } else {
                            zArr[0] = true;
                            zArr[2] = true;
                            captureRequest7 = rttVar.f79111k;
                            key10 = CaptureRequest.FLASH_MODE;
                            if (captureRequest7.get(key10) != null) {
                                if (((Integer) rttVar.f79111k.get(key10)).intValue() == 2) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                aljVar.f2695a[1] = z;
                            }
                            iArr4 = (int[]) cameraCharacteristicsM34768n.get(key5);
                            arrayList4 = new ArrayList(0);
                            while (i8 < r3) {
                                if (i28 == 0) {
                                    arrayList4.add(1);
                                } else {
                                    if (i28 == 2) {
                                        arrayList4.add(2);
                                    } else if (i28 == 3) {
                                        arrayList4.add(num);
                                    }
                                }
                            }
                            aljVar.f2698d = (int[]) VideoCapture.m32049e(arrayList4).clone();
                        }
                        rttVar.m32055h(j, aljVar.m871a());
                        i4++;
                        iArr2 = iArr2;
                        i3 = 1;
                    }
                }
                break;
            default:
                long j2 = this.f69973d;
                TraceEvent.m31916j("VideoCaptureCamera2.java", "TakePhotoTask.run");
                rtt rttVar2 = this.f69974e;
                Handler handler = rttVar2.f79114n;
                if (rttVar2.f79109i == null || rttVar2.f79117q != 2) {
                    Log.e("cr_VideoCapture", "TakePhoto failed because mCameraDevice == null || mCameraState != CameraState.STARTED");
                    rttVar2.m32053f(j2);
                } else {
                    CameraCharacteristics cameraCharacteristicsM34768n2 = rtt.m34768n(rttVar2.f68851e);
                    if (cameraCharacteristicsM34768n2 == null) {
                        Log.e("cr_VideoCapture", "cameraCharacteristics error");
                        rttVar2.m32053f(j2);
                    } else {
                        Size sizeM34767m = rtt.m34767m(((StreamConfigurationMap) cameraCharacteristicsM34768n2.get(key11)).getOutputSizes(256), rttVar2.f79120t, rttVar2.f79121u);
                        int i30 = hi3.f35306a;
                        if (sizeM34767m != null) {
                            sizeM34767m.getWidth();
                            sizeM34767m.getHeight();
                        }
                        TraceEvent.m31916j("VideoCaptureCamera2.java", "TakePhotoTask.run creating ImageReader");
                        if (sizeM34767m != null) {
                            width = sizeM34767m.getWidth();
                            height = sizeM34767m.getHeight();
                        } else {
                            VideoCaptureFormat videoCaptureFormat = rttVar2.f68850d;
                            width = videoCaptureFormat.f68854a;
                            height = videoCaptureFormat.f68855b;
                        }
                        ImageReader imageReaderNewInstance = ImageReader.newInstance(width, height, 256, 1);
                        itt ittVar = new itt();
                        ittVar.f43212b = rttVar2;
                        ittVar.f43211a = j2;
                        imageReaderNewInstance.setOnImageAvailableListener(ittVar, handler);
                        ArrayList arrayList5 = new ArrayList(1);
                        arrayList5.add(imageReaderNewInstance.getSurface());
                        try {
                            CaptureRequest.Builder builderCreateCaptureRequest = rttVar2.f79109i.createCaptureRequest(2);
                            if (builderCreateCaptureRequest == null) {
                                Log.e("cr_VideoCapture", "photoRequestBuilder error");
                                rttVar2.m32053f(j2);
                            } else {
                                builderCreateCaptureRequest.addTarget(imageReaderNewInstance.getSurface());
                                builderCreateCaptureRequest.set(CaptureRequest.JPEG_ORIENTATION, Integer.valueOf(rttVar2.m32052c()));
                                TraceEvent.m31916j("VideoCaptureCamera2.java", "TakePhotoTask.run calling configureCommonCaptureSettings");
                                rttVar2.m34772k(builderCreateCaptureRequest);
                                TraceEvent.m31916j("VideoCaptureCamera2.java", "TakePhotoTask.run calling photoRequestBuilder.build()");
                                jtt jttVar = new jtt(rttVar2, imageReaderNewInstance, builderCreateCaptureRequest.build(), this.f69973d);
                                try {
                                    TraceEvent.m31916j("VideoCaptureCamera2.java", "TakePhotoTask.run calling mCameraDevice.createCaptureSession()");
                                    rttVar2.f79109i.createCaptureSession(arrayList5, jttVar, handler);
                                } catch (CameraAccessException | IllegalArgumentException | SecurityException e) {
                                    Log.e("cr_VideoCapture", "createCaptureSession: ".concat(String.valueOf(e)));
                                    rttVar2.m32053f(j2);
                                    return;
                                }
                            }
                        } catch (CameraAccessException e2) {
                            Log.e("cr_VideoCapture", "createCaptureRequest() error ", e2);
                            rttVar2.m32053f(j2);
                            return;
                        }
                    }
                }
                break;
        }
    }
}
