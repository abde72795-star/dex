package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.util.Log;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import ezk.vyvylgk.dvson;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aqx implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ List f4589c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ o920 f4590d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ usx f4591e;

    /* JADX WARN: Code duplicated, block: B:111:0x01fd A[Catch: Exception -> 0x01fb, TryCatch #13 {Exception -> 0x01fb, blocks: (B:114:0x0202, B:111:0x01fd, B:108:0x01f7, B:105:0x01f2), top: B:163:0x0067, inners: #14 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0202 A[Catch: Exception -> 0x01fb, TRY_LEAVE, TryCatch #13 {Exception -> 0x01fb, blocks: (B:114:0x0202, B:111:0x01fd, B:108:0x01f7, B:105:0x01f2), top: B:163:0x0067, inners: #14 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0215  */
    /* JADX WARN: Code duplicated, block: B:123:0x021b  */
    /* JADX WARN: Code duplicated, block: B:124:0x021f  */
    /* JADX WARN: Code duplicated, block: B:164:0x01f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0135  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v0, types: [aqx] */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v12 */
    /* JADX WARN: Type inference failed for: r21v14 */
    /* JADX WARN: Type inference failed for: r21v15 */
    /* JADX WARN: Type inference failed for: r21v16 */
    /* JADX WARN: Type inference failed for: r21v18 */
    /* JADX WARN: Type inference failed for: r21v19 */
    /* JADX WARN: Type inference failed for: r21v2, types: [int] */
    /* JADX WARN: Type inference failed for: r21v21 */
    /* JADX WARN: Type inference failed for: r21v22 */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r21v8 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        ?? r21;
        Integer numValueOf;
        Throwable th;
        FileLock fileLockTryLock;
        int i;
        int i2;
        pe10 pe10Var;
        List list = this.f4589c;
        usx usxVar = this.f4591e;
        Context context = usxVar.f90082a;
        uxx uxxVar = usxVar.f90084c;
        o920 o920Var = this.f4590d;
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String stringExtra = ((Intent) it.next()).getStringExtra("split_id");
                pe10 pe10Var2 = uxxVar.f90446a;
                pe10Var2.getClass();
                File file = new File(pe10Var2.m32990g(), "verified-splits");
                pe10.m32986e(file);
                if (!pe10.m32985d(file, String.valueOf(stringExtra).concat(".apk")).exists()) {
                    pe10 pe10Var3 = usxVar.f90083b;
                    try {
                        pe10Var3.getClass();
                        FileChannel channel = new RandomAccessFile(new File(pe10Var3.m32990g(), "lock.tmp"), "rw").getChannel();
                        numValueOf = null;
                        try {
                            try {
                                fileLockTryLock = channel.tryLock();
                            } catch (Exception e) {
                                e = e;
                                r21 = this;
                                Log.e("SplitCompat", "Error locking files.", e);
                                numValueOf = Integer.valueOf((int) r21);
                            }
                        } catch (OverlappingFileLockException unused) {
                            fileLockTryLock = null;
                        } catch (Throwable th2) {
                            th = th2;
                            this = -13;
                            if (channel != null) {
                                throw th;
                            }
                            try {
                                channel.close();
                                throw th;
                            } catch (Throwable th3) {
                                dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), th, new Object[]{th3});
                                throw th;
                            }
                        }
                        try {
                            if (fileLockTryLock != null) {
                                try {
                                    Log.i("SplitCompat", "Copying splits.");
                                    Iterator it2 = list.iterator();
                                    while (true) {
                                        this = -13;
                                        i = -13;
                                        this = -13;
                                        this = -13;
                                        i = -13;
                                        this = -13;
                                        this = -13;
                                        this = -13;
                                        i = -13;
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        try {
                                            Intent intent = (Intent) it2.next();
                                            String stringExtra2 = intent.getStringExtra("split_id");
                                            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(intent.getData(), AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                                            try {
                                                File file2 = new File(pe10Var3.m32990g(), "unverified-splits");
                                                pe10.m32986e(file2);
                                                File fileM32985d = pe10.m32985d(file2, String.valueOf(stringExtra2).concat(".apk"));
                                                if ((!fileM32985d.exists() || fileM32985d.length() == assetFileDescriptorOpenAssetFileDescriptor.getLength()) && fileM32985d.exists()) {
                                                    pe10Var = pe10Var3;
                                                } else {
                                                    File file3 = new File(pe10Var3.m32990g(), "verified-splits");
                                                    pe10.m32986e(file3);
                                                    if (pe10.m32985d(file3, String.valueOf(stringExtra2).concat(".apk")).exists()) {
                                                        pe10Var = pe10Var3;
                                                    } else {
                                                        BufferedInputStream bufferedInputStream = new BufferedInputStream(assetFileDescriptorOpenAssetFileDescriptor.createInputStream());
                                                        try {
                                                            FileOutputStream fileOutputStream = new FileOutputStream(fileM32985d);
                                                            try {
                                                                byte[] bArr = new byte[4096];
                                                                while (true) {
                                                                    int i3 = bufferedInputStream.read(bArr);
                                                                    if (i3 <= 0) {
                                                                        break;
                                                                    }
                                                                    pe10 pe10Var4 = pe10Var3;
                                                                    fileOutputStream.write(bArr, 0, i3);
                                                                    pe10Var3 = pe10Var4;
                                                                    try {
                                                                        bufferedInputStream.close();
                                                                        throw th;
                                                                    } catch (Throwable th4) {
                                                                        dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), th, new Object[]{th4});
                                                                        throw th;
                                                                    }
                                                                }
                                                                pe10Var = pe10Var3;
                                                                fileOutputStream.close();
                                                                bufferedInputStream.close();
                                                            } catch (Throwable th5) {
                                                                try {
                                                                    fileOutputStream.close();
                                                                    throw th5;
                                                                } catch (Throwable th6) {
                                                                    dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), th5, new Object[]{th6});
                                                                    throw th5;
                                                                }
                                                            }
                                                        } catch (Throwable th7) {
                                                            bufferedInputStream.close();
                                                            throw th7;
                                                        }
                                                    }
                                                }
                                                if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                                                    assetFileDescriptorOpenAssetFileDescriptor.close();
                                                }
                                                pe10Var3 = pe10Var;
                                            } catch (Throwable th8) {
                                                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                                                    throw th8;
                                                }
                                                try {
                                                    assetFileDescriptorOpenAssetFileDescriptor.close();
                                                    throw th8;
                                                } catch (Throwable th9) {
                                                    dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), th8, new Object[]{th9});
                                                    throw th8;
                                                }
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            Log.e("SplitCompat", "Error copying splits.", e);
                                            i2 = i;
                                            numValueOf = Integer.valueOf(i2);
                                            fileLockTryLock.release();
                                            if (channel != null) {
                                                channel.close();
                                            }
                                            if (numValueOf == null) {
                                                return;
                                            }
                                            if (numValueOf.intValue() == 0) {
                                                o920Var.mo31287h();
                                                return;
                                            } else {
                                                o920Var.mo31288l(numValueOf.intValue());
                                                return;
                                            }
                                        }
                                        th = th;
                                        this = this;
                                        if (channel != null) {
                                            throw th;
                                        }
                                        channel.close();
                                        throw th;
                                    }
                                    pe10 pe10Var5 = pe10Var3;
                                    Log.i("SplitCompat", "Splits copied.");
                                    try {
                                        File file4 = new File(pe10Var5.m32990g(), "unverified-splits");
                                        pe10.m32986e(file4);
                                        File[] fileArrListFiles = file4.listFiles();
                                        try {
                                            if (uxxVar.m37019b(fileArrListFiles) && uxxVar.m37018a(fileArrListFiles)) {
                                                try {
                                                    File file5 = new File(pe10Var5.m32990g(), "unverified-splits");
                                                    pe10.m32986e(file5);
                                                    File[] fileArrListFiles2 = file5.listFiles();
                                                    Arrays.sort(fileArrListFiles2);
                                                    int length = fileArrListFiles2.length;
                                                    while (true) {
                                                        length--;
                                                        if (length < 0) {
                                                            break;
                                                        }
                                                        File file6 = fileArrListFiles2[length];
                                                        file6.setWritable(false, true);
                                                        file6.setWritable(false, false);
                                                        File file7 = fileArrListFiles2[length];
                                                        File file8 = new File(pe10Var5.m32990g(), "verified-splits");
                                                        pe10.m32986e(file8);
                                                        file7.renameTo(pe10.m32985d(file8, file7.getName()));
                                                    }
                                                    Log.i("SplitCompat", "Splits verified.");
                                                    i2 = 0;
                                                } catch (IOException e3) {
                                                    Log.e("SplitCompat", "Cannot write verified split.", e3);
                                                    i2 = i;
                                                }
                                            } else {
                                                Log.e("SplitCompat", "Split verification failed.");
                                                i2 = -11;
                                            }
                                        } catch (Exception e4) {
                                            Log.e("SplitCompat", "Error verifying splits.", e4);
                                        }
                                    } catch (IOException e5) {
                                        Log.e("SplitCompat", "Cannot access directory for unverified splits.", e5);
                                    }
                                } catch (Exception e6) {
                                    e = e6;
                                    i = -13;
                                } catch (Throwable th10) {
                                    th = th10;
                                    this = -13;
                                }
                                numValueOf = Integer.valueOf(i2);
                                fileLockTryLock.release();
                            }
                            if (channel != null) {
                                channel.close();
                            }
                        } catch (Throwable th11) {
                            th = th11;
                        }
                    } catch (Exception e7) {
                        e = e7;
                        r21 = -13;
                    }
                    if (numValueOf == null) {
                        return;
                    }
                    if (numValueOf.intValue() == 0) {
                        o920Var.mo31287h();
                        return;
                    } else {
                        o920Var.mo31288l(numValueOf.intValue());
                        return;
                    }
                }
            }
            try {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                if (x0p.m38720c(context, true)) {
                    Log.i("SplitCompat", "Splits installed.");
                    o920Var.zza();
                } else {
                    Log.e("SplitCompat", "Emulating splits failed.");
                    o920Var.mo31288l(-12);
                }
            } catch (Exception e8) {
                Log.e("SplitCompat", "Error emulating splits.", e8);
                o920Var.mo31288l(-12);
            }
        } catch (Exception e9) {
            Log.e("SplitCompat", "Error checking verified files.", e9);
            o920Var.mo31288l(-11);
        }
    }
}
