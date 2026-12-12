package p000;

import android.net.Uri;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.TuplesKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cdp implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ IOException[] f8935c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mdp f8936d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AtomicInteger f8937e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f8938f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Uri f8939g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ FileChannel f8940h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ AtomicLong f8941i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ long f8942j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ long f8943k;

    /* JADX WARN: Bottom block not found for handler: all -> 0x014a */
    /* JADX WARN: Code duplicated, block: B:131:0x0208 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0270 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0202  */
    /* JADX WARN: Code duplicated, block: B:83:0x0207 A[Catch: all -> 0x014a, TRY_LEAVE, TryCatch #5 {, blocks: (B:68:0x01b8, B:79:0x01f1, B:83:0x0207, B:85:0x020a, B:88:0x020f, B:89:0x0210, B:90:0x0211, B:48:0x012c, B:50:0x0143, B:54:0x014f, B:84:0x0208), top: B:120:0x01b8, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0211 A[Catch: all -> 0x014a, TRY_LEAVE, TryCatch #5 {, blocks: (B:68:0x01b8, B:79:0x01f1, B:83:0x0207, B:85:0x020a, B:88:0x020f, B:89:0x0210, B:90:0x0211, B:48:0x012c, B:50:0x0143, B:54:0x014f, B:84:0x0208), top: B:120:0x01b8, inners: #7 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int andIncrement;
        AtomicLong atomicLong;
        ArrayList arrayList;
        int i;
        ml3 ml3Var;
        IOException[] iOExceptionArr = this.f8935c;
        mdp mdpVar = this.f8936d;
        AtomicInteger atomicInteger = this.f8937e;
        ArrayList arrayList2 = this.f8938f;
        Uri uri = this.f8939g;
        FileChannel fileChannel = this.f8940h;
        AtomicLong atomicLong2 = this.f8941i;
        long j = this.f8942j;
        long j2 = this.f8943k;
        char c = 0;
        byte[] bArr = new byte[Archive.FORMAT_ISO9660];
        while (true) {
            int i2 = 0;
            try {
                if (iOExceptionArr[0] != null || ((Boolean) mdpVar.f60192c.invoke()).booleanValue() || (andIncrement = atomicInteger.getAndIncrement()) >= arrayList2.size()) {
                    return;
                }
                long[] jArr = (long[]) arrayList2.get(andIncrement);
                Pair pairM27355to = TuplesKt.m27355to(Long.valueOf(jArr[0]), Long.valueOf(jArr[1]));
                long jLongValue = ((Number) pairM27355to.component1()).longValue();
                long jLongValue2 = ((Number) pairM27355to.component2()).longValue();
                int i3 = 1;
                while (i3 < 5 && !((Boolean) mdpVar.f60192c.invoke()).booleanValue()) {
                    long j3 = 0;
                    try {
                        AtomicLong atomicLong3 = atomicLong2;
                        try {
                            ml3 ml3VarMo2900a = mdpVar.f60194e.mo2900a();
                            long j4 = j2;
                            try {
                                Map map = Collections.EMPTY_MAP;
                                pb1.m32918f(uri, "The uri must be set.");
                                fileChannel = fileChannel;
                                try {
                                    jLongValue = jLongValue;
                                    AtomicLong atomicLong4 = atomicLong3;
                                    FileChannel fileChannel2 = fileChannel;
                                    j = j;
                                    atomicInteger = atomicInteger;
                                    int i4 = i2;
                                    i3 = i3;
                                    jLongValue2 = jLongValue2;
                                    j2 = j4;
                                    mdp mdpVar2 = mdpVar;
                                    bArr = bArr;
                                    arrayList = arrayList2;
                                    ml3 ml3Var2 = ml3VarMo2900a;
                                    try {
                                        ml3Var2.mo2945d(new qh6(uri, 0L, 1, null, map, jLongValue, jLongValue2, null, 0));
                                        long jWrite = jLongValue;
                                        while (true) {
                                            try {
                                                int i5 = ml3Var2.read(bArr, i4, Archive.FORMAT_ISO9660);
                                                if (i5 == -1) {
                                                    break;
                                                }
                                                try {
                                                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i4, i5);
                                                    while (byteBufferWrap.hasRemaining()) {
                                                        fileChannel = fileChannel2;
                                                        try {
                                                            jWrite += (long) fileChannel.write(byteBufferWrap, jWrite);
                                                            fileChannel2 = fileChannel;
                                                            i4 = i4;
                                                            ml3Var2 = ml3Var2;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            i2 = i4;
                                                            ml3Var = ml3Var2;
                                                            mdpVar = mdpVar2;
                                                            atomicLong = atomicLong4;
                                                            try {
                                                                ml3Var.close();
                                                            } catch (Throwable unused) {
                                                            }
                                                            try {
                                                                throw th;
                                                            } catch (IOException e) {
                                                                e = e;
                                                                atomicLong.addAndGet(-j3);
                                                                if (!((Boolean) mdpVar.f60192c.invoke()).booleanValue()) {
                                                                    return;
                                                                }
                                                                i = i3;
                                                                if (i == 4) {
                                                                    synchronized (iOExceptionArr) {
                                                                        try {
                                                                            iOExceptionArr[i2] = e;
                                                                        } catch (Throwable th2) {
                                                                            throw th2;
                                                                        }
                                                                    }
                                                                } else {
                                                                    Thread.sleep(((long) i) * 400);
                                                                }
                                                                int i6 = i + 1;
                                                                uri = uri;
                                                                fileChannel = fileChannel;
                                                                jLongValue2 = jLongValue2;
                                                                i2 = i2;
                                                                arrayList2 = arrayList;
                                                                atomicInteger = atomicInteger;
                                                                j2 = j2;
                                                                i3 = i6;
                                                                jLongValue = jLongValue;
                                                                c = 0;
                                                                bArr = bArr;
                                                                mdpVar = mdpVar;
                                                                atomicLong2 = atomicLong;
                                                                j = j;
                                                            }
                                                        }
                                                    }
                                                    i2 = i4;
                                                    ml3Var = ml3Var2;
                                                    fileChannel = fileChannel2;
                                                    long j5 = i5;
                                                    j3 += j5;
                                                    atomicLong = atomicLong4;
                                                    try {
                                                        atomicLong.addAndGet(j5);
                                                        atomicLong4 = atomicLong;
                                                        fileChannel2 = fileChannel;
                                                        i4 = i2;
                                                        ml3Var2 = ml3Var;
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        mdpVar = mdpVar2;
                                                        ml3Var.close();
                                                        throw th;
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    i2 = i4;
                                                    ml3Var = ml3Var2;
                                                    atomicLong = atomicLong4;
                                                    fileChannel = fileChannel2;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                i2 = i4;
                                                ml3Var = ml3Var2;
                                                mdpVar = mdpVar2;
                                                atomicLong = atomicLong4;
                                                fileChannel = fileChannel2;
                                            }
                                        }
                                        i2 = i4;
                                        AtomicLong atomicLong5 = atomicLong4;
                                        FileChannel fileChannel3 = fileChannel2;
                                        try {
                                            ml3Var2.close();
                                        } catch (Throwable unused2) {
                                        }
                                        try {
                                            double dNanoTime = (System.nanoTime() - j) / 1.0E9d;
                                            mdpVar2.f60191b.invoke(Float.valueOf(atomicLong5.get() / j2), lhs.m28968c("%1$s · %2$s of %3$s", hdp.m22170b(dNanoTime > 0.5d ? atomicLong5.get() / dNanoTime : 0.0d), hdp.m22169a(atomicLong5.get()), hdp.m22169a(j2)));
                                            c = 0;
                                            fileChannel = fileChannel3;
                                            j2 = j2;
                                            bArr = bArr;
                                            mdpVar = mdpVar2;
                                            atomicLong2 = atomicLong5;
                                            arrayList2 = arrayList;
                                            j = j;
                                            atomicInteger = atomicInteger;
                                        } catch (Throwable th6) {
                                            th = th6;
                                            mdpVar = mdpVar2;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                        i2 = i4;
                                        ml3Var = ml3Var2;
                                        mdpVar = mdpVar2;
                                        atomicLong = atomicLong4;
                                        fileChannel = fileChannel2;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    ml3Var = ml3VarMo2900a;
                                    j = j;
                                    i3 = i3;
                                    atomicLong = atomicLong3;
                                    j2 = j4;
                                    mdpVar = mdpVar;
                                    bArr = bArr;
                                    i2 = i2;
                                    jLongValue = jLongValue;
                                    jLongValue2 = jLongValue2;
                                    arrayList = arrayList2;
                                    ml3Var.close();
                                    throw th;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                fileChannel = fileChannel;
                            }
                        } catch (IOException e2) {
                            e = e2;
                            atomicLong = atomicLong3;
                            arrayList = arrayList2;
                            atomicLong.addAndGet(-j3);
                            if (!((Boolean) mdpVar.f60192c.invoke()).booleanValue()) {
                                return;
                            }
                            i = i3;
                            if (i == 4) {
                                synchronized (iOExceptionArr) {
                                    iOExceptionArr[i2] = e;
                                }
                            } else {
                                Thread.sleep(((long) i) * 400);
                            }
                            int i7 = i + 1;
                            uri = uri;
                            fileChannel = fileChannel;
                            jLongValue2 = jLongValue2;
                            i2 = i2;
                            arrayList2 = arrayList;
                            atomicInteger = atomicInteger;
                            j2 = j2;
                            i3 = i7;
                            jLongValue = jLongValue;
                            c = 0;
                            bArr = bArr;
                            mdpVar = mdpVar;
                            atomicLong2 = atomicLong;
                            j = j;
                        }
                    } catch (IOException e3) {
                        e = e3;
                        atomicLong = atomicLong2;
                    }
                }
                return;
            } catch (Throwable th10) {
                th = th10;
                mdpVar = mdpVar;
                i2 = i2;
            }
            if ((th instanceof InterruptedException) || ((Boolean) mdpVar.f60192c.invoke()).booleanValue() || Thread.currentThread().isInterrupted()) {
                return;
            }
            synchronized (iOExceptionArr) {
                try {
                    if (iOExceptionArr[i2] == null) {
                        IOException iOException = th instanceof IOException ? th : null;
                        if (iOException == null) {
                            iOException = new IOException(th);
                        }
                        iOExceptionArr[i2] = iOException;
                    }
                } catch (Throwable th11) {
                    throw th11;
                }
            }
            return;
        }
    }
}
