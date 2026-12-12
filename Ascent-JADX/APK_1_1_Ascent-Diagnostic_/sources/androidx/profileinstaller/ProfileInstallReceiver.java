package androidx.profileinstaller;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.Arrays;
import kotlin.p037io.ConstantsKt;
import p000.efk;
import p000.fm2;
import p000.guv;
import p000.ifk;
import p000.jfk;
import p000.o97;
import p000.oi8;
import p000.pek;
import p000.sek;
import p000.z87;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallReceiver extends BroadcastReceiver {
    /* JADX WARN: Code duplicated, block: B:100:0x015c  */
    /* JADX WARN: Code duplicated, block: B:110:0x017f A[Catch: all -> 0x018e, TRY_LEAVE, TryCatch #23 {all -> 0x018e, blocks: (B:108:0x0173, B:110:0x017f, B:119:0x0190), top: B:271:0x0173 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0190 A[Catch: all -> 0x018e, TRY_ENTER, TRY_LEAVE, TryCatch #23 {all -> 0x018e, blocks: (B:108:0x0173, B:110:0x017f, B:119:0x0190), top: B:271:0x0173 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:132:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:142:0x01d5 A[Catch: all -> 0x020a, TryCatch #21 {all -> 0x020a, blocks: (B:140:0x01cf, B:142:0x01d5, B:143:0x01d9, B:145:0x01df, B:146:0x01e4, B:166:0x020c, B:167:0x0213), top: B:270:0x01cf, outer: #19 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x01df A[Catch: all -> 0x020a, LOOP:0: B:143:0x01d9->B:145:0x01df, LOOP_END, TryCatch #21 {all -> 0x020a, blocks: (B:140:0x01cf, B:142:0x01d5, B:143:0x01d9, B:145:0x01df, B:146:0x01e4, B:166:0x020c, B:167:0x0213), top: B:270:0x01cf, outer: #19 }] */
    /* JADX WARN: Code duplicated, block: B:186:0x023a  */
    /* JADX WARN: Code duplicated, block: B:190:0x0244  */
    /* JADX WARN: Code duplicated, block: B:253:0x0116 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x01b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x01cf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x00bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x016e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x01e4 A[EDGE_INSN: B:285:0x01e4->B:146:0x01e4 BREAK  A[LOOP:0: B:143:0x01d9->B:145:0x01df], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c9 A[Catch: all -> 0x00dc, IllegalStateException -> 0x00df, IOException -> 0x00e1, TRY_LEAVE, TryCatch #31 {IOException -> 0x00e1, IllegalStateException -> 0x00df, blocks: (B:40:0x00bf, B:42:0x00c9, B:53:0x00e3, B:54:0x00e8), top: B:282:0x00bf, outer: #30 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e3 A[Catch: all -> 0x00dc, IllegalStateException -> 0x00df, IOException -> 0x00e1, TRY_ENTER, TryCatch #31 {IOException -> 0x00e1, IllegalStateException -> 0x00df, blocks: (B:40:0x00bf, B:42:0x00c9, B:53:0x00e3, B:54:0x00e8), top: B:282:0x00bf, outer: #30 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0122 A[Catch: all -> 0x0138, TRY_LEAVE, TryCatch #9 {all -> 0x0138, blocks: (B:75:0x0116, B:77:0x0122, B:88:0x013a, B:89:0x013f), top: B:253:0x0116 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x013a A[Catch: all -> 0x0138, TRY_ENTER, TryCatch #9 {all -> 0x0138, blocks: (B:75:0x0116, B:77:0x0122, B:88:0x013a, B:89:0x013f), top: B:253:0x0116 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0144 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0146 A[Catch: IllegalStateException -> 0x0131, IOException -> 0x0134, FileNotFoundException -> 0x0136, TRY_LEAVE, TryCatch #30 {FileNotFoundException -> 0x0136, IOException -> 0x0134, IllegalStateException -> 0x0131, blocks: (B:73:0x010e, B:78:0x012c, B:93:0x0146, B:91:0x0143), top: B:283:0x010e }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [byte[], o97[]] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [byte[], o97[]] */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws Throwable {
        Bundle extras;
        byte[] bArr;
        FileInputStream fileInputStreamM46619a;
        byte[] bArr2;
        o97[] o97VarArrM19276g;
        o97[] o97VarArr;
        pek pekVar;
        o97[] o97VarArr2;
        byte[] bArr3;
        byte[] bArr4;
        ?? r6;
        int i;
        ?? r7;
        ByteArrayInputStream byteArrayInputStream;
        FileOutputStream fileOutputStream;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr5;
        int i2;
        boolean z;
        ByteArrayOutputStream byteArrayOutputStream;
        z87 z87Var;
        FileInputStream fileInputStreamM46619a2;
        if (intent == null) {
            return;
        }
        String action = intent.getAction();
        if (!"androidx.profileinstaller.action.INSTALL_PROFILE".equals(action)) {
            if ("androidx.profileinstaller.action.SKIP_FILE".equals(action)) {
                Bundle extras2 = intent.getExtras();
                if (extras2 != null) {
                    String string = extras2.getString("EXTRA_SKIP_FILE_OPERATION");
                    if (!"WRITE_SKIP_FILE".equals(string)) {
                        if ("DELETE_SKIP_FILE".equals(string)) {
                            new File(context.getFilesDir(), "profileinstaller_profileWrittenFor_lastUpdateTime.dat").delete();
                            setResultCode(11);
                            return;
                        }
                        return;
                    }
                    pek pekVar2 = new pek(this);
                    try {
                        sek.m35264a(context.getPackageManager().getPackageInfo(context.getApplicationContext().getPackageName(), 0), context.getFilesDir());
                        pekVar2.mo33029a(10, null);
                        return;
                    } catch (PackageManager.NameNotFoundException e) {
                        pekVar2.mo33029a(7, e);
                        return;
                    }
                }
                return;
            }
            if ("androidx.profileinstaller.action.SAVE_PROFILE".equals(action)) {
                Process.sendSignal(Process.myPid(), 10);
                setResultCode(12);
                return;
            }
            if (!"androidx.profileinstaller.action.BENCHMARK_OPERATION".equals(action) || (extras = intent.getExtras()) == null) {
                return;
            }
            String string2 = extras.getString("EXTRA_BENCHMARK_OPERATION");
            pek pekVar3 = new pek(this);
            if ("DROP_SHADER_CACHE".equals(string2)) {
                if (fm2.m20619a(Build.VERSION.SDK_INT >= 34 ? context.createDeviceProtectedStorageContext().getCacheDir() : context.createDeviceProtectedStorageContext().getCodeCacheDir())) {
                    pekVar3.mo33029a(14, null);
                    return;
                } else {
                    pekVar3.mo33029a(15, null);
                    return;
                }
            }
            if (!"SAVE_PROFILE".equals(string2)) {
                pekVar3.mo33029a(16, null);
                return;
            } else {
                Process.sendSignal(extras.getInt("EXTRA_PID", Process.myPid()), 10);
                pekVar3.mo33029a(12, null);
                return;
            }
        }
        pek pekVar4 = new pek(this);
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            context.getPackageName();
            File file = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            z87 z87Var2 = new z87();
            z87Var2.f120405e = false;
            z87Var2.f120401a = pekVar4;
            z87Var2.f120404d = name;
            z87Var2.f120403c = file;
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 31) {
                bArr = jfk.f44833a;
            } else {
                bArr = (i3 == 29 || i3 == 30) ? jfk.f44834b : null;
            }
            z87Var2.f120402b = bArr;
            if (bArr != null) {
                if (!file.exists()) {
                    try {
                        if (file.createNewFile()) {
                            z87Var2.f120405e = true;
                            fileInputStreamM46619a = z87Var2.m46619a(assets, "dexopt/baseline.prof");
                            bArr2 = efk.f26571a;
                            if (fileInputStreamM46619a != null) {
                                if (Arrays.equals(bArr2, oi8.m31455b(fileInputStreamM46619a, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                o97VarArrM19276g = efk.m19276g(fileInputStreamM46619a, oi8.m31455b(fileInputStreamM46619a, 4), z87Var2.f120404d);
                                fileInputStreamM46619a.close();
                                z87Var2.f120406f = o97VarArrM19276g;
                            }
                            o97VarArr = z87Var2.f120406f;
                            if (o97VarArr != null) {
                                fileInputStreamM46619a2 = z87Var2.m46619a(assets, "dexopt/baseline.profm");
                                if (fileInputStreamM46619a2 == null) {
                                    if (fileInputStreamM46619a2 != null) {
                                        fileInputStreamM46619a2.close();
                                    }
                                    z87Var = null;
                                } else {
                                    if (Arrays.equals(efk.f26572b, oi8.m31455b(fileInputStreamM46619a2, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    z87Var2.f120406f = efk.m19273d(fileInputStreamM46619a2, oi8.m31455b(fileInputStreamM46619a2, 4), bArr, o97VarArr);
                                    fileInputStreamM46619a2.close();
                                    z87Var = z87Var2;
                                }
                                if (z87Var != null) {
                                    z87Var2 = z87Var;
                                }
                            }
                            pekVar = z87Var2.f120401a;
                            o97VarArr2 = z87Var2.f120406f;
                            bArr3 = z87Var2.f120402b;
                            if (o97VarArr2 != null) {
                                if (z87Var2.f120405e) {
                                    guv.m21655B("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr2);
                                byteArrayOutputStream.write(bArr3);
                                if (efk.m19278i(byteArrayOutputStream, bArr3, o97VarArr2)) {
                                    z87Var2.f120407g = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    z87Var2.f120406f = null;
                                } else {
                                    pekVar.mo33029a(5, null);
                                    z87Var2.f120406f = null;
                                    byteArrayOutputStream.close();
                                }
                            }
                            bArr4 = z87Var2.f120407g;
                            if (bArr4 == null) {
                                if (z87Var2.f120405e) {
                                    guv.m21655B("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr4);
                                fileOutputStream = new FileOutputStream(z87Var2.f120403c);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr5 = new byte[ConstantsKt.MINIMUM_BLOCK_SIZE];
                                        while (true) {
                                            i2 = byteArrayInputStream.read(bArr5);
                                            if (i2 > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr5, 0, i2);
                                        }
                                        z87Var2.m46620b(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        z87Var2.f120407g = null;
                                        z87Var2.f120406f = null;
                                        z = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                z87Var2.f120407g = r6;
                                z87Var2.f120406f = r6;
                                throw th;
                            }
                            z = false;
                            if (z) {
                                sek.m35264a(packageInfo, filesDir);
                            }
                        } else {
                            z87Var2.m46620b(4, null);
                        }
                    } catch (IOException unused) {
                        z87Var2.m46620b(4, null);
                    }
                } else if (file.canWrite()) {
                    z87Var2.f120405e = true;
                    try {
                        fileInputStreamM46619a = z87Var2.m46619a(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e2) {
                        pekVar4.mo33029a(6, e2);
                        fileInputStreamM46619a = null;
                    } catch (IOException e3) {
                        pekVar4.mo33029a(7, e3);
                        fileInputStreamM46619a = null;
                    }
                    bArr2 = efk.f26571a;
                    try {
                        if (fileInputStreamM46619a != null) {
                            try {
                                if (Arrays.equals(bArr2, oi8.m31455b(fileInputStreamM46619a, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                o97VarArrM19276g = efk.m19276g(fileInputStreamM46619a, oi8.m31455b(fileInputStreamM46619a, 4), z87Var2.f120404d);
                                try {
                                    fileInputStreamM46619a.close();
                                } catch (IOException e4) {
                                    pekVar4.mo33029a(7, e4);
                                }
                                z87Var2.f120406f = o97VarArrM19276g;
                            } catch (IOException e5) {
                                pekVar4.mo33029a(7, e5);
                                try {
                                    fileInputStreamM46619a.close();
                                } catch (IOException e6) {
                                    pekVar4.mo33029a(7, e6);
                                }
                                o97VarArrM19276g = null;
                            } catch (IllegalStateException e7) {
                                pekVar4.mo33029a(8, e7);
                                fileInputStreamM46619a.close();
                                o97VarArrM19276g = null;
                            }
                        }
                        o97VarArr = z87Var2.f120406f;
                        if (o97VarArr != null && Build.VERSION.SDK_INT >= 31) {
                            try {
                                fileInputStreamM46619a2 = z87Var2.m46619a(assets, "dexopt/baseline.profm");
                                if (fileInputStreamM46619a2 == null) {
                                    try {
                                        if (Arrays.equals(efk.f26572b, oi8.m31455b(fileInputStreamM46619a2, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        z87Var2.f120406f = efk.m19273d(fileInputStreamM46619a2, oi8.m31455b(fileInputStreamM46619a2, 4), bArr, o97VarArr);
                                        fileInputStreamM46619a2.close();
                                        z87Var = z87Var2;
                                    } catch (Throwable th) {
                                        try {
                                            fileInputStreamM46619a2.close();
                                        } catch (Throwable unused2) {
                                        }
                                        throw th;
                                    }
                                } else {
                                    if (fileInputStreamM46619a2 != null) {
                                        fileInputStreamM46619a2.close();
                                    }
                                    z87Var = null;
                                }
                            } catch (FileNotFoundException e8) {
                                pekVar4.mo33029a(9, e8);
                            } catch (IOException e9) {
                                pekVar4.mo33029a(7, e9);
                            } catch (IllegalStateException e10) {
                                z87Var2.f120406f = null;
                                pekVar4.mo33029a(8, e10);
                            }
                            if (z87Var != null) {
                                z87Var2 = z87Var;
                            }
                        }
                        pekVar = z87Var2.f120401a;
                        o97VarArr2 = z87Var2.f120406f;
                        bArr3 = z87Var2.f120402b;
                        if (o97VarArr2 != null && bArr3 != null) {
                            if (z87Var2.f120405e) {
                                guv.m21655B("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr2);
                                    byteArrayOutputStream.write(bArr3);
                                    if (efk.m19278i(byteArrayOutputStream, bArr3, o97VarArr2)) {
                                        pekVar.mo33029a(5, null);
                                        z87Var2.f120406f = null;
                                        byteArrayOutputStream.close();
                                    } else {
                                        z87Var2.f120407g = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        z87Var2.f120406f = null;
                                    }
                                } catch (Throwable th2) {
                                    try {
                                        byteArrayOutputStream.close();
                                    } catch (Throwable unused3) {
                                    }
                                    throw th2;
                                }
                            } catch (IOException e11) {
                                pekVar.mo33029a(7, e11);
                            } catch (IllegalStateException e12) {
                                pekVar.mo33029a(8, e12);
                            }
                        }
                        bArr4 = z87Var2.f120407g;
                        if (bArr4 == null) {
                            try {
                                if (z87Var2.f120405e) {
                                    guv.m21655B("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        try {
                                            byteArrayInputStream = new ByteArrayInputStream(bArr4);
                                            try {
                                                fileOutputStream = new FileOutputStream(z87Var2.f120403c);
                                                try {
                                                    channel = fileOutputStream.getChannel();
                                                    try {
                                                        fileLockTryLock = channel.tryLock();
                                                        if (fileLockTryLock != null) {
                                                            try {
                                                                if (fileLockTryLock.isValid()) {
                                                                    bArr5 = new byte[ConstantsKt.MINIMUM_BLOCK_SIZE];
                                                                    while (true) {
                                                                        i2 = byteArrayInputStream.read(bArr5);
                                                                        if (i2 > 0) {
                                                                            break;
                                                                        } else {
                                                                            fileOutputStream.write(bArr5, 0, i2);
                                                                        }
                                                                    }
                                                                    z87Var2.m46620b(1, null);
                                                                    fileLockTryLock.close();
                                                                    channel.close();
                                                                    fileOutputStream.close();
                                                                    byteArrayInputStream.close();
                                                                    z87Var2.f120407g = null;
                                                                    z87Var2.f120406f = null;
                                                                    z = true;
                                                                }
                                                            } catch (Throwable th3) {
                                                                if (fileLockTryLock != null) {
                                                                    try {
                                                                        fileLockTryLock.close();
                                                                    } catch (Throwable unused4) {
                                                                    }
                                                                }
                                                                throw th3;
                                                            }
                                                        }
                                                        throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                    } catch (Throwable th4) {
                                                        if (channel != null) {
                                                            try {
                                                                channel.close();
                                                            } catch (Throwable unused5) {
                                                            }
                                                        }
                                                        throw th4;
                                                    }
                                                } catch (Throwable th5) {
                                                    try {
                                                        fileOutputStream.close();
                                                    } catch (Throwable unused6) {
                                                    }
                                                    throw th5;
                                                }
                                            } catch (Throwable th6) {
                                                try {
                                                    byteArrayInputStream.close();
                                                } catch (Throwable unused7) {
                                                }
                                                throw th6;
                                            }
                                        } catch (FileNotFoundException e13) {
                                            e = e13;
                                            i = 6;
                                            r6 = 0;
                                            try {
                                                z87Var2.m46620b(i, e);
                                                r7 = r6;
                                                z87Var2.f120407g = r7;
                                                z87Var2.f120406f = r7;
                                                z = false;
                                            } catch (Throwable th7) {
                                                th = th7;
                                            }
                                        }
                                    } catch (IOException e14) {
                                        z87Var2.m46620b(7, e14);
                                        r7 = 0;
                                        z87Var2.f120407g = r7;
                                        z87Var2.f120406f = r7;
                                        z = false;
                                    }
                                } catch (FileNotFoundException e15) {
                                    e = e15;
                                    r6 = 0;
                                    i = 6;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                r6 = 0;
                            }
                            z87Var2.f120407g = r6;
                            z87Var2.f120406f = r6;
                            throw th;
                        }
                        z = false;
                        if (z) {
                            sek.m35264a(packageInfo, filesDir);
                        }
                    } catch (Throwable th9) {
                        try {
                            fileInputStreamM46619a.close();
                            throw th9;
                        } catch (IOException e16) {
                            pekVar4.mo33029a(7, e16);
                            throw th9;
                        }
                    }
                } else {
                    z87Var2.m46620b(4, null);
                }
                ifk.m23066c(context, z);
            }
            z87Var2.m46620b(3, Integer.valueOf(i3));
            z = false;
            ifk.m23066c(context, z);
        } catch (PackageManager.NameNotFoundException e17) {
            pekVar4.mo33029a(7, e17);
            ifk.m23066c(context, false);
        }
    }
}
