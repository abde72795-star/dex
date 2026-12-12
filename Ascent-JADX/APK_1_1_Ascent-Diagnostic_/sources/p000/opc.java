package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Build;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SharedMemory;
import android.os.UserManager;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Log;
import com.p023rm.browser.ocr.decode.DecodeService;
import ezk.vyvylgk.dvson;
import java.nio.ByteBuffer;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class opc {

    /* JADX INFO: renamed from: t */
    public static final jpc f68216t = new jpc();

    /* JADX INFO: renamed from: u */
    public static volatile opc f68217u;

    /* JADX INFO: renamed from: a */
    public final Context f68218a;

    /* JADX INFO: renamed from: f */
    public IBinder f68223f;

    /* JADX INFO: renamed from: g */
    public boolean f68224g;

    /* JADX INFO: renamed from: i */
    public int f68226i;

    /* JADX INFO: renamed from: j */
    public final npc f68227j;

    /* JADX INFO: renamed from: k */
    public final iob f68228k;

    /* JADX INFO: renamed from: l */
    public final long f68229l;

    /* JADX INFO: renamed from: m */
    public final boolean f68230m;

    /* JADX INFO: renamed from: n */
    public final long f68231n;

    /* JADX INFO: renamed from: o */
    public volatile boolean f68232o;

    /* JADX INFO: renamed from: p */
    public volatile boolean f68233p;

    /* JADX INFO: renamed from: q */
    public final kpc f68234q;

    /* JADX INFO: renamed from: r */
    public int f68235r;

    /* JADX INFO: renamed from: s */
    public int f68236s;

    /* JADX INFO: renamed from: b */
    public final mpc f68219b = new mpc(0, 0, 0);

    /* JADX INFO: renamed from: c */
    public final WeakHashMap f68220c = new WeakHashMap();

    /* JADX INFO: renamed from: d */
    public final Object f68221d = new Object();

    /* JADX INFO: renamed from: e */
    public final Object f68222e = new Object();

    /* JADX INFO: renamed from: h */
    public CountDownLatch f68225h = new CountDownLatch(1);

    /* JADX WARN: Code duplicated, block: B:21:0x0089  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ab  */
    public opc(Context context) {
        boolean zIsSystemUser;
        String str;
        this.f68218a = context.getApplicationContext();
        boolean z = false;
        long j = 0;
        npc npcVar = new npc();
        npcVar.f63984c = this;
        this.f68227j = npcVar;
        xoc xocVar = new xoc();
        xocVar.f98460c = this;
        this.f68228k = new iob(60000L, xocVar);
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        Object systemService = context.getSystemService("activity");
        String str2 = null;
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager != null) {
            try {
                activityManager.getMemoryInfo(memoryInfo);
            } catch (RuntimeException unused) {
            }
        }
        j = memoryInfo.totalMem;
        this.f68229l = j;
        if (1 > j || j >= 1073741825) {
            try {
                Object systemService2 = context.getSystemService("activity");
                ActivityManager activityManager2 = systemService2 instanceof ActivityManager ? (ActivityManager) systemService2 : null;
                if (activityManager2 != null && activityManager2.isLowRamDevice()) {
                    z = true;
                }
            } catch (RuntimeException unused2) {
            }
        } else {
            z = true;
        }
        this.f68230m = z;
        this.f68231n = z ? 8000000L : 16000000L;
        kpc kpcVar = new kpc();
        kpcVar.f55352a = new WeakHashMap();
        this.f68234q = kpcVar;
        if (Build.VERSION.SDK_INT == 29) {
            String str3 = Build.FINGERPRINT;
            if (StringsKt__StringsJVMKt.startsWith$default(str3 == null ? "" : str3, "OnePlus/", false, 2, null)) {
                str = "OnePlus on Android 10";
            } else {
                Object systemService3 = this.f68218a.getSystemService("user");
                UserManager userManager = systemService3 instanceof UserManager ? (UserManager) systemService3 : null;
                if (userManager != null) {
                    try {
                        zIsSystemUser = userManager.isSystemUser();
                    } catch (RuntimeException unused3) {
                        zIsSystemUser = true;
                    }
                } else {
                    zIsSystemUser = true;
                }
                if (zIsSystemUser) {
                    str = null;
                } else {
                    str = "Android 10, and not the phone's own user";
                }
            }
        } else {
            str = null;
        }
        if (str == null) {
            long j2 = this.f68229l;
            if (1 <= j2 && j2 < 1073741825) {
                str2 = "a phone of a gigabyte or less";
            }
        } else {
            str2 = str;
        }
        if (str2 != null) {
            Log.i("RmDecode", "decoding in this process: ".concat(str2));
            this.f68232o = true;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Bitmap m31696a(SharedMemory sharedMemory, int i, int i2) {
        int i3;
        if (1 <= i && i < 262145 && 1 <= i2 && i2 < 262145 && ((long) i) * ((long) i2) <= 16000000 && sharedMemory.getSize() >= (i3 = i * i2 * 4)) {
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                try {
                    ByteBuffer byteBufferMapReadOnly = sharedMemory.mapReadOnly();
                    try {
                        byteBufferMapReadOnly.limit(i3);
                        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferMapReadOnly);
                        return bitmapCreateBitmap;
                    } finally {
                        SharedMemory.unmap(byteBufferMapReadOnly);
                    }
                } catch (ErrnoException unused) {
                    bitmapCreateBitmap.recycle();
                } catch (RuntimeException unused2) {
                    bitmapCreateBitmap.recycle();
                }
            } catch (OutOfMemoryError unused3) {
                Log.i("RmDecode", "out of memory for " + i + "x" + i2);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static Object m31697f(opc opcVar, IBinder iBinder, int i, Function1 function1, Function0 function0, Function1 function2, int i2) {
        int i3 = (i2 & 8) != 0 ? 0 : 1;
        if ((i2 & 16) != 0) {
            function0 = null;
        }
        opcVar.getClass();
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            function1.invoke(parcelObtain);
            if (iBinder.transact(i, parcelObtain, parcelObtain2, i3)) {
                return function2.invoke(parcelObtain2);
            }
            return null;
        } catch (RuntimeException e) {
            Log.i("RmDecode", "decoding call failed: ".concat(e.getClass().getSimpleName()));
            return null;
        } catch (DeadObjectException e2) {
            Log.i("RmDecode", "decoding process gone: ".concat(e2.getClass().getSimpleName()));
            if (function0 != null) {
                function0.invoke();
            }
            return null;
        } catch (RemoteException e3) {
            Log.i("RmDecode", "decoding process gone: ".concat(e3.getClass().getSimpleName()));
            return null;
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    /* JADX INFO: renamed from: b */
    public final Bitmap m31698b(byte[] bArr, Rect rect, int i) {
        if (this.f68232o) {
            return lpc.m29136a(bArr, i, rect, this.f68231n);
        }
        cpc cpcVar = new cpc();
        cpcVar.f21838c = this;
        cpcVar.f21839d = bArr;
        cpcVar.f21840e = i;
        cpcVar.f21841f = rect;
        Bitmap bitmap = (Bitmap) m31704i(cpcVar);
        if (bitmap != null) {
            return bitmap;
        }
        if (this.f68232o) {
            return lpc.m29136a(bArr, i, rect, this.f68231n);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m31699c(byte[] bArr) {
        boolean z;
        kpc kpcVar = this.f68234q;
        synchronized (kpcVar) {
            try {
                Integer num = (Integer) kpcVar.f55352a.get(bArr);
                int iIntValue = (num != null ? num.intValue() : 0) + 1;
                kpcVar.f55352a.put(bArr, Integer.valueOf(iIntValue));
                z = iIntValue >= 2;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            Log.w("RmDecode", "the decoding process died on one file twice; it is not read");
            synchronized (this.f68220c) {
                this.f68220c.put(bArr, this.f68219b);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m31700d() {
        synchronized (this.f68220c) {
            Set setEntrySet = this.f68220c.entrySet();
            dpc dpcVar = new dpc((byte) 0);
            dpcVar.f24561d = this;
            CollectionsKt__MutableCollectionsKt.removeAll(setEntrySet, dpcVar);
        }
    }

    /* JADX INFO: renamed from: e */
    public final mpc m31701e(IBinder iBinder, byte[] bArr) {
        mpc mpcVar;
        synchronized (this.f68220c) {
            mpcVar = (mpc) this.f68220c.get(bArr);
        }
        if (mpcVar != null) {
            return mpcVar;
        }
        if (bArr.length == 0 || bArr.length > 33554432) {
            return null;
        }
        try {
            SharedMemory sharedMemoryCreate = SharedMemory.create("rm_decode_in", bArr.length);
            ByteBuffer byteBufferMapReadWrite = sharedMemoryCreate.mapReadWrite();
            try {
                byteBufferMapReadWrite.put(bArr);
                SharedMemory.unmap(byteBufferMapReadWrite);
                sharedMemoryCreate.setProtect(OsConstants.PROT_READ);
                try {
                    bpc bpcVar = new bpc((byte) 1);
                    bpcVar.f7116d = bArr;
                    bpcVar.f7117e = sharedMemoryCreate;
                    yoc yocVar = new yoc((byte) 1);
                    yocVar.f118627d = this;
                    yocVar.f118628e = bArr;
                    dpc dpcVar = new dpc((byte) 1);
                    dpcVar.f24561d = this;
                    mpc mpcVar2 = (mpc) m31697f(this, iBinder, 1, bpcVar, yocVar, dpcVar, 8);
                    sharedMemoryCreate.close();
                    if (mpcVar2 == null) {
                        return mpcVar2;
                    }
                    synchronized (this.f68220c) {
                        this.f68220c.put(bArr, mpcVar2);
                    }
                    return mpcVar2;
                } catch (Throwable th) {
                    sharedMemoryCreate.close();
                    throw th;
                }
            } catch (Throwable th2) {
                SharedMemory.unmap(byteBufferMapReadWrite);
                throw th2;
            }
        } catch (ErrnoException e) {
            Log.i("RmDecode", "no shared memory for " + bArr.length + " bytes: " + e.errno);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0010 A[Catch: all -> 0x000e, TRY_LEAVE, TryCatch #2 {all -> 0x000e, blocks: (B:8:0x0009, B:13:0x0010), top: B:31:0x0009, outer: #1 }] */
    /* JADX INFO: renamed from: g */
    public final void m31702g(boolean z) {
        boolean z2;
        synchronized (this.f68222e) {
            synchronized (this.f68221d) {
                z2 = false;
                if (z) {
                    try {
                        if (this.f68226i == 0) {
                            boolean z3 = this.f68224g;
                            this.f68224g = false;
                            this.f68223f = null;
                            this.f68225h.countDown();
                            this.f68225h = new CountDownLatch(1);
                            m31700d();
                            z2 = z3;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    boolean z4 = this.f68224g;
                    this.f68224g = false;
                    this.f68223f = null;
                    this.f68225h.countDown();
                    this.f68225h = new CountDownLatch(1);
                    m31700d();
                    z2 = z4;
                }
            }
            if (z2) {
                try {
                    this.f68218a.unbindService(this.f68227j);
                } catch (IllegalArgumentException unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m31703h(boolean z) {
        try {
            epc epcVar = new epc();
            epcVar.f27479c = this;
            epcVar.f27480d = z;
            Thread thread = new Thread(epcVar, "rm-decode-unbind");
            thread.setDaemon(true);
            thread.start();
        } catch (OutOfMemoryError unused) {
            Log.w("RmDecode", "no thread to let go of the decoding process on");
        }
    }

    /* JADX WARN: Code duplicated, block: B:176:0x00ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x018a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00b2 A[Catch: all -> 0x00b5, TRY_LEAVE, TryCatch #11 {, blocks: (B:49:0x00ae, B:51:0x00b2), top: B:176:0x00ae, outer: #13 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b8  */
    /* JADX INFO: renamed from: i */
    public final Object m31704i(Function1 function1) {
        boolean z;
        boolean zBindService;
        CountDownLatch countDownLatch;
        IBinder iBinder;
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            Log.w("RmDecode", "asked on the main thread, which the connection is made on; refused");
            return null;
        }
        synchronized (this.f68221d) {
            this.f68226i++;
        }
        this.f68228k.m25607a();
        synchronized (this.f68222e) {
            synchronized (this.f68221d) {
                try {
                    if (!this.f68224g) {
                        this.f68225h = new CountDownLatch(1);
                    }
                    z = this.f68224g;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                synchronized (this.f68221d) {
                    if (this.f68224g) {
                        countDownLatch = this.f68225h;
                    } else {
                        countDownLatch = null;
                    }
                }
            } else {
                try {
                    zBindService = dvson.bindService(this.f68218a, new Intent(this.f68218a, (Class<?>) DecodeService.class), this.f68227j, 1);
                } catch (RuntimeException unused) {
                    zBindService = false;
                }
                if (!zBindService) {
                    try {
                        this.f68218a.unbindService(this.f68227j);
                    } catch (RuntimeException unused2) {
                    }
                }
                synchronized (this.f68221d) {
                    try {
                        this.f68224g = zBindService;
                        if (!zBindService) {
                            if (this.f68233p) {
                                int i = this.f68235r + 1;
                                this.f68235r = i;
                                if (i >= 2) {
                                    Log.w("RmDecode", "the decoding process was refused " + i + " times in a row; decoding in this process");
                                    this.f68232o = true;
                                } else {
                                    Log.w("RmDecode", "the decoding process could not be started again");
                                }
                            } else {
                                Log.w("RmDecode", "the decoding process could not be started; decoding in this process");
                                this.f68232o = true;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                synchronized (this.f68221d) {
                    if (this.f68224g) {
                        countDownLatch = this.f68225h;
                    } else {
                        countDownLatch = null;
                    }
                }
            }
            throw th;
        }
        if (countDownLatch == null) {
            synchronized (this.f68221d) {
                this.f68226i--;
            }
            this.f68228k.m25607a();
            return null;
        }
        try {
            if (countDownLatch.await(5000L, TimeUnit.MILLISECONDS)) {
                synchronized (this.f68221d) {
                    iBinder = this.f68223f;
                }
                if (iBinder != null) {
                    if (!iBinder.isBinderAlive()) {
                        iBinder = null;
                    }
                    if (iBinder != null) {
                        Object objInvoke = function1.invoke(iBinder);
                        synchronized (this.f68221d) {
                            this.f68226i--;
                        }
                        this.f68228k.m25607a();
                        return objInvoke;
                    }
                }
                synchronized (this.f68221d) {
                    this.f68226i--;
                }
                this.f68228k.m25607a();
                return null;
            }
            if (!this.f68233p) {
                Log.w("RmDecode", "the decoding process did not connect in 5000 ms; decoding in this process");
                this.f68232o = true;
                m31702g(false);
                synchronized (this.f68221d) {
                    this.f68226i--;
                }
                this.f68228k.m25607a();
                return null;
            }
            Log.w("RmDecode", "the decoding process is not back after 5000 ms");
            m31702g(false);
            synchronized (this.f68221d) {
                int i2 = this.f68236s + 1;
                this.f68236s = i2;
                if (i2 >= 3) {
                    Log.w("RmDecode", "the decoding process did not come back " + i2 + " times in a row; decoding in this process");
                    this.f68232o = true;
                }
            }
            synchronized (this.f68221d) {
                this.f68226i--;
            }
            this.f68228k.m25607a();
            return null;
        } catch (Throwable th3) {
            synchronized (this.f68221d) {
                this.f68226i--;
                this.f68228k.m25607a();
                throw th3;
            }
        }
        synchronized (this.f68221d) {
            this.f68226i--;
            this.f68228k.m25607a();
            throw th3;
        }
    }
}
