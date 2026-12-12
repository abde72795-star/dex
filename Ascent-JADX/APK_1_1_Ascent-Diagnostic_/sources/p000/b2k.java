package p000;

import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtException;
import ai.onnxruntime.OrtLoggingLevel;
import ai.onnxruntime.OrtSession;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.Closeable;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.KotlinVersion;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class b2k implements Closeable {

    /* JADX INFO: renamed from: c */
    public final boolean f5409c;

    /* JADX INFO: renamed from: d */
    public final i2k f5410d;

    /* JADX INFO: renamed from: e */
    public final OrtEnvironment f5411e = OrtEnvironment.getEnvironment();

    /* JADX INFO: renamed from: f */
    public final OrtSession f5412f;

    /* JADX INFO: renamed from: g */
    public final OrtSession f5413g;

    /* JADX INFO: renamed from: h */
    public final String f5414h;

    /* JADX INFO: renamed from: i */
    public final String f5415i;

    /* JADX INFO: renamed from: j */
    public final OrtSession f5416j;

    /* JADX INFO: renamed from: k */
    public final String f5417k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f5418l;

    /* JADX INFO: renamed from: m */
    public volatile float f5419m;

    /* JADX INFO: renamed from: n */
    public volatile int f5420n;

    /* JADX INFO: renamed from: o */
    public final AtomicInteger f5421o;

    /* JADX INFO: renamed from: p */
    public final AtomicInteger f5422p;

    /* JADX INFO: renamed from: q */
    public final ArrayList f5423q;

    /* JADX INFO: renamed from: r */
    public FloatBuffer f5424r;

    /* JADX INFO: renamed from: s */
    public final ThreadLocal f5425s;

    /* JADX INFO: renamed from: t */
    public final ExecutorService f5426t;

    /* JADX INFO: renamed from: u */
    public final long[] f5427u;

    /* JADX INFO: renamed from: v */
    public boolean f5428v;

    public b2k(File file, File file2, ArrayList arrayList, boolean z, int i, i2k i2kVar, f2k f2kVar) throws Exception {
        ArrayList arrayList2;
        ExecutorService executorServiceNewFixedThreadPool;
        OrtSession ortSessionM2361g;
        Set<String> inputNames;
        this.f5409c = z;
        this.f5410d = i2kVar;
        String str = null;
        if (f2kVar != null) {
            arrayList2 = new ArrayList(f2kVar.f28461b.size() + 2);
            arrayList2.add("blank");
            arrayList2.addAll(f2kVar.f28461b);
            arrayList2.add(" ");
        } else {
            arrayList2 = null;
        }
        this.f5418l = arrayList2;
        this.f5419m = f2kVar != null ? f2kVar.f28462c : 2.0f;
        this.f5421o = new AtomicInteger();
        this.f5422p = new AtomicInteger();
        ArrayList arrayList3 = new ArrayList(arrayList.size() + 2);
        arrayList3.add("blank");
        arrayList3.addAll(arrayList);
        arrayList3.add(" ");
        this.f5423q = arrayList3;
        this.f5424r = ByteBuffer.allocateDirect(294912).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.f5425s = new ThreadLocal();
        if (i2kVar.f37131d <= 0) {
            executorServiceNewFixedThreadPool = null;
        } else {
            AtomicInteger atomicInteger = new AtomicInteger();
            int i2 = i2kVar.f37131d;
            w1k w1kVar = new w1k();
            w1kVar.f93477c = atomicInteger;
            w1kVar.f93478d = this;
            executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(i2, w1kVar);
        }
        this.f5426t = executorServiceNewFixedThreadPool;
        this.f5427u = new long[6];
        OrtSession ortSessionM2361g2 = m2361g(file, i, false, i2kVar.f37129b, i2kVar.f37130c);
        this.f5412f = ortSessionM2361g2;
        try {
            OrtSession ortSessionM2361g3 = m2361g(file2, executorServiceNewFixedThreadPool == null ? i : 1, true, false, i2kVar.f37130c);
            this.f5413g = ortSessionM2361g3;
            this.f5414h = (String) CollectionsKt.first(ortSessionM2361g2.getInputNames());
            this.f5415i = (String) CollectionsKt.first(ortSessionM2361g3.getInputNames());
            if (f2kVar != null) {
                try {
                    ortSessionM2361g = m2361g(f2kVar.f28460a, executorServiceNewFixedThreadPool == null ? i : 1, true, false, i2kVar.f37130c);
                } catch (Throwable unused) {
                    ortSessionM2361g = null;
                }
            } else {
                ortSessionM2361g = null;
            }
            this.f5416j = ortSessionM2361g;
            if (ortSessionM2361g != null && (inputNames = ortSessionM2361g.getInputNames()) != null) {
                str = (String) CollectionsKt.first(inputNames);
            }
            this.f5417k = str;
        } catch (Throwable th) {
            this.f5412f.close();
            ExecutorService executorService = this.f5426t;
            if (executorService == null) {
                throw th;
            }
            executorService.shutdownNow();
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws OrtException {
        OrtSession ortSession = this.f5412f;
        if (this.f5428v) {
            return;
        }
        this.f5428v = true;
        ExecutorService executorService = this.f5426t;
        if (executorService != null) {
            executorService.shutdownNow();
        }
        try {
            OrtSession ortSession2 = this.f5416j;
            if (ortSession2 != null) {
                ortSession2.close();
            }
        } catch (Throwable unused) {
        }
        try {
            this.f5413g.close();
        } finally {
            ortSession.close();
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x02d5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v12, types: [int] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX INFO: renamed from: f */
    public final u1k m2360f(int[] iArr, int i, int i2, int[] iArr2, boolean z) throws Exception {
        int i3;
        u1k u1kVar;
        c2k c2kVar;
        int i4;
        int i5;
        int[] iArr3 = new int[4];
        int i6 = 0;
        for (int i7 = 0; i7 < 4; i7++) {
            iArr3[i7] = iArr2[i7 * 2];
        }
        int[] iArr4 = new int[4];
        for (int i8 = 0; i8 < 4; i8++) {
            iArr4[i8] = iArr2[(i8 * 2) + 1];
        }
        g2k g2kVarM21913c = h2k.m21913c(iArr3, iArr4, 4);
        if (g2kVarM21913c == null) {
            i3 = 6;
            u1kVar = null;
            c2kVar = null;
        } else {
            double[] dArrM21912b = h2k.m21912b(g2kVarM21913c.f31285a);
            int iMax = (int) Math.max(Math.hypot(dArrM21912b[0] - dArrM21912b[2], dArrM21912b[1] - dArrM21912b[3]), Math.hypot(dArrM21912b[4] - dArrM21912b[6], dArrM21912b[5] - dArrM21912b[7]));
            i3 = 6;
            u1kVar = null;
            int iMax2 = (int) Math.max(Math.hypot(dArrM21912b[0] - dArrM21912b[6], dArrM21912b[1] - dArrM21912b[7]), Math.hypot(dArrM21912b[2] - dArrM21912b[4], dArrM21912b[3] - dArrM21912b[5]));
            if (iMax < 1 || iMax2 < 1) {
                c2kVar = null;
            } else {
                double d = dArrM21912b[2];
                double d2 = dArrM21912b[0];
                double d3 = iMax;
                double d4 = (d - d2) / d3;
                double d5 = dArrM21912b[3];
                double d6 = dArrM21912b[1];
                double d7 = (d5 - d6) / d3;
                double d8 = dArrM21912b[6] - d2;
                double d9 = iMax2;
                double d10 = d8 / d9;
                double d11 = (dArrM21912b[7] - d6) / d9;
                int i9 = iMax * iMax2;
                int[] iArr5 = new int[i9];
                int i10 = 0;
                while (i10 < iMax2) {
                    int i11 = i6;
                    while (i11 < iMax) {
                        double d12 = dArrM21912b[i6];
                        double d13 = d9;
                        double d14 = i11;
                        double d15 = (d14 * d4) + d12;
                        int i12 = i11;
                        double d16 = i10;
                        int i13 = i9;
                        double dCoerceIn = RangesKt.coerceIn((d16 * d10) + d15, 0.0d, ((double) i) - 1.0d);
                        double dCoerceIn2 = RangesKt.coerceIn((d16 * d11) + (d14 * d7) + dArrM21912b[1], 0.0d, ((double) i2) - 1.0d);
                        int iFloor = (int) Math.floor(dCoerceIn);
                        int iFloor2 = (int) Math.floor(dCoerceIn2);
                        int iMin = Math.min(iFloor + 1, i - 1);
                        int iMin2 = Math.min(iFloor2 + 1, i2 - 1);
                        double d17 = d4;
                        double d18 = dCoerceIn - ((double) iFloor);
                        double d19 = dCoerceIn2 - ((double) iFloor2);
                        int i14 = iFloor2 * i;
                        int i15 = iArr[i14 + iFloor];
                        int i16 = iArr[i14 + iMin];
                        int i17 = iMin2 * i;
                        int i18 = iArr[iFloor + i17];
                        int i19 = iArr[i17 + iMin];
                        int i20 = 0;
                        int iCoerceIn = 0;
                        while (i20 < 3) {
                            int i21 = e2k.f25673c[i20];
                            int i22 = i15;
                            int i23 = i19;
                            double d20 = 1.0d - d18;
                            double d21 = (((double) ((i16 >>> i21) & KotlinVersion.MAX_COMPONENT_VALUE)) * d18) + (((double) ((i15 >>> i21) & KotlinVersion.MAX_COMPONENT_VALUE)) * d20);
                            iCoerceIn |= RangesKt.coerceIn((int) Math.rint((((((double) ((i23 >>> i21) & KotlinVersion.MAX_COMPONENT_VALUE)) * d18) + (((double) ((i18 >>> i21) & KotlinVersion.MAX_COMPONENT_VALUE)) * d20)) * d19) + ((1.0d - d19) * d21)), 0, KotlinVersion.MAX_COMPONENT_VALUE) << i21;
                            i20++;
                            i15 = i22;
                            i19 = i23;
                        }
                        iArr5[(i10 * iMax) + i12] = iCoerceIn;
                        i11 = i12 + 1;
                        i = i;
                        i2 = i2;
                        i9 = i13;
                        d9 = d13;
                        d4 = d17;
                        i6 = 0;
                    }
                    i10++;
                    i6 = 0;
                }
                int i24 = i9;
                if (d9 / d3 < 1.5d) {
                    c2kVar = new c2k(iArr5, iMax, iMax2, dArrM21912b, false);
                } else {
                    int[] iArr6 = new int[i24];
                    for (int i25 = 0; i25 < iMax; i25++) {
                        for (int i26 = 0; i26 < iMax2; i26++) {
                            iArr6[(i25 * iMax2) + i26] = iArr5[((iMax - 1) - i25) + (i26 * iMax)];
                        }
                    }
                    c2kVar = new c2k(iArr6, iMax2, iMax, dArrM21912b, true);
                }
            }
        }
        if (c2kVar == null) {
            return u1kVar;
        }
        double[] dArr = c2kVar.f8178d;
        j2k j2kVarM2365k = m2365k(c2kVar);
        float f = j2kVarM2365k.f43857b;
        boolean z2 = c2kVar.f8179e;
        ?? r9 = z2;
        r9 = z2;
        if (z && z2) {
            r9 = z2;
            if (f < 0.9f) {
                int[] iArr7 = c2kVar.f8175a;
                int length = iArr7.length;
                int[] iArr8 = new int[length];
                for (int i27 = 0; i27 < length; i27++) {
                    iArr8[i27] = iArr7[(length - 1) - i27];
                }
                j2k j2kVarM2365k2 = m2365k(new c2k(iArr8, c2kVar.f8176b, c2kVar.f8177c, dArr, c2kVar.f8179e));
                r9 = z2;
                if (j2kVarM2365k2.f43857b > f) {
                    j2kVarM2365k = j2kVarM2365k2;
                    r9 = 3;
                }
            }
        }
        String string = j2kVarM2365k.f43856a;
        if (this.f5409c) {
            Regex regex = k2k.f46793a;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int last = 0;
            for (MatchResult matchResult : Regex.findAll$default(k2k.f46793a, string, 0, 2, u1kVar)) {
                if (matchResult.getRange().getFirst() > last) {
                    arrayList.add(string.substring(last, matchResult.getRange().getFirst()));
                    arrayList2.add(Boolean.FALSE);
                }
                int size = arrayList.size();
                if (size >= 2) {
                    int i28 = size - 2;
                    if (((Boolean) arrayList2.get(i28)).booleanValue()) {
                        int i29 = size - 1;
                        if (Intrinsics.areEqual(arrayList.get(i29), " ")) {
                            Regex regex2 = k2k.f46794b;
                            if (regex2.containsMatchIn(matchResult.getValue()) && regex2.containsMatchIn((CharSequence) arrayList.get(i28))) {
                                arrayList.set(i28, arrayList.get(i28) + " " + matchResult.getValue());
                                arrayList.remove(i29);
                            } else {
                                arrayList.add(matchResult.getValue());
                                arrayList2.add(Boolean.TRUE);
                            }
                        } else {
                            arrayList.add(matchResult.getValue());
                            arrayList2.add(Boolean.TRUE);
                        }
                    } else {
                        arrayList.add(matchResult.getValue());
                        arrayList2.add(Boolean.TRUE);
                    }
                } else {
                    arrayList.add(matchResult.getValue());
                    arrayList2.add(Boolean.TRUE);
                }
                last = matchResult.getRange().getLast() + 1;
            }
            if (last < string.length()) {
                arrayList.add(string.substring(last));
                arrayList2.add(Boolean.FALSE);
            }
            StringBuilder sb = new StringBuilder(string.length());
            int size2 = arrayList.size() - 1;
            if (size2 >= 0) {
                while (true) {
                    int i30 = size2 - 1;
                    if (((Boolean) arrayList2.get(size2)).booleanValue()) {
                        sb.append((String) arrayList.get(size2));
                        i5 = i3;
                        i4 = 0;
                    } else {
                        StringBuilder sbReverse = new StringBuilder((String) arrayList.get(size2)).reverse();
                        int length2 = sbReverse.length();
                        int i31 = 0;
                        while (i31 < length2) {
                            int i32 = i3;
                            int iIndexOf$default = StringsKt__StringsKt.indexOf$default("()[]{}<>«»", sbReverse.charAt(i31), 0, false, i32, (Object) null);
                            if (iIndexOf$default >= 0) {
                                sbReverse.setCharAt(i31, ")(][}{><»«".charAt(iIndexOf$default));
                            }
                            i31++;
                            i3 = i32;
                        }
                        i5 = i3;
                        i4 = 0;
                        sb.append((CharSequence) sbReverse);
                    }
                    if (i30 < 0) {
                        break;
                    }
                    size2 = i30;
                    i3 = i5;
                }
            } else {
                i4 = 0;
            }
            string = sb.toString();
        } else {
            i4 = 0;
        }
        float f2 = j2kVarM2365k.f43857b;
        float[] fArr = new float[8];
        while (i4 < 8) {
            fArr[i4] = (float) dArr[((r9 * 2) + i4) % 8];
            i4++;
        }
        return new u1k(string, f2, fArr);
    }

    /* JADX INFO: renamed from: g */
    public final OrtSession m2361g(File file, int i, boolean z, boolean z2, boolean z3) throws Exception {
        OrtSession.SessionOptions sessionOptions = new OrtSession.SessionOptions();
        try {
            sessionOptions.setIntraOpNumThreads(i);
            if (!z3) {
                sessionOptions.addConfigEntry("session.intra_op.allow_spinning", CommonUrlParts.Values.FALSE_INTEGER);
            }
            sessionOptions.addConfigEntry("mlas.disable_kleidiai", "1");
            sessionOptions.setInterOpNumThreads(1);
            sessionOptions.setExecutionMode(OrtSession.SessionOptions.ExecutionMode.SEQUENTIAL);
            sessionOptions.setOptimizationLevel(OrtSession.SessionOptions.OptLevel.ALL_OPT);
            sessionOptions.setCPUArenaAllocator(z);
            sessionOptions.setMemoryPatternOptimization(z2);
            sessionOptions.setSessionLogLevel(OrtLoggingLevel.ORT_LOGGING_LEVEL_ERROR);
            OrtSession ortSessionCreateSession = this.f5411e.createSession(file.getPath(), sessionOptions);
            AutoCloseableKt.closeFinally(sessionOptions, null);
            return ortSessionCreateSession;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(sessionOptions, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final ArrayList m2362h(ArrayList arrayList) throws Throwable {
        ArrayList arrayList2;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            a2k a2kVar = (a2k) it.next();
            int i = a2kVar.f164b;
            int[] iArr = a2kVar.f163a;
            int i2 = a2kVar.f165c;
            if (i <= 0 || i2 <= 0 || iArr.length < i * i2) {
                khv.m27185q(vqo.m37485o(u3a.m36353p(i, "a cut of ", " x ", i2, " in "), iArr.length, " pixels"));
                return null;
            }
        }
        int size = arrayList.size();
        z1k z1kVar = new z1k();
        z1kVar.f119725c = arrayList;
        z1kVar.f119726d = this;
        int i3 = 0;
        this.f5421o.set(0);
        this.f5422p.set(0);
        long[] jArr = this.f5427u;
        ArraysKt___ArraysJvmKt.fill$default(jArr, 0L, 0, 0, 6, (Object) null);
        long jNanoTime = System.nanoTime();
        ExecutorService executorService = this.f5426t;
        if (executorService == null || size < 2) {
            ArrayList arrayList3 = new ArrayList(size);
            while (i3 < size) {
                arrayList3.add((u1k) z1kVar.invoke(Integer.valueOf(i3)));
                i3++;
            }
            arrayList2 = arrayList3;
        } else {
            ArrayList arrayList4 = new ArrayList(size);
            while (i3 < size) {
                v1k v1kVar = new v1k();
                v1kVar.f90746c = z1kVar;
                v1kVar.f90747d = i3;
                arrayList4.add(v1kVar);
                i3++;
            }
            try {
                List listInvokeAll = executorService.invokeAll(arrayList4);
                arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listInvokeAll, 10));
                Iterator it2 = listInvokeAll.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((u1k) ((Future) it2.next()).get());
                }
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if (cause == null) {
                    throw e;
                }
                throw cause;
            }
        }
        jArr[4] = System.nanoTime() - jNanoTime;
        return arrayList2;
    }

    /* JADX INFO: renamed from: i */
    public final j2k m2363i(int i, int i2, int[] iArr) {
        if (i <= 0 || i2 <= 0 || iArr.length < i * i2) {
            khv.m27185q(vqo.m37485o(u3a.m36353p(i, "a picture of ", " x ", i2, " in "), iArr.length, " pixels"));
            return null;
        }
        double d = i;
        double d2 = i2;
        return m2365k(new c2k(iArr, i, i2, new double[]{0.0d, 0.0d, d, 0.0d, d, d2, 0.0d, d2}, false));
    }

    /* JADX INFO: renamed from: j */
    public final ArrayList m2364j(int[] iArr, int i, int i2, i9i i9iVar) throws Exception {
        int[] iArr2;
        int iMax;
        int iMax2;
        int i3;
        int i4;
        int i5;
        long[] jArr;
        FloatBuffer floatBuffer;
        float[] fArrArray;
        ArrayList arrayList;
        int[] iArr3;
        int[] iArr4;
        int[] iArr5;
        float[] fArr;
        int[] iArr6;
        int[] iArr7;
        ArrayList arrayList2;
        int[] iArr8;
        int i6;
        int i7;
        int i8;
        double[] dArr;
        double[] dArr2;
        double[] dArr3;
        int[] iArr9;
        i2k i2kVar = this.f5410d;
        long[] jArr2 = this.f5427u;
        if (i <= 0 || i2 <= 0 || iArr.length < i * i2) {
            khv.m27185q(vqo.m37485o(u3a.m36353p(i, "a picture of ", " x ", i2, " in "), iArr.length, " pixels"));
            return null;
        }
        long jNanoTime = System.nanoTime();
        int i9 = 32;
        if (i2 + i < 64) {
            iMax = Math.max(32, i);
            iMax2 = Math.max(32, i2);
            iArr2 = new int[iMax * iMax2];
            int i10 = 0;
            while (i10 < i2) {
                System.arraycopy(iArr, i10 * i, iArr2, i10 * iMax, i);
                i10++;
                i9 = i9;
            }
        } else {
            iArr2 = iArr;
            iMax = i;
            iMax2 = i2;
        }
        int i11 = i9;
        int i12 = i2kVar.f37128a;
        if (Math.min(iMax2, iMax) < 64) {
            double dMin = 64.0d / ((double) Math.min(iMax2, iMax));
            i4 = (int) (((double) iMax2) * dMin);
            i3 = (int) (((double) iMax) * dMin);
        } else {
            i3 = iMax;
            i4 = iMax2;
        }
        if (Math.max(i4, i3) > 4000) {
            double dMax = 4000.0d / ((double) Math.max(i4, i3));
            i4 = (int) (((double) i4) * dMax);
            i3 = (int) (((double) i3) * dMax);
        }
        long j = ((long) i3) * ((long) i4);
        if (j > i12) {
            double dSqrt = Math.sqrt(((double) i12) / j);
            i4 = (int) (((double) i4) * dSqrt);
            i3 = (int) (((double) i3) * dSqrt);
        }
        int[] iArr10 = {Math.max(((int) Math.rint(((double) i3) / 32.0d)) * 32, i11), Math.max(((int) Math.rint(((double) i4) / 32.0d)) * i11, i11)};
        int i13 = iArr10[0];
        int i14 = iArr10[1];
        int i15 = i13 * 3 * i14;
        if (this.f5424r.capacity() < i15) {
            this.f5424r = ByteBuffer.allocateDirect(i15 * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        }
        this.f5424r.clear();
        FloatBuffer floatBuffer2 = this.f5424r;
        float[] fArr2 = e2k.f25672b;
        float[] fArr3 = e2k.f25671a;
        int iPosition = floatBuffer2.position();
        int i16 = i13 * i14;
        float[] fArr4 = new float[i13];
        float[] fArr5 = new float[i13];
        float[] fArr6 = new float[i13];
        int i17 = 3;
        if (i13 == iMax && i14 == iMax2) {
            float[][] fArr7 = new float[3][];
            int i18 = 0;
            while (i18 < i17) {
                int i19 = i17;
                int i20 = i18;
                float[] fArr8 = new float[256];
                int i21 = 0;
                for (int i22 = 256; i21 < i22; i22 = 256) {
                    fArr8[i21] = ((i21 * 0.003921569f) - fArr3[i20]) / fArr2[i20];
                    i21++;
                }
                fArr7[i20] = fArr8;
                i18 = i20 + 1;
                i17 = i19;
            }
            i5 = i17;
            float[] fArr9 = fArr7[0];
            float[] fArr10 = fArr7[1];
            float[] fArr11 = fArr7[2];
            int i23 = 0;
            while (i23 < i14) {
                int i24 = i23 * iMax;
                float[] fArr12 = fArr9;
                int i25 = 0;
                while (i25 < i13) {
                    int i26 = i13;
                    int i27 = iArr2[i24 + i25];
                    int i28 = i25;
                    fArr4[i28] = fArr12[i27 & KotlinVersion.MAX_COMPONENT_VALUE];
                    fArr5[i28] = fArr10[(i27 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE];
                    fArr6[i28] = fArr11[(i27 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE];
                    i25 = i28 + 1;
                    i13 = i26;
                }
                FloatBuffer floatBuffer3 = floatBuffer2;
                int i29 = i23;
                e2k.m18912a(iPosition, i13, floatBuffer3, fArr4, i16, fArr5, fArr6, i29);
                i23 = i29 + 1;
                floatBuffer2 = floatBuffer3;
                fArr9 = fArr12;
            }
            floatBuffer = floatBuffer2;
            floatBuffer.position((i16 * 3) + iPosition);
            jArr = jArr2;
        } else {
            i5 = 3;
            d2k d2kVar = new d2k(i13, iMax);
            d2k d2kVar2 = new d2k(i14, iMax2);
            int[] iArr11 = d2kVar.f22929a;
            int[] iArr12 = d2kVar.f22930b;
            float[] fArr13 = d2kVar.f22931c;
            float f = fArr3[0];
            float f2 = fArr3[1];
            float f3 = fArr3[2];
            float f4 = fArr2[0];
            float f5 = fArr2[1];
            float f6 = fArr2[2];
            int i30 = 0;
            while (i30 < i14) {
                int i31 = i30;
                float f7 = d2kVar2.f22931c[i31];
                float f8 = 1.0f - f7;
                int i32 = d2kVar2.f22929a[i31] * iMax;
                int i33 = d2kVar2.f22930b[i31] * iMax;
                int i34 = 0;
                while (i34 < i13) {
                    float f9 = fArr13[i34];
                    float f10 = 1.0f - f9;
                    int i35 = iArr11[i34];
                    int i36 = iArr12[i34];
                    int i37 = i13;
                    int i38 = iArr2[i32 + i35];
                    int i39 = i34;
                    int i40 = iArr2[i32 + i36];
                    long[] jArr3 = jArr2;
                    int i41 = iArr2[i33 + i35];
                    int i42 = i33 + i36;
                    float[] fArr14 = fArr13;
                    int i43 = iArr2[i42];
                    float f11 = f6;
                    fArr4[i39] = (((((((i43 & KotlinVersion.MAX_COMPONENT_VALUE) * f9) + ((i41 & KotlinVersion.MAX_COMPONENT_VALUE) * f10)) * f7) + ((((i40 & KotlinVersion.MAX_COMPONENT_VALUE) * f9) + ((i38 & KotlinVersion.MAX_COMPONENT_VALUE) * f10)) * f8)) * 0.003921569f) - f) / f4;
                    fArr5[i39] = ((((((((i43 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * f9) + (((i41 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * f10)) * f7) + (((((i40 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * f9) + (((i38 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * f10)) * f8)) * 0.003921569f) - f2) / f5;
                    fArr6[i39] = ((((((((i43 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * f9) + (((i41 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * f10)) * f7) + (((((i40 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * f9) + (((i38 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * f10)) * f8)) * 0.003921569f) - f3) / f11;
                    i34 = i39 + 1;
                    f6 = f11;
                    fArr13 = fArr14;
                    jArr2 = jArr3;
                    i13 = i37;
                }
                e2k.m18912a(iPosition, i13, floatBuffer2, fArr4, i16, fArr5, fArr6, i31);
                i30 = i31 + 1;
                jArr2 = jArr2;
            }
            jArr = jArr2;
            floatBuffer = floatBuffer2;
            floatBuffer.position((i16 * 3) + iPosition);
        }
        floatBuffer.flip();
        jArr[0] = System.nanoTime() - jNanoTime;
        long jNanoTime2 = System.nanoTime();
        OrtEnvironment ortEnvironment = this.f5411e;
        long[] jArr4 = new long[4];
        jArr4[0] = 1;
        jArr4[1] = 3;
        jArr4[2] = i14;
        jArr4[i5] = i13;
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(ortEnvironment, floatBuffer, jArr4);
        try {
            OrtSession.Result resultRun = this.f5412f.run(Collections.singletonMap(this.f5414h, onnxTensorCreateTensor));
            try {
                OnnxTensor onnxTensor = (OnnxTensor) resultRun.get(0);
                long[] shape = onnxTensor.getInfo().getShape();
                int i44 = (int) shape[2];
                int i45 = (int) shape[i5];
                FloatBuffer floatBuffer4 = onnxTensor.getFloatBuffer();
                if (floatBuffer4.hasArray() && floatBuffer4.arrayOffset() == 0) {
                    fArrArray = floatBuffer4.array();
                } else {
                    float[] fArr15 = new float[floatBuffer4.remaining()];
                    floatBuffer4.get(fArr15);
                    fArrArray = fArr15;
                }
                AutoCloseableKt.closeFinally(resultRun, null);
                AutoCloseableKt.closeFinally(onnxTensorCreateTensor, null);
                jArr[1] = System.nanoTime() - jNanoTime2;
                long jNanoTime3 = System.nanoTime();
                int[] iArrCopyOf = new int[4096];
                int[] iArrCopyOf2 = new int[4096];
                int[] iArrCopyOf3 = new int[4096];
                int[] iArr13 = new int[i44 + 1];
                int i46 = 0;
                for (int i47 = 0; i47 < i44; i47++) {
                    iArr13[i47] = i46;
                    int i48 = i47 * i45;
                    int i49 = 0;
                    while (i49 < i45) {
                        if (fArrArray[i48 + i49] > 0.2f) {
                            long j2 = jNanoTime3;
                            int i50 = i49 + 1;
                            while (i50 < i45 && fArrArray[i48 + i50] > 0.2f) {
                                i50++;
                            }
                            if (i46 == iArrCopyOf.length) {
                                int i51 = i46 * 2;
                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i51);
                                iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i51);
                                iArrCopyOf3 = Arrays.copyOf(iArrCopyOf3, i51);
                            }
                            iArrCopyOf[i46] = i47;
                            iArrCopyOf2[i46] = i49;
                            iArrCopyOf3[i46] = i50 - 1;
                            i46++;
                            i49 = i50;
                            jNanoTime3 = j2;
                        } else {
                            i49++;
                        }
                    }
                }
                long j3 = jNanoTime3;
                iArr13[i44] = i46;
                int[] iArr14 = new int[i46];
                for (int i52 = 0; i52 < i46; i52++) {
                    iArr14[i52] = i52;
                }
                int i53 = 1;
                while (i53 < i44) {
                    int i54 = iArr13[i53 - 1];
                    int i55 = iArr13[i53];
                    int i56 = i53 + 1;
                    int i57 = iArr13[i56];
                    int[] iArr15 = iArr14;
                    int i58 = i55;
                    while (i54 < i55 && i58 < i57) {
                        int i59 = i58;
                        i56 = i56;
                        if (iArrCopyOf3[i54] + 1 < iArrCopyOf2[i59] || iArrCopyOf3[i59] + 1 < iArrCopyOf2[i54]) {
                            iArr9 = iArrCopyOf3;
                        } else {
                            int i60 = i54;
                            while (true) {
                                int i61 = iArr15[i60];
                                if (i61 == i60) {
                                    break;
                                }
                                int i62 = iArr15[i61];
                                iArr15[i60] = i62;
                                i60 = i62;
                            }
                            iArr9 = iArrCopyOf3;
                            int i63 = i59;
                            while (true) {
                                int i64 = iArr15[i63];
                                if (i64 == i63) {
                                    break;
                                }
                                int i65 = iArr15[i64];
                                iArr15[i63] = i65;
                                i63 = i65;
                            }
                            if (i60 != i63) {
                                iArr15[Math.max(i60, i63)] = Math.min(i60, i63);
                            }
                        }
                        if (iArr9[i54] < iArr9[i59]) {
                            i54++;
                            i58 = i59;
                        } else {
                            i58 = i59 + 1;
                        }
                        iArrCopyOf3 = iArr9;
                    }
                    iArr14 = iArr15;
                    i53 = i56;
                    iArrCopyOf3 = iArrCopyOf3;
                }
                int[] iArr16 = iArr14;
                int[] iArr17 = iArrCopyOf3;
                int[] iArr18 = new int[i46];
                for (int i66 = 0; i66 < i46; i66++) {
                    iArr18[i66] = -1;
                }
                int[] iArr19 = new int[i46];
                int[] iArr20 = new int[i46];
                ArrayList arrayList3 = new ArrayList();
                for (int i67 = 0; i67 < i46; i67++) {
                    int i68 = i67;
                    while (true) {
                        int i69 = iArr16[i68];
                        if (i69 == i68) {
                            break;
                        }
                        int i70 = iArr16[i69];
                        iArr16[i68] = i70;
                        i68 = i70;
                    }
                    if (i68 == i67) {
                        arrayList3.add(Integer.valueOf(i67));
                    } else {
                        iArr18[iArr19[i68]] = i67;
                    }
                    iArr19[i68] = i67;
                    iArr20[i68] = iArr20[i68] + 1;
                }
                ArrayList arrayList4 = new ArrayList();
                int[] iArr21 = new int[64];
                int[] iArr22 = new int[64];
                int iMin = Math.min(arrayList3.size(), 3000);
                int i71 = 0;
                while (i71 < iMin) {
                    int iIntValue = ((Number) arrayList3.get(i71)).intValue();
                    int[] iArr23 = iArr18;
                    int i72 = iArr20[iIntValue] * 2;
                    int[] iArr24 = iArr22;
                    if (i72 > iArr21.length) {
                        iArr21 = new int[i72];
                        iArr3 = new int[i72];
                    } else {
                        iArr3 = iArr24;
                    }
                    int i73 = 0;
                    while (iIntValue >= 0) {
                        iArr21[i73] = iArrCopyOf2[iIntValue];
                        int i74 = i73 + 1;
                        iArr3[i73] = iArrCopyOf[iIntValue];
                        iArr21[i74] = iArr17[iIntValue];
                        i73 += 2;
                        iArr3[i74] = iArrCopyOf[iIntValue];
                        iIntValue = iArr23[iIntValue];
                    }
                    g2k g2kVarM21913c = h2k.m21913c(iArr21, iArr3, i73);
                    if (g2kVarM21913c == null) {
                        iArr4 = iArr3;
                        iArr5 = iArrCopyOf;
                        fArr = fArrArray;
                        iArr6 = iArrCopyOf2;
                        iArr7 = iArr20;
                        arrayList2 = arrayList3;
                        iArr8 = iArr21;
                        i6 = iMin;
                        i7 = i71;
                    } else {
                        iArr4 = iArr3;
                        iArr5 = iArrCopyOf;
                        if (g2kVarM21913c.f31286b >= 3.0d) {
                            double[] dArrM21912b = h2k.m21912b(g2kVarM21913c.f31285a);
                            double dMin2 = dArrM21912b[0];
                            double d = dArrM21912b[1];
                            fArr = fArrArray;
                            arrayList2 = arrayList3;
                            iArr8 = iArr21;
                            i6 = iMin;
                            i7 = i71;
                            double dMin3 = d;
                            double dMax2 = dMin3;
                            iArr6 = iArrCopyOf2;
                            iArr7 = iArr20;
                            double dMax3 = dMin2;
                            for (int i75 = 1; i75 < 4; i75++) {
                                int i76 = i75 * 2;
                                dMin2 = Math.min(dMin2, dArrM21912b[i76]);
                                dMax3 = Math.max(dMax3, dArrM21912b[i76]);
                                int i77 = i76 + 1;
                                dMin3 = Math.min(dMin3, dArrM21912b[i77]);
                                dMax2 = Math.max(dMax2, dArrM21912b[i77]);
                            }
                            int i78 = i45 - 1;
                            int iCoerceIn = RangesKt.coerceIn((int) Math.floor(dMin2), 0, i78);
                            int iCoerceIn2 = RangesKt.coerceIn((int) Math.ceil(dMax3), 0, i78);
                            int i79 = i44 - 1;
                            int iCoerceIn3 = RangesKt.coerceIn((int) Math.floor(dMin3), 0, i79);
                            int iCoerceIn4 = RangesKt.coerceIn((int) Math.ceil(dMax2), 0, i79);
                            double[] dArr4 = new double[4];
                            for (int i80 = 0; i80 < 4; i80++) {
                                dArr4[i80] = Math.floor(dArrM21912b[i80 * 2] - ((double) iCoerceIn));
                            }
                            double[] dArr5 = new double[4];
                            int i81 = 0;
                            for (int i82 = 4; i81 < i82; i82 = 4) {
                                dArr5[i81] = Math.floor(dArrM21912b[(i81 * 2) + 1] - ((double) iCoerceIn3));
                                i81++;
                            }
                            double d2 = 0.0d;
                            int i83 = 0;
                            while (i83 < 4) {
                                int i84 = i83 + 1;
                                int i85 = i84 % 4;
                                d2 = ((dArr4[i83] * dArr5[i85]) - (dArr4[i85] * dArr5[i83])) + d2;
                                i83 = i84;
                            }
                            double d3 = d2 >= 0.0d ? 1.0d : -1.0d;
                            double[] dArr6 = new double[4];
                            double[] dArr7 = new double[4];
                            double[] dArr8 = new double[4];
                            int i86 = 0;
                            for (int i87 = 4; i86 < i87; i87 = 4) {
                                int i88 = i86 + 1;
                                int i89 = i88 % 4;
                                dArr6[i86] = dArr4[i89] - dArr4[i86];
                                int i90 = i86;
                                double d4 = dArr5[i89] - dArr5[i86];
                                dArr7[i90] = d4;
                                dArr8[i90] = Math.hypot(dArr6[i90], d4);
                                i86 = i88;
                                iCoerceIn3 = iCoerceIn3;
                                iCoerceIn4 = iCoerceIn4;
                                iCoerceIn2 = iCoerceIn2;
                            }
                            int i91 = iCoerceIn2;
                            int i92 = iCoerceIn3;
                            int i93 = iCoerceIn4 - i92;
                            double d5 = 0.0d;
                            if (i93 >= 0) {
                                int i94 = 0;
                                i8 = 0;
                                while (true) {
                                    int i95 = ((i92 + i94) * i45) + iCoerceIn;
                                    int i96 = i91 - iCoerceIn;
                                    if (i96 >= 0) {
                                        int i97 = i8;
                                        int i98 = 0;
                                        while (true) {
                                            dArr = dArr4;
                                            int i99 = i95;
                                            int i100 = 0;
                                            while (true) {
                                                if (i100 >= 4) {
                                                    dArr2 = dArr7;
                                                    dArr3 = dArr8;
                                                    d5 += (double) fArr[i99 + i98];
                                                    i97++;
                                                    break;
                                                }
                                                double d6 = dArr8[i100];
                                                if (d6 != 0.0d) {
                                                    dArr2 = dArr7;
                                                    dArr3 = dArr8;
                                                    if (((((((double) i94) - dArr5[i100]) * dArr6[i100]) - ((((double) i98) - dArr[i100]) * dArr2[i100])) * d3) / d6 < -0.5d) {
                                                        break;
                                                    }
                                                } else {
                                                    dArr2 = dArr7;
                                                    dArr3 = dArr8;
                                                }
                                                i100++;
                                                dArr7 = dArr2;
                                                dArr8 = dArr3;
                                            }
                                            if (i98 == i96) {
                                                break;
                                            }
                                            i98++;
                                            dArr7 = dArr2;
                                            dArr4 = dArr;
                                            i95 = i99;
                                            dArr8 = dArr3;
                                        }
                                        i8 = i97;
                                    } else {
                                        dArr = dArr4;
                                        dArr2 = dArr7;
                                        dArr3 = dArr8;
                                    }
                                    if (i94 == i93) {
                                        break;
                                    }
                                    i94++;
                                    dArr7 = dArr2;
                                    dArr4 = dArr;
                                    dArr8 = dArr3;
                                }
                            } else {
                                i8 = 0;
                            }
                            if ((i8 == 0 ? 0.0d : d5 / ((double) i8)) >= 0.4d) {
                                double d7 = dArrM21912b[2];
                                double d8 = dArrM21912b[0];
                                double d9 = d7 - d8;
                                double d10 = dArrM21912b[i5];
                                double d11 = dArrM21912b[1];
                                double d12 = d10 - d11;
                                double d13 = dArrM21912b[6] - d8;
                                double d14 = dArrM21912b[7] - d11;
                                double dHypot = Math.hypot(d9, d12);
                                double dHypot2 = Math.hypot(d13, d14);
                                double d15 = ((dHypot * dHypot2) * 1.4d) / ((dHypot + dHypot2) * 2.0d);
                                double d16 = (d9 / dHypot) * d15;
                                double d17 = (d13 / dHypot2) * d15;
                                double d18 = (dArrM21912b[0] - d16) - d17;
                                double d19 = (d12 / dHypot) * d15;
                                double d20 = (d14 / dHypot2) * d15;
                                double d21 = (dArrM21912b[1] - d19) - d20;
                                double d22 = (dArrM21912b[2] + d16) - d17;
                                double d23 = (dArrM21912b[i5] + d19) - d20;
                                double d24 = dArrM21912b[4] + d16 + d17;
                                double d25 = dArrM21912b[5] + d19 + d20;
                                double d26 = (dArrM21912b[6] - d16) + d17;
                                double d27 = (dArrM21912b[7] - d19) + d20;
                                double[] dArr9 = new double[8];
                                dArr9[0] = d18;
                                dArr9[1] = d21;
                                dArr9[2] = d22;
                                dArr9[i5] = d23;
                                dArr9[4] = d24;
                                dArr9[5] = d25;
                                dArr9[6] = d26;
                                dArr9[7] = d27;
                                if ((2.0d * d15) + Math.min(dHypot, dHypot2) >= 5.0d) {
                                    double[] dArrM21912b2 = h2k.m21912b(dArr9);
                                    int[] iArr25 = new int[8];
                                    for (int i101 = 0; i101 < 8; i101++) {
                                        iArr25[i101] = i101 % 2 == 0 ? RangesKt.coerceIn((int) Math.rint((dArrM21912b2[i101] * ((double) i)) / ((double) i45)), 0, i) : RangesKt.coerceIn((int) Math.rint((dArrM21912b2[i101] * ((double) i2)) / ((double) i44)), 0, i2);
                                    }
                                    q1k q1kVar = new q1k();
                                    q1kVar.f73935a = iArr25;
                                    arrayList4.add(q1kVar);
                                }
                            }
                        } else {
                            fArr = fArrArray;
                            iArr6 = iArrCopyOf2;
                            iArr7 = iArr20;
                            arrayList2 = arrayList3;
                            iArr8 = iArr21;
                            i6 = iMin;
                            i7 = i71;
                        }
                        i71 = i7 + 1;
                        iArrCopyOf = iArr5;
                        iArr22 = iArr4;
                        iArr18 = iArr23;
                        iArrCopyOf2 = iArr6;
                        iArr20 = iArr7;
                        arrayList3 = arrayList2;
                        iArr21 = iArr8;
                        iMin = i6;
                        fArrArray = fArr;
                    }
                    i71 = i7 + 1;
                    iArrCopyOf = iArr5;
                    iArr22 = iArr4;
                    iArr18 = iArr23;
                    iArrCopyOf2 = iArr6;
                    iArr20 = iArr7;
                    arrayList3 = arrayList2;
                    iArr21 = iArr8;
                    iMin = i6;
                    fArrArray = fArr;
                }
                int i102 = i2;
                r1k r1kVar = new r1k();
                s1k s1kVar = new s1k();
                s1kVar.f81933c = r1kVar;
                ArrayList<q1k> arrayListM27425b0 = CollectionsKt.m27425b0(CollectionsKt.sortedWith(arrayList4, s1kVar));
                int size = arrayListM27425b0.size() - 1;
                for (int i103 = 0; i103 < size; i103++) {
                    for (int i104 = i103; -1 < i104; i104--) {
                        int i105 = i104 + 1;
                        int[] iArr26 = ((q1k) arrayListM27425b0.get(i105)).f73935a;
                        int[] iArr27 = ((q1k) arrayListM27425b0.get(i104)).f73935a;
                        if (Math.abs(iArr26[1] - iArr27[1]) >= 10 || iArr26[0] >= iArr27[0]) {
                            break;
                        }
                        Object obj = arrayListM27425b0.get(i104);
                        arrayListM27425b0.set(i104, arrayListM27425b0.get(i105));
                        arrayListM27425b0.set(i105, obj);
                    }
                }
                jArr[2] = System.nanoTime() - j3;
                b2k b2kVar = this;
                b2kVar.f5420n = arrayListM27425b0.size();
                if (i9iVar != null) {
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj2 : arrayListM27425b0) {
                        int[] iArr28 = ((q1k) obj2).f73935a;
                        if (((Boolean) i9iVar.invoke(Integer.valueOf(ComparisonsKt.minOf(iArr28[0], iArr28[2], iArr28[4], iArr28[6])), Integer.valueOf(ComparisonsKt.minOf(iArr28[1], iArr28[i5], iArr28[5], iArr28[7])), Integer.valueOf(ComparisonsKt.maxOf(iArr28[0], iArr28[2], iArr28[4], iArr28[6])), Integer.valueOf(ComparisonsKt.maxOf(iArr28[1], iArr28[i5], iArr28[5], iArr28[7])))).booleanValue()) {
                            arrayList5.add(obj2);
                        }
                    }
                    arrayListM27425b0 = arrayList5;
                }
                b2kVar.f5421o.set(0);
                b2kVar.f5422p.set(0);
                long[] jArr5 = b2kVar.f5427u;
                jArr5[i5] = 0;
                jArr5[5] = 0;
                long jNanoTime4 = System.nanoTime();
                ExecutorService executorService = b2kVar.f5426t;
                if (executorService == null || arrayListM27425b0.size() < 2) {
                    int[] iArr29 = iArr;
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it = arrayListM27425b0.iterator();
                    while (it.hasNext()) {
                        b2k b2kVar2 = b2kVar;
                        int i106 = i102;
                        int[] iArr30 = iArr29;
                        u1k u1kVarM2360f = b2kVar2.m2360f(iArr30, i, i106, ((q1k) it.next()).f73935a, true);
                        if (u1kVarM2360f != null) {
                            arrayList6.add(u1kVarM2360f);
                        }
                        iArr29 = iArr30;
                        i102 = i106;
                        b2kVar = b2kVar2;
                    }
                    arrayList = arrayList6;
                } else {
                    ArrayList arrayList7 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27425b0, 10));
                    for (q1k q1kVar2 : arrayListM27425b0) {
                        y1k y1kVar = new y1k();
                        y1kVar.f99633c = b2kVar;
                        y1kVar.f99634d = iArr;
                        y1kVar.f99635e = i;
                        y1kVar.f99636f = i102;
                        y1kVar.f99637g = q1kVar2;
                        arrayList7.add(y1kVar);
                    }
                    try {
                        List listInvokeAll = executorService.invokeAll(arrayList7);
                        arrayList = new ArrayList();
                        Iterator it2 = listInvokeAll.iterator();
                        while (it2.hasNext()) {
                            u1k u1kVar = (u1k) ((Future) it2.next()).get();
                            if (u1kVar != null) {
                                arrayList.add(u1kVar);
                            }
                        }
                    } catch (ExecutionException e) {
                        Throwable cause = e.getCause();
                        if (cause == null) {
                            throw e;
                        }
                        throw cause;
                    }
                }
                b2kVar.f5427u[4] = System.nanoTime() - jNanoTime4;
                return arrayList;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(resultRun, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                AutoCloseableKt.closeFinally(onnxTensorCreateTensor, th3);
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final j2k m2365k(c2k c2kVar) throws Exception {
        OrtSession ortSession = this.f5416j;
        float f = this.f5419m;
        if (ortSession != null && !c2kVar.f8179e && f <= 1.0f) {
            this.f5421o.incrementAndGet();
            j2k j2kVarM2366o = m2366o(ortSession, this.f5417k, this.f5418l, c2kVar);
            if (j2kVarM2366o.f43857b >= f) {
                Regex regex = k2k.f46793a;
                if (k2k.m26863a(j2kVarM2366o.f43856a)) {
                    this.f5422p.incrementAndGet();
                    return j2kVarM2366o;
                }
            }
        }
        return m2366o(this.f5413g, this.f5415i, this.f5423q, c2kVar);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0056  */
    /* JADX INFO: renamed from: o */
    public final j2k m2366o(OrtSession ortSession, String str, ArrayList arrayList, c2k c2kVar) throws Exception {
        float[] fArrArray;
        boolean z = c2kVar.f8179e;
        int i = c2kVar.f8177c;
        int i2 = c2kVar.f8176b;
        int i3 = 0;
        double d = i2;
        double d2 = i;
        int iMax = Math.max(8, (int) (Math.max(((double) (z ? Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE : 0)) / 48.0d, d / d2) * 48.0d));
        int[] iArr = iMax > 3200 ? new int[]{3200, 3200} : new int[]{Math.min(iMax, (int) Math.ceil((d * 48.0d) / d2)), iMax};
        int i4 = iArr[1];
        int i5 = i4 * 144;
        ThreadLocal threadLocal = this.f5425s;
        FloatBuffer floatBufferAsFloatBuffer = (FloatBuffer) threadLocal.get();
        if (floatBufferAsFloatBuffer == null) {
            floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(i4 * 576).order(ByteOrder.nativeOrder()).asFloatBuffer();
            threadLocal.set(floatBufferAsFloatBuffer);
        } else {
            if (floatBufferAsFloatBuffer.capacity() < i5) {
                floatBufferAsFloatBuffer = null;
            }
            if (floatBufferAsFloatBuffer == null) {
                floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(i4 * 576).order(ByteOrder.nativeOrder()).asFloatBuffer();
                threadLocal.set(floatBufferAsFloatBuffer);
            }
        }
        floatBufferAsFloatBuffer.clear();
        int i6 = iArr[0];
        d2k d2kVar = new d2k(i6, i2);
        d2k d2kVar2 = new d2k(48, i);
        int[] iArr2 = c2kVar.f8175a;
        int iPosition = floatBufferAsFloatBuffer.position();
        int i7 = i4 * 48;
        float[] fArr = new float[i4];
        float[] fArr2 = new float[i4];
        float[] fArr3 = new float[i4];
        for (int i8 = 48; i3 < i8; i8 = 48) {
            float f = d2kVar2.f22931c[i3];
            float f2 = 1.0f - f;
            int[] iArr3 = iArr2;
            int i9 = d2kVar2.f22929a[i3] * i2;
            int i10 = d2kVar2.f22930b[i3] * i2;
            int i11 = 0;
            while (i11 < i6) {
                int i12 = i11;
                float f3 = d2kVar.f22931c[i12];
                float f4 = 1.0f - f3;
                int i13 = d2kVar.f22929a[i12];
                int i14 = d2kVar.f22930b[i12];
                int i15 = iArr3[i9 + i13];
                int i16 = i6;
                int i17 = iArr3[i9 + i14];
                int i18 = iPosition;
                int i19 = iArr3[i10 + i13];
                int i20 = i2;
                int i21 = iArr3[i10 + i14];
                fArr[i12] = (((((((i21 & KotlinVersion.MAX_COMPONENT_VALUE) * f3) + ((i19 & KotlinVersion.MAX_COMPONENT_VALUE) * f4)) * f) + ((((i17 & KotlinVersion.MAX_COMPONENT_VALUE) * f3) + ((i15 & KotlinVersion.MAX_COMPONENT_VALUE) * f4)) * f2)) / 255.0f) - 0.5f) / 0.5f;
                fArr2[i12] = ((((((((i21 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * f3) + (((i19 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * f4)) * f) + (((((i17 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * f3) + (((i15 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * f4)) * f2)) / 255.0f) - 0.5f) / 0.5f;
                fArr3[i12] = ((((((((i21 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * f3) + (((i19 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * f4)) * f) + (((((i17 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * f3) + (((i15 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * f4)) * f2)) / 255.0f) - 0.5f) / 0.5f;
                i11 = i12 + 1;
                i3 = i3;
                iPosition = i18;
                i2 = i20;
                i6 = i16;
            }
            int i22 = i3;
            int i23 = (i22 * i4) + iPosition;
            floatBufferAsFloatBuffer.position(i23);
            floatBufferAsFloatBuffer.put(fArr);
            floatBufferAsFloatBuffer.position(i23 + i7);
            floatBufferAsFloatBuffer.put(fArr2);
            floatBufferAsFloatBuffer.position((i4 * 96) + i23);
            floatBufferAsFloatBuffer.put(fArr3);
            i3 = i22 + 1;
            iArr2 = iArr3;
        }
        floatBufferAsFloatBuffer.position(i5 + iPosition);
        floatBufferAsFloatBuffer.flip();
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(this.f5411e, floatBufferAsFloatBuffer, new long[]{1, 3, 48, i4});
        try {
            OrtSession.Result resultRun = ortSession.run(Collections.singletonMap(str, onnxTensorCreateTensor));
            try {
                OnnxTensor onnxTensor = (OnnxTensor) resultRun.get(0);
                long[] shape = onnxTensor.getInfo().getShape();
                int i24 = (int) shape[1];
                int i25 = (int) shape[2];
                FloatBuffer floatBuffer = onnxTensor.getFloatBuffer();
                if (floatBuffer.hasArray() && floatBuffer.arrayOffset() == 0) {
                    fArrArray = floatBuffer.array();
                } else {
                    float[] fArr4 = new float[floatBuffer.remaining()];
                    floatBuffer.get(fArr4);
                    fArrArray = fArr4;
                }
                AutoCloseableKt.closeFinally(resultRun, null);
                AutoCloseableKt.closeFinally(onnxTensorCreateTensor, null);
                Regex regex = k2k.f46793a;
                int[] iArr4 = new int[i24];
                float[] fArr5 = new float[i24];
                for (int i26 = 0; i26 < i24; i26++) {
                    int i27 = i26 * i25;
                    float f5 = fArrArray[i27];
                    int i28 = 0;
                    for (int i29 = 1; i29 < i25; i29++) {
                        float f6 = fArrArray[i27 + i29];
                        if (f6 > f5) {
                            i28 = i29;
                            f5 = f6;
                        }
                    }
                    iArr4[i26] = i28;
                    fArr5[i26] = f5;
                }
                StringBuilder sb = new StringBuilder();
                double d3 = 0.0d;
                int i30 = 0;
                for (int i31 = 0; i31 < i24; i31++) {
                    int i32 = iArr4[i31];
                    if (i32 != 0 && (i31 <= 0 || i32 != iArr4[i31 - 1])) {
                        if (i32 < arrayList.size()) {
                            sb.append((String) arrayList.get(i32));
                        }
                        d3 += (double) fArr5[i31];
                        i30++;
                    }
                }
                String string = sb.toString();
                float f7 = i30 == 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : (float) (d3 / ((double) i30));
                j2k j2kVar = new j2k();
                j2kVar.f43856a = string;
                j2kVar.f43857b = f7;
                return j2kVar;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(resultRun, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                AutoCloseableKt.closeFinally(onnxTensorCreateTensor, th3);
                throw th4;
            }
        }
    }
}
