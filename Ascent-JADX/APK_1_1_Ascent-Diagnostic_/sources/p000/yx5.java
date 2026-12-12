package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.SensorManager;
import android.os.Environment;
import android.os.StatFs;
import android.util.Log;
import com.applovin.sdk.AppLovinEventTypes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yx5 {

    /* JADX INFO: renamed from: f */
    public static final HashMap f119416f;

    /* JADX INFO: renamed from: g */
    public static final String f119417g;

    /* JADX INFO: renamed from: a */
    public Context f119418a;

    /* JADX INFO: renamed from: b */
    public rnb f119419b;

    /* JADX INFO: renamed from: c */
    public rx0 f119420c;

    /* JADX INFO: renamed from: d */
    public jrf f119421d;

    /* JADX INFO: renamed from: e */
    public umn f119422e;

    static {
        HashMap map = new HashMap();
        f119416f = map;
        dm4.m18449v(5, map, "armeabi", 6, "armeabi-v7a");
        dm4.m18449v(9, map, "arm64-v8a", 0, "x86");
        map.put("x86_64", 1);
        f119417g = "Crashlytics Android SDK/20.0.6";
    }

    /* JADX INFO: renamed from: c */
    public static cq1 m46352c(axs axsVar, int i) {
        String str = axsVar.f5060b;
        String str2 = axsVar.f5059a;
        StackTraceElement[] stackTraceElementArr = axsVar.f5061c;
        int i2 = 0;
        if (stackTraceElementArr == null) {
            stackTraceElementArr = new StackTraceElement[0];
        }
        axs axsVar2 = axsVar.f5062d;
        if (i >= 8) {
            axs axsVar3 = axsVar2;
            while (axsVar3 != null) {
                axsVar3 = axsVar3.f5062d;
                i2++;
            }
        }
        bq1 bq1Var = new bq1();
        bq1Var.f7151a = str;
        bq1Var.f7152b = str2;
        List listM46353d = m46353d(stackTraceElementArr, 4);
        if (listM46353d == null) {
            khv.m27187s("Null frames");
            return null;
        }
        bq1Var.f7153c = listM46353d;
        bq1Var.f7155e = i2;
        bq1Var.f7156f = (byte) (bq1Var.f7156f | 1);
        if (axsVar2 != null && i2 == 0) {
            bq1Var.f7154d = m46352c(axsVar2, i + 1);
        }
        return bq1Var.m3114a();
    }

    /* JADX INFO: renamed from: d */
    public static List m46353d(StackTraceElement[] stackTraceElementArr, int i) {
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            hq1 hq1Var = new hq1();
            hq1Var.f35963e = i;
            hq1Var.f35964f = (byte) (hq1Var.f35964f | 4);
            long lineNumber = 0;
            long jMax = stackTraceElement.isNativeMethod() ? Math.max(stackTraceElement.getLineNumber(), 0L) : 0L;
            String str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            String fileName = stackTraceElement.getFileName();
            if (!stackTraceElement.isNativeMethod() && stackTraceElement.getLineNumber() > 0) {
                lineNumber = stackTraceElement.getLineNumber();
            }
            hq1Var.f35959a = jMax;
            byte b = (byte) (hq1Var.f35964f | 1);
            hq1Var.f35960b = str;
            hq1Var.f35961c = fileName;
            hq1Var.f35962d = lineNumber;
            hq1Var.f35964f = (byte) (b | 2);
            arrayList.add(hq1Var.m22455a());
        }
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: a */
    public final List m46354a() {
        zp1 zp1Var = new zp1();
        zp1Var.f121697a = 0L;
        byte b = (byte) (zp1Var.f121701e | 1);
        zp1Var.f121698b = 0L;
        zp1Var.f121701e = (byte) (b | 2);
        rx0 rx0Var = this.f119420c;
        String str = rx0Var.f81543e;
        if (str == null) {
            khv.m27187s("Null name");
            return null;
        }
        zp1Var.f121699c = str;
        zp1Var.f121700d = rx0Var.f81540b;
        return Collections.singletonList(zp1Var.m46876a());
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a7  */
    /* JADX INFO: renamed from: b */
    public final mq1 m46355b(int i) {
        boolean z;
        Float fValueOf;
        int i2;
        long j;
        Context context = this.f119418a;
        boolean z2 = false;
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver != null) {
                int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
                z = intExtra != -1 && (intExtra == 2 || intExtra == 5);
                try {
                    int intExtra2 = intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1);
                    int intExtra3 = intentRegisterReceiver.getIntExtra("scale", -1);
                    if (intExtra2 != -1 && intExtra3 != -1) {
                        fValueOf = Float.valueOf(intExtra2 / intExtra3);
                    }
                } catch (IllegalStateException e) {
                    e = e;
                    Log.e("FirebaseCrashlytics", "An error occurred getting battery state.", e);
                }
                Double dValueOf = fValueOf != null ? Double.valueOf(fValueOf.doubleValue()) : null;
                if (z || fValueOf == null) {
                    i2 = 1;
                } else {
                    i2 = ((double) fValueOf.floatValue()) < 0.99d ? 2 : 3;
                }
                if (!q15.m33645f() && ((SensorManager) context.getSystemService("sensor")).getDefaultSensor(8) != null) {
                    z2 = true;
                }
                long jM33640a = q15.m33640a(context);
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
                j = jM33640a - memoryInfo.availMem;
                if (j <= 0) {
                    j = 0;
                }
                StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
                long blockSize = statFs.getBlockSize();
                long blockCount = (((long) statFs.getBlockCount()) * blockSize) - (blockSize * ((long) statFs.getAvailableBlocks()));
                lq1 lq1Var = new lq1();
                lq1Var.f58436a = dValueOf;
                lq1Var.f58437b = i2;
                byte b = (byte) (lq1Var.f58442g | 1);
                lq1Var.f58438c = z2;
                lq1Var.f58439d = i;
                lq1Var.f58440e = j;
                lq1Var.f58441f = blockCount;
                lq1Var.f58442g = (byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16);
                return lq1Var.m29139a();
            }
            z = false;
        } catch (IllegalStateException e2) {
            e = e2;
            z = false;
        }
        fValueOf = null;
        if (fValueOf != null) {
        }
        if (z) {
            i2 = 1;
        } else {
            i2 = 1;
        }
        if (!q15.m33645f()) {
            z2 = true;
        }
        long jM33640a2 = q15.m33640a(context);
        ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo2);
        j = jM33640a2 - memoryInfo2.availMem;
        if (j <= 0) {
            j = 0;
        }
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        long blockSize2 = statFs2.getBlockSize();
        long blockCount2 = (((long) statFs2.getBlockCount()) * blockSize2) - (blockSize2 * ((long) statFs2.getAvailableBlocks()));
        lq1 lq1Var2 = new lq1();
        lq1Var2.f58436a = dValueOf;
        lq1Var2.f58437b = i2;
        byte b2 = (byte) (lq1Var2.f58442g | 1);
        lq1Var2.f58438c = z2;
        lq1Var2.f58439d = i;
        lq1Var2.f58440e = j;
        lq1Var2.f58441f = blockCount2;
        lq1Var2.f58442g = (byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | 16);
        return lq1Var2.m29139a();
    }
}
