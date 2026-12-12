package org.chromium.media;

import android.graphics.Rect;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import android.util.Size;
import java.util.ArrayList;
import p000.rtt;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class VideoCaptureFactory {
    public static VideoCapture createVideoCapture(String str, long j) {
        rtt rttVar = new rtt();
        rttVar.f68853g = new Object();
        rttVar.f68851e = str;
        rttVar.f68852f = j;
        rttVar.f79108h = new Object();
        rttVar.f79115o = new ConditionVariable();
        rttVar.f79117q = (byte) 3;
        rttVar.f79118r = 1.0f;
        rttVar.f79119s = new Rect();
        rttVar.f79122v = 4;
        rttVar.f79123w = 1.0f;
        rttVar.f79124x = 4;
        rttVar.f79097B = 4;
        rttVar.f79098C = -1;
        rttVar.f79101F = 1;
        rttVar.m32050a();
        HandlerThread handlerThread = new HandlerThread("VideoCaptureCamera2_CameraThread");
        handlerThread.start();
        rttVar.f79114n = new Handler(handlerThread.getLooper());
        CameraCharacteristics cameraCharacteristicsM34768n = rtt.m34768n(str);
        if (cameraCharacteristicsM34768n != null) {
            rttVar.f79118r = ((Float) cameraCharacteristicsM34768n.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM)).floatValue();
        }
        return rttVar;
    }

    public static int getCaptureApiType(int i) {
        CameraCharacteristics cameraCharacteristicsM34768n = rtt.m34768n(rtt.m34769o(i));
        if (cameraCharacteristicsM34768n != null) {
            int iIntValue = ((Integer) cameraCharacteristicsM34768n.get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL)).intValue();
            if (iIntValue == 2) {
                return 8;
            }
            for (int i2 : (int[]) cameraCharacteristicsM34768n.get(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES)) {
                if (i2 == 0) {
                    if (iIntValue == 0) {
                        return 10;
                    }
                    if (iIntValue == 1 || iIntValue == 3) {
                        return 9;
                    }
                    return iIntValue != 4 ? 8 : 10;
                }
            }
        }
        return 0;
    }

    public static int getCaptureFormatFramerate(VideoCaptureFormat videoCaptureFormat) {
        return videoCaptureFormat.f68856c;
    }

    public static int getCaptureFormatHeight(VideoCaptureFormat videoCaptureFormat) {
        return videoCaptureFormat.f68855b;
    }

    public static int getCaptureFormatPixelFormat(VideoCaptureFormat videoCaptureFormat) {
        return videoCaptureFormat.f68857d;
    }

    public static int getCaptureFormatWidth(VideoCaptureFormat videoCaptureFormat) {
        return videoCaptureFormat.f68854a;
    }

    public static String getDeviceId(int i) {
        return rtt.m34769o(i);
    }

    public static String getDeviceName(int i) {
        String str;
        CameraCharacteristics cameraCharacteristicsM34768n = rtt.m34768n(rtt.m34769o(i));
        if (cameraCharacteristicsM34768n == null) {
            return null;
        }
        int iIntValue = ((Integer) cameraCharacteristicsM34768n.get(CameraCharacteristics.LENS_FACING)).intValue();
        if (iIntValue == 0) {
            str = "front";
        } else if (iIntValue != 1) {
            str = iIntValue != 2 ? "unknown" : "external";
        } else {
            str = "back";
        }
        Integer num = (Integer) cameraCharacteristicsM34768n.get(CameraCharacteristics.SENSOR_INFO_COLOR_FILTER_ARRANGEMENT);
        return "camera " + i + ", facing " + str + ((num == null || !num.equals(6)) ? "" : ", infrared");
    }

    public static VideoCaptureFormat[] getDeviceSupportedFormats(int i) {
        boolean z;
        int i2;
        CameraCharacteristics cameraCharacteristicsM34768n = rtt.m34768n(rtt.m34769o(i));
        if (cameraCharacteristicsM34768n == null) {
            return null;
        }
        try {
            int[] iArr = (int[]) cameraCharacteristicsM34768n.get(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
            int length = iArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    z = false;
                    break;
                }
                z = true;
                if (iArr[i3] == 1) {
                    break;
                }
                i3++;
            }
            ArrayList arrayList = new ArrayList();
            StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) cameraCharacteristicsM34768n.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
            int[] outputFormats = streamConfigurationMap.getOutputFormats();
            int length2 = outputFormats.length;
            int i4 = 0;
            while (i4 < length2) {
                int i5 = outputFormats[i4];
                Size[] outputSizes = streamConfigurationMap.getOutputSizes(i5);
                if (outputSizes != null) {
                    int length3 = outputSizes.length;
                    int i6 = 0;
                    while (i6 < length3) {
                        Size size = outputSizes[i6];
                        double d = 0.0d;
                        if (z) {
                            i2 = length2;
                            long outputMinFrameDuration = streamConfigurationMap.getOutputMinFrameDuration(i5, size);
                            if (outputMinFrameDuration != 0) {
                                d = 1.0E9d / outputMinFrameDuration;
                            }
                        } else {
                            i2 = length2;
                        }
                        arrayList.add(new VideoCaptureFormat(size.getWidth(), size.getHeight(), (int) d, i5));
                        i6++;
                        length2 = i2;
                    }
                }
                i4++;
                length2 = length2;
            }
            return (VideoCaptureFormat[]) arrayList.toArray(new VideoCaptureFormat[arrayList.size()]);
        } catch (Exception e) {
            Log.e("cr_VideoCapture", "Unable to catch device supported video formats: ", e);
            return null;
        }
    }

    public static int getFacingMode(int i) {
        CameraCharacteristics cameraCharacteristicsM34768n = rtt.m34768n(rtt.m34769o(i));
        if (cameraCharacteristicsM34768n == null) {
            return 0;
        }
        int iIntValue = ((Integer) cameraCharacteristicsM34768n.get(CameraCharacteristics.LENS_FACING)).intValue();
        if (iIntValue != 0) {
            return iIntValue != 1 ? 0 : 2;
        }
        return 1;
    }

    public static int getNumberOfCameras() {
        String[] strArr = rtt.f79094M;
        try {
            CameraManager cameraManager = (CameraManager) xo5.f98446a.getSystemService("camera");
            if (cameraManager == null) {
                return 0;
            }
            try {
                return cameraManager.getCameraIdList().length;
            } catch (CameraAccessException | AssertionError | SecurityException e) {
                Log.e("cr_VideoCapture", "getNumberOfCameras: getCameraIdList(): ", e);
                return 0;
            }
        } catch (IllegalArgumentException e2) {
            Log.e("cr_VideoCapture", "getSystemService(Context.CAMERA_SERVICE): ", e2);
            return 0;
        }
    }

    public static boolean isDeviceAvailable(String str) {
        return rtt.m34770p(str) != -1;
    }

    public static boolean isZoomSupported(int i) {
        Float f;
        CameraCharacteristics cameraCharacteristicsM34768n = rtt.m34768n(rtt.m34769o(i));
        return (cameraCharacteristicsM34768n == null || (f = (Float) cameraCharacteristicsM34768n.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM)) == null || f.floatValue() <= 1.0f) ? false : true;
    }
}
