package p000;

import android.content.IntentFilter;
import android.graphics.Rect;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.ImageReader;
import android.os.Build;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.Range;
import android.util.Size;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.chromium.base.ApplicationStatus;
import org.chromium.base.TraceEvent;
import org.chromium.media.VideoCapture;
import org.chromium.media.VideoCaptureFormat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rtt extends VideoCapture {

    /* JADX INFO: renamed from: M */
    public static final String[] f79094M = {"Pixel 3", "Pixel 3 XL"};

    /* JADX INFO: renamed from: N */
    public static final SparseIntArray f79095N;

    /* JADX INFO: renamed from: A */
    public int f79096A;

    /* JADX INFO: renamed from: B */
    public int f79097B;

    /* JADX INFO: renamed from: C */
    public int f79098C;

    /* JADX INFO: renamed from: D */
    public int f79099D;

    /* JADX INFO: renamed from: E */
    public boolean f79100E;

    /* JADX INFO: renamed from: F */
    public int f79101F;

    /* JADX INFO: renamed from: G */
    public boolean f79102G;

    /* JADX INFO: renamed from: H */
    public gtt f79103H;

    /* JADX INFO: renamed from: I */
    public boolean f79104I;

    /* JADX INFO: renamed from: J */
    public boolean f79105J;

    /* JADX INFO: renamed from: K */
    public boolean f79106K;

    /* JADX INFO: renamed from: L */
    public ett f79107L;

    /* JADX INFO: renamed from: h */
    public Object f79108h;

    /* JADX INFO: renamed from: i */
    public CameraDevice f79109i;

    /* JADX INFO: renamed from: j */
    public CameraCaptureSession f79110j;

    /* JADX INFO: renamed from: k */
    public CaptureRequest f79111k;

    /* JADX INFO: renamed from: l */
    public CaptureRequest.Builder f79112l;

    /* JADX INFO: renamed from: m */
    public ImageReader f79113m;

    /* JADX INFO: renamed from: n */
    public Handler f79114n;

    /* JADX INFO: renamed from: o */
    public ConditionVariable f79115o;

    /* JADX INFO: renamed from: p */
    public Range f79116p;

    /* JADX INFO: renamed from: q */
    public byte f79117q;

    /* JADX INFO: renamed from: r */
    public float f79118r;

    /* JADX INFO: renamed from: s */
    public Rect f79119s;

    /* JADX INFO: renamed from: t */
    public int f79120t;

    /* JADX INFO: renamed from: u */
    public int f79121u;

    /* JADX INFO: renamed from: v */
    public int f79122v;

    /* JADX INFO: renamed from: w */
    public float f79123w;

    /* JADX INFO: renamed from: x */
    public int f79124x;

    /* JADX INFO: renamed from: y */
    public long f79125y;

    /* JADX INFO: renamed from: z */
    public MeteringRectangle f79126z;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f79095N = sparseIntArray;
        sparseIntArray.append(2850, 2);
        sparseIntArray.append(2950, 4);
        sparseIntArray.append(4250, 3);
        sparseIntArray.append(4600, 7);
        sparseIntArray.append(5000, 5);
        sparseIntArray.append(6000, 6);
        sparseIntArray.append(7000, 8);
    }

    /* JADX INFO: renamed from: m */
    public static Size m34767m(Size[] sizeArr, int i, int i2) {
        if (sizeArr == null) {
            return null;
        }
        Size size = null;
        int i3 = Integer.MAX_VALUE;
        for (Size size2 : sizeArr) {
            int iAbs = (i > 0 ? Math.abs(size2.getWidth() - i) : 0) + (i2 > 0 ? Math.abs(size2.getHeight() - i2) : 0);
            if (iAbs < i3) {
                size = size2;
                i3 = iAbs;
            }
        }
        if (i3 != Integer.MAX_VALUE) {
            return size;
        }
        Log.e("cr_VideoCapture", u3a.m36342e(i, "Couldn't find resolution close to (", "x", i2, ")"));
        return null;
    }

    /* JADX INFO: renamed from: n */
    public static CameraCharacteristics m34768n(String str) {
        if (str == null) {
            return null;
        }
        try {
            return ((CameraManager) xo5.f98446a.getSystemService("camera")).getCameraCharacteristics(str);
        } catch (CameraAccessException | AssertionError | IllegalArgumentException | NullPointerException | SecurityException e) {
            Log.e("cr_VideoCapture", "getCameraCharacteristics: ", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: o */
    public static String m34769o(int i) {
        try {
            String[] cameraIdList = ((CameraManager) xo5.f98446a.getSystemService("camera")).getCameraIdList();
            if (i < cameraIdList.length) {
                return cameraIdList[i];
            }
            Log.e("cr_VideoCapture", "Invalid camera index: ");
            return null;
        } catch (CameraAccessException e) {
            Log.e("cr_VideoCapture", "manager.getCameraIdList: ", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: p */
    public static int m34770p(String str) {
        try {
            String[] cameraIdList = ((CameraManager) xo5.f98446a.getSystemService("camera")).getCameraIdList();
            for (int i = 0; i < cameraIdList.length; i++) {
                if (cameraIdList[i].equals(str)) {
                    return i;
                }
            }
            return -1;
        } catch (CameraAccessException e) {
            Log.e("cr_VideoCapture", "manager.getCameraIdList: ", e);
            return -1;
        }
    }

    @Override // org.chromium.media.VideoCapture
    public final boolean allocate(int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int i4 = hi3.f35306a;
        m32050a();
        synchronized (this.f79108h) {
            byte b = this.f79117q;
            byte b2 = 0;
            if (b != 0 && b != 1) {
                CameraCharacteristics cameraCharacteristicsM34768n = m34768n(this.f68851e);
                if (cameraCharacteristicsM34768n == null) {
                    return false;
                }
                StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) cameraCharacteristicsM34768n.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
                this.f68847a = ((Integer) cameraCharacteristicsM34768n.get(CameraCharacteristics.SENSOR_ORIENTATION)).intValue();
                Size sizeM34767m = m34767m(streamConfigurationMap.getOutputSizes(35), i, i2);
                if (sizeM34767m == null) {
                    Log.e("cr_VideoCapture", "No supported resolutions.");
                    return false;
                }
                List<Range> listAsList = Arrays.asList((Range[]) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES));
                if (listAsList.isEmpty()) {
                    Log.e("cr_VideoCapture", "No supported framerate ranges.");
                    return false;
                }
                ArrayList arrayList = new ArrayList(listAsList.size());
                int i5 = ((Integer) ((Range) listAsList.get(0)).getUpper()).intValue() > 1000 ? 1 : 1000;
                for (Range range : listAsList) {
                    int iIntValue = ((Integer) range.getLower()).intValue() * i5;
                    int iIntValue2 = ((Integer) range.getUpper()).intValue() * i5;
                    dtt dttVar = new dtt();
                    dttVar.f24946a = iIntValue;
                    dttVar.f24947b = iIntValue2;
                    arrayList.add(dttVar);
                }
                ctt cttVar = new ctt();
                cttVar.f22122c = i3 * 1000;
                dtt dttVar2 = (dtt) Collections.min(arrayList, cttVar);
                this.f79116p = new Range(Integer.valueOf(dttVar2.f24946a / i5), Integer.valueOf(dttVar2.f24947b / i5));
                sizeM34767m.getWidth();
                sizeM34767m.getHeight();
                this.f79116p.getLower();
                this.f79116p.getUpper();
                int i6 = hi3.f35306a;
                this.f68850d = new VideoCaptureFormat(sizeM34767m.getWidth(), sizeM34767m.getHeight(), i3, 35);
                int iIntValue3 = ((Integer) cameraCharacteristicsM34768n.get(CameraCharacteristics.LENS_FACING)).intValue();
                this.f68848b = iIntValue3 == 1;
                this.f68849c = iIntValue3 == 2;
                this.f79105J = z;
                this.f79106K = z2;
                if (z3 && this.f79107L == null) {
                    this.f79107L = new ett(this);
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.intent.action.SCREEN_OFF");
                    intentFilter.addAction("android.intent.action.USER_PRESENT");
                    xo5.m39079b(xo5.f98446a, this.f79107L, intentFilter);
                }
                if (this.f79103H == null && ApplicationStatus.m31847e()) {
                    gtt gttVar = new gtt();
                    gttVar.f33552c = this;
                    this.f79103H = gttVar;
                    Handler handler = new Handler(Looper.getMainLooper());
                    htt httVar = new htt(b2);
                    httVar.f36260d = gttVar;
                    handler.post(httVar);
                }
                return true;
            }
            Log.e("cr_VideoCapture", "allocate() invoked while Camera is busy opening/configuring.");
            return false;
        }
    }

    @Override // org.chromium.media.VideoCapture
    /* JADX INFO: renamed from: b */
    public final void mo32051b() {
        m32050a();
        ett ettVar = this.f79107L;
        if (ettVar != null) {
            xo5.f98446a.unregisterReceiver(ettVar);
            this.f79107L = null;
        }
        gtt gttVar = this.f79103H;
        if (gttVar != null) {
            this.f79103H = null;
            Handler handler = new Handler(Looper.getMainLooper());
            htt httVar = new htt((byte) 1);
            httVar.f36260d = gttVar;
            handler.post(httVar);
        }
        int i = hi3.f35306a;
    }

    public final void finalize() {
        this.f79114n.getLooper().quit();
    }

    @Override // org.chromium.media.VideoCapture
    public final void getPhotoCapabilitiesAsync(long j) {
        m32050a();
        Handler handler = this.f79114n;
        ott ottVar = new ott((byte) 0);
        ottVar.f69974e = this;
        ottVar.f69973d = j;
        handler.post(ottVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public final void m34771j(int i) {
        synchronized (this.f79108h) {
            this.f79117q = i;
            this.f79108h.notifyAll();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m34772k(CaptureRequest.Builder builder) {
        int iValueAt;
        int iAbs;
        TraceEvent traceEventM31917k = TraceEvent.m31917k("VideoCaptureCamera2.configureCommonCaptureSettings", null);
        try {
            CameraCharacteristics cameraCharacteristicsM34768n = m34768n(this.f68851e);
            int i = this.f79122v;
            CaptureRequest.Key key = CaptureRequest.CONTROL_AF_TRIGGER;
            CaptureRequest.Key key2 = CaptureRequest.CONTROL_AF_MODE;
            if (i == 4) {
                builder.set(key2, 4);
                builder.set(key, 0);
            } else if (i == 2) {
                builder.set(key2, 0);
                builder.set(key, 0);
                builder.set(CaptureRequest.LENS_FOCUS_DISTANCE, Float.valueOf(1.0f / this.f79123w));
            }
            int i2 = this.f79124x;
            CaptureRequest.Key key3 = CaptureRequest.CONTROL_AE_MODE;
            if (i2 == 1 || i2 == 2) {
                builder.set(key3, 0);
                long j = this.f79125y;
                CaptureRequest.Key key4 = CaptureRequest.SENSOR_EXPOSURE_TIME;
                if (j != 0) {
                    builder.set(key4, Long.valueOf(j));
                } else if (cameraCharacteristicsM34768n != null) {
                    Range range = (Range) cameraCharacteristicsM34768n.get(CameraCharacteristics.SENSOR_INFO_EXPOSURE_TIME_RANGE);
                    builder.set(key4, Long.valueOf(((Long) range.getLower()).longValue() + ((((Long) range.getUpper()).longValue() + ((Long) range.getLower()).longValue()) / 2)));
                }
            } else {
                builder.set(CaptureRequest.CONTROL_MODE, 1);
                builder.set(key3, 1);
                String[] strArr = f79094M;
                int i3 = 0;
                while (true) {
                    if (i3 >= 2) {
                        builder.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, this.f79116p);
                        break;
                    } else if (strArr[i3].contentEquals(Build.MODEL)) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            boolean z = this.f79104I;
            CaptureRequest.Key key5 = CaptureRequest.FLASH_MODE;
            if (z) {
                builder.set(key3, Integer.valueOf(this.f79124x == 4 ? 1 : 0));
                builder.set(key5, 2);
            } else {
                int i4 = this.f79101F;
                if (i4 == 1) {
                    builder.set(key5, 0);
                } else if (i4 == 2) {
                    builder.set(key3, Integer.valueOf(this.f79100E ? 4 : 2));
                } else if (i4 == 3) {
                    builder.set(key3, 3);
                    builder.set(key5, 1);
                }
                builder.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 0);
            }
            builder.set(CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION, Integer.valueOf(this.f79096A));
            int i5 = this.f79097B;
            CaptureRequest.Key key6 = CaptureRequest.CONTROL_AWB_MODE;
            CaptureRequest.Key key7 = CaptureRequest.CONTROL_AWB_LOCK;
            if (i5 == 4) {
                builder.set(key7, Boolean.FALSE);
                builder.set(key6, 1);
            } else if (i5 == 1) {
                builder.set(key7, Boolean.FALSE);
                builder.set(key6, 0);
            } else if (i5 == 2) {
                builder.set(key7, Boolean.TRUE);
            }
            int i6 = this.f79098C;
            if (i6 > 0) {
                if (cameraCharacteristicsM34768n != null) {
                    int[] iArr = (int[]) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
                    SparseIntArray sparseIntArray = f79095N;
                    int i7 = Integer.MAX_VALUE;
                    iValueAt = -1;
                    for (int i8 = 0; i8 < sparseIntArray.size(); i8++) {
                        int iValueAt2 = sparseIntArray.valueAt(i8);
                        int i9 = 0;
                        while (true) {
                            if (i9 >= iArr.length) {
                                i9 = -1;
                                break;
                            } else if (iValueAt2 == iArr[i9]) {
                                break;
                            } else {
                                i9++;
                            }
                        }
                        if (i9 != -1 && (iAbs = Math.abs(i6 - sparseIntArray.keyAt(i8))) < i7) {
                            iValueAt = sparseIntArray.valueAt(i8);
                            i7 = iAbs;
                        }
                    }
                } else {
                    iValueAt = -1;
                }
                int i10 = hi3.f35306a;
                if (iValueAt != -1) {
                    builder.set(key6, Integer.valueOf(iValueAt));
                }
            }
            MeteringRectangle meteringRectangle = this.f79126z;
            if (meteringRectangle != null) {
                MeteringRectangle[] meteringRectangleArr = {meteringRectangle};
                meteringRectangle.toString();
                int i11 = hi3.f35306a;
                builder.set(CaptureRequest.CONTROL_AF_REGIONS, meteringRectangleArr);
                builder.set(CaptureRequest.CONTROL_AE_REGIONS, meteringRectangleArr);
                builder.set(CaptureRequest.CONTROL_AWB_REGIONS, meteringRectangleArr);
            }
            if (!this.f79119s.isEmpty()) {
                builder.set(CaptureRequest.SCALER_CROP_REGION, this.f79119s);
            }
            int i12 = this.f79099D;
            if (i12 > 0) {
                builder.set(CaptureRequest.SENSOR_SENSITIVITY, Integer.valueOf(i12));
            }
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m34773l(int i) {
        ImageReader imageReaderNewInstance;
        CaptureRequest.Key key = CaptureRequest.CONTROL_MODE;
        if (this.f79109i != null) {
            TraceEvent traceEventM31917k = TraceEvent.m31917k("VideoCaptureCamera2.createPreviewObjectsAndStartPreview", null);
            try {
                boolean z = this.f79106K;
                VideoCaptureFormat videoCaptureFormat = this.f68850d;
                if (z) {
                    imageReaderNewInstance = ImageReader.newInstance(videoCaptureFormat.f68854a, videoCaptureFormat.f68855b, videoCaptureFormat.f68857d, 2, 65794L);
                    this.f79113m = imageReaderNewInstance;
                } else {
                    imageReaderNewInstance = ImageReader.newInstance(videoCaptureFormat.f68854a, videoCaptureFormat.f68855b, videoCaptureFormat.f68857d, 2);
                    this.f79113m = imageReaderNewInstance;
                }
                ktt kttVar = new ktt();
                kttVar.f55725a = this;
                imageReaderNewInstance.setOnImageAvailableListener(kttVar, this.f79114n);
                try {
                    CaptureRequest.Builder builderCreateCaptureRequest = this.f79109i.createCaptureRequest(1);
                    this.f79112l = builderCreateCaptureRequest;
                    if (builderCreateCaptureRequest == null) {
                        Log.e("cr_VideoCapture", "mPreviewRequestBuilder error");
                        if (traceEventM31917k != null) {
                            traceEventM31917k.close();
                        }
                    } else {
                        builderCreateCaptureRequest.addTarget(this.f79113m.getSurface());
                        this.f79112l.set(key, 1);
                        this.f79112l.set(CaptureRequest.NOISE_REDUCTION_MODE, 1);
                        this.f79112l.set(CaptureRequest.EDGE_MODE, 1);
                        CameraCharacteristics cameraCharacteristicsM34768n = m34768n(this.f68851e);
                        if (cameraCharacteristicsM34768n != null) {
                            for (int i2 : (int[]) cameraCharacteristicsM34768n.get(CameraCharacteristics.CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES)) {
                                if (i2 == 1) {
                                    this.f79112l.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 1);
                                    break;
                                }
                            }
                            m34772k(this.f79112l);
                            if (this.f79105J) {
                                this.f79112l.set(key, 2);
                                this.f79112l.set(CaptureRequest.CONTROL_SCENE_MODE, 1);
                            }
                            ArrayList arrayList = new ArrayList(1);
                            arrayList.add(this.f79113m.getSurface());
                            this.f79111k = this.f79112l.build();
                            try {
                                this.f79109i.createCaptureSession(arrayList, new mtt(this, this.f79111k), null);
                                if (traceEventM31917k != null) {
                                    traceEventM31917k.close();
                                    return;
                                }
                                return;
                            } catch (CameraAccessException | IllegalArgumentException | SecurityException e) {
                                Log.e("cr_VideoCapture", "createCaptureSession: ", e);
                                if (traceEventM31917k != null) {
                                }
                            }
                        } else if (traceEventM31917k != null) {
                            traceEventM31917k.close();
                        }
                    }
                } catch (CameraAccessException | IllegalArgumentException | SecurityException e2) {
                    Log.e("cr_VideoCapture", "createCaptureRequest: ", e2);
                    if (traceEventM31917k != null) {
                    }
                }
            } catch (Throwable th) {
                if (traceEventM31917k != null) {
                    try {
                        traceEventM31917k.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        }
        m34771j(3);
        m32054g(i, "Error starting or restarting preview");
    }

    @Override // org.chromium.media.VideoCapture
    public final void setPhotoOptions(double d, int i, double d2, int i2, double d3, double d4, double[] dArr, boolean z, double d5, double d6, int i3, double d7, boolean z2, boolean z3, int i4, boolean z4, boolean z5, double d8) {
        m32050a();
        Handler handler = this.f79114n;
        ptt pttVar = new ptt();
        pttVar.f73402a = d;
        pttVar.f73403b = i;
        pttVar.f73404c = d2;
        pttVar.f73405d = i2;
        pttVar.f73406e = d3;
        pttVar.f73407f = d4;
        pttVar.f73408g = dArr;
        pttVar.f73409h = z;
        pttVar.f73410i = d5;
        pttVar.f73411j = d6;
        pttVar.f73412k = i3;
        pttVar.f73413l = d7;
        pttVar.f73414m = z2;
        pttVar.f73415n = z3;
        pttVar.f73416o = i4;
        pttVar.f73417p = z4;
        pttVar.f73418q = z5;
        pttVar.f73419r = d8;
        qtt qttVar = new qtt();
        qttVar.f76167d = this;
        qttVar.f76166c = pttVar;
        handler.post(qttVar);
    }

    @Override // org.chromium.media.VideoCapture
    public final boolean startCaptureMaybeAsync() {
        m32050a();
        synchronized (this.f79108h) {
            try {
                if (this.f79117q != 3) {
                    int i = hi3.f35306a;
                    return true;
                }
                m34771j(0);
                CameraManager cameraManager = (CameraManager) xo5.f98446a.getSystemService("camera");
                ntt nttVar = new ntt(this);
                try {
                    String[] cameraIdList = cameraManager.getCameraIdList();
                    int iM34770p = m34770p(this.f68851e);
                    if (iM34770p < 0) {
                        Log.e("cr_VideoCapture", "Invalid camera Id: ");
                        return false;
                    }
                    TraceEvent.m31916j("VideoCaptureCamera2.java", "VideoCaptureCamera2.startCaptureMaybeAsync calling manager.openCamera");
                    cameraManager.openCamera(cameraIdList[iM34770p], nttVar, this.f79114n);
                    return true;
                } catch (CameraAccessException | IllegalArgumentException | SecurityException e) {
                    Log.e("cr_VideoCapture", "allocate: manager.openCamera: ", e);
                    return false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.chromium.media.VideoCapture
    public final boolean stopCaptureAndBlockUntilStopped() {
        byte b;
        byte b2;
        m32050a();
        TraceEvent traceEventM31917k = TraceEvent.m31917k("VideoCaptureCamera2.stopCaptureAndBlockUntilStopped", null);
        try {
            synchronized (this.f79108h) {
                while (true) {
                    b = this.f79117q;
                    b2 = 2;
                    if (b == 2 || b == 3) {
                        break;
                    }
                    try {
                        this.f79108h.wait();
                    } catch (InterruptedException e) {
                        Log.e("cr_VideoCapture", "CaptureStartedEvent: ", e);
                    }
                }
                if (b != 3) {
                    Handler handler = this.f79114n;
                    htt httVar = new htt(b2);
                    httVar.f36260d = this;
                    handler.post(httVar);
                    this.f79115o.block();
                    if (traceEventM31917k == null) {
                        return true;
                    }
                } else if (traceEventM31917k == null) {
                    return true;
                }
            }
            traceEventM31917k.close();
            return true;
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    @Override // org.chromium.media.VideoCapture
    public final void takePhotoAsync(long j) {
        m32050a();
        TraceEvent.m31916j("VideoCaptureCamera2.java", "takePhotoAsync");
        Handler handler = this.f79114n;
        ott ottVar = new ott((byte) 1);
        ottVar.f69974e = this;
        ottVar.f69973d = j;
        handler.post(ottVar);
    }
}
