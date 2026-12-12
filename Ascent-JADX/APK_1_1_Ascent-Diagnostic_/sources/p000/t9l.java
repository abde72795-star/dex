package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t9l extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: A */
    public /* synthetic */ p5g f85708A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ u9l f85709B;

    /* JADX INFO: renamed from: r */
    public List f85710r;

    /* JADX INFO: renamed from: s */
    public List f85711s;

    /* JADX INFO: renamed from: t */
    public List f85712t;

    /* JADX INFO: renamed from: u */
    public xjg f85713u;

    /* JADX INFO: renamed from: v */
    public xjg f85714v;

    /* JADX INFO: renamed from: w */
    public xjg f85715w;

    /* JADX INFO: renamed from: x */
    public Set f85716x;

    /* JADX INFO: renamed from: y */
    public xjg f85717y;

    /* JADX INFO: renamed from: z */
    public byte f85718z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t9l(u9l u9lVar, Continuation continuation) {
        super(3, continuation);
        this.f85709B = u9lVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x007c A[Catch: all -> 0x002e, LOOP:1: B:12:0x0044->B:22:0x007c, LOOP_END, TryCatch #0 {all -> 0x002e, blocks: (B:4:0x000d, B:6:0x001d, B:9:0x0031, B:12:0x0044, B:14:0x0055, B:16:0x005f, B:18:0x0065, B:19:0x0074, B:24:0x0087, B:27:0x0094, B:29:0x009f, B:31:0x00a9, B:33:0x00af, B:34:0x00bb, B:37:0x00c3, B:38:0x00c6, B:41:0x00d6, B:43:0x00e1, B:45:0x00eb, B:47:0x00f1, B:48:0x0100, B:51:0x0108, B:52:0x010b, B:22:0x007c), top: B:57:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c3 A[Catch: all -> 0x002e, LOOP:3: B:27:0x0094->B:37:0x00c3, LOOP_END, TryCatch #0 {all -> 0x002e, blocks: (B:4:0x000d, B:6:0x001d, B:9:0x0031, B:12:0x0044, B:14:0x0055, B:16:0x005f, B:18:0x0065, B:19:0x0074, B:24:0x0087, B:27:0x0094, B:29:0x009f, B:31:0x00a9, B:33:0x00af, B:34:0x00bb, B:37:0x00c3, B:38:0x00c6, B:41:0x00d6, B:43:0x00e1, B:45:0x00eb, B:47:0x00f1, B:48:0x0100, B:51:0x0108, B:52:0x010b, B:22:0x007c), top: B:57:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0106 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0108 A[Catch: all -> 0x002e, LOOP:5: B:41:0x00d6->B:51:0x0108, LOOP_END, TryCatch #0 {all -> 0x002e, blocks: (B:4:0x000d, B:6:0x001d, B:9:0x0031, B:12:0x0044, B:14:0x0055, B:16:0x005f, B:18:0x0065, B:19:0x0074, B:24:0x0087, B:27:0x0094, B:29:0x009f, B:31:0x00a9, B:33:0x00af, B:34:0x00bb, B:37:0x00c3, B:38:0x00c6, B:41:0x00d6, B:43:0x00e1, B:45:0x00eb, B:47:0x00f1, B:48:0x0100, B:51:0x0108, B:52:0x010b, B:22:0x007c), top: B:57:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0087 A[EDGE_INSN: B:61:0x0087->B:24:0x0087 BREAK  A[LOOP:1: B:12:0x0044->B:22:0x007c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c6 A[EDGE_INSN: B:66:0x00c6->B:38:0x00c6 BREAK  A[LOOP:3: B:27:0x0094->B:37:0x00c3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x010b A[EDGE_INSN: B:71:0x010b->B:52:0x010b BREAK  A[LOOP:5: B:41:0x00d6->B:51:0x0108], SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public static final void m35849c(u9l u9lVar, List list, List list2, List list3, xjg xjgVar, xjg xjgVar2, xjg xjgVar3, xjg xjgVar4) {
        char c;
        long j;
        long j2;
        synchronized (u9lVar.f88616d) {
            try {
                list.clear();
                list2.clear();
                int size = list3.size();
                for (int i = 0; i < size; i++) {
                    aa5 aa5Var = (aa5) ((yr5) list3.get(i));
                    aa5Var.m462f();
                    u9lVar.m36529R(aa5Var);
                }
                list3.clear();
                Object[] objArr = xjgVar.f92281b;
                long[] jArr = xjgVar.f92280a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    j = 255;
                    while (true) {
                        long j3 = jArr[i2];
                        c = 7;
                        j2 = -9187201950435737472L;
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((j3 & 255) < 128) {
                                    aa5 aa5Var2 = (aa5) ((yr5) objArr[(i2 << 3) + i4]);
                                    aa5Var2.m462f();
                                    u9lVar.m36529R(aa5Var2);
                                }
                                j3 >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            } else if (i2 != length) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                } else {
                    c = 7;
                    j = 255;
                    j2 = -9187201950435737472L;
                }
                xjgVar.m39001e();
                Object[] objArr2 = xjgVar2.f92281b;
                long[] jArr2 = xjgVar2.f92280a;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j4 = jArr2[i5];
                        if ((((~j4) << c) & j4 & j2) == j2) {
                            if (i5 != length2) {
                                break;
                                break;
                            }
                            i5++;
                        } else {
                            int i6 = 8 - ((~(i5 - length2)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((j4 & j) < 128) {
                                    ((aa5) ((yr5) objArr2[(i5 << 3) + i7])).m469m();
                                }
                                j4 >>= 8;
                            }
                            if (i6 != 8) {
                                break;
                            } else if (i5 != length2) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                }
                xjgVar2.m39001e();
                xjgVar3.m39001e();
                Object[] objArr3 = xjgVar4.f92281b;
                long[] jArr3 = xjgVar4.f92280a;
                int length3 = jArr3.length - 2;
                if (length3 >= 0) {
                    int i8 = 0;
                    while (true) {
                        long j5 = jArr3[i8];
                        if ((((~j5) << c) & j5 & j2) == j2) {
                            if (i8 != length3) {
                                break;
                                break;
                            }
                            i8++;
                        } else {
                            int i9 = 8 - ((~(i8 - length3)) >>> 31);
                            for (int i10 = 0; i10 < i9; i10++) {
                                if ((j5 & j) < 128) {
                                    aa5 aa5Var3 = (aa5) ((yr5) objArr3[(i8 << 3) + i10]);
                                    aa5Var3.m462f();
                                    u9lVar.m36529R(aa5Var3);
                                }
                                j5 >>= 8;
                            }
                            if (i9 != 8) {
                                break;
                            } else if (i8 != length3) {
                                break;
                            } else {
                                i8++;
                            }
                        }
                    }
                }
                xjgVar4.m39001e();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m35850d(List list, u9l u9lVar) {
        list.clear();
        synchronized (u9lVar.f88616d) {
            try {
                ArrayList arrayList = u9lVar.f88624l;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    list.add((q9g) arrayList.get(i));
                }
                u9lVar.f88624l.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        t9l t9lVar = new t9l(this.f85709B, (Continuation) obj3);
        t9lVar.f85708A = (p5g) obj2;
        return t9lVar.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x00a6 A[PHI: r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12
      0x00a6: PHI (r1v2 p5g) = (r1v0 p5g), (r1v1 p5g), (r1v10 p5g) binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r2v3 kotlin.coroutines.intrinsics.CoroutineSingletons) = 
      (r2v0 kotlin.coroutines.intrinsics.CoroutineSingletons)
      (r2v2 kotlin.coroutines.intrinsics.CoroutineSingletons)
      (r2v8 kotlin.coroutines.intrinsics.CoroutineSingletons)
     binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r3v3 java.util.List) = (r3v1 java.util.List), (r3v2 java.util.List), (r3v8 java.util.List) binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r4v2 byte) = (r4v0 byte), (r4v1 byte), (r4v7 byte) binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r5v2 byte) = (r5v0 byte), (r5v1 byte), (r5v3 byte) binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r6v2 java.util.List) = (r6v0 java.util.List), (r6v1 java.util.List), (r6v4 java.util.List) binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r7v2 java.util.List) = (r7v0 java.util.List), (r7v1 java.util.List), (r7v4 java.util.List) binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r8v3 xjg) = (r8v1 xjg), (r8v2 xjg), (r8v5 xjg) binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r9v2 xjg) = (r9v0 xjg), (r9v1 xjg), (r9v3 xjg) binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r10v2 xjg) = (r10v0 xjg), (r10v1 xjg), (r10v3 xjg) binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r11v2 java.util.Set) = (r11v0 java.util.Set), (r11v1 java.util.Set), (r11v3 java.util.Set) binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r12v2 xjg) = (r12v0 xjg), (r12v1 xjg), (r12v3 xjg) binds: [B:10:0x007a, B:18:0x00df, B:73:0x0256] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x00ad A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:17:0x00d7 A[PHI: r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12
      0x00d7: PHI (r1v1 p5g) = (r1v2 p5g), (r1v0 p5g) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r2v2 kotlin.coroutines.intrinsics.CoroutineSingletons) = (r2v3 kotlin.coroutines.intrinsics.CoroutineSingletons), (r2v0 kotlin.coroutines.intrinsics.CoroutineSingletons) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r3v2 java.util.List) = (r3v3 java.util.List), (r3v19 java.util.List) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r4v1 byte) = (r4v2 byte), (r4v0 byte) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r5v1 byte) = (r5v2 byte), (r5v0 byte) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r6v1 java.util.List) = (r6v2 java.util.List), (r6v10 java.util.List) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r7v1 java.util.List) = (r7v2 java.util.List), (r7v18 java.util.List) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r8v2 xjg) = (r8v3 xjg), (r8v13 xjg) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r9v1 xjg) = (r9v2 xjg), (r9v5 xjg) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r10v1 xjg) = (r10v2 xjg), (r10v6 xjg) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r11v1 java.util.Set) = (r11v2 java.util.Set), (r11v6 java.util.Set) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r12v1 xjg) = (r12v2 xjg), (r12v6 xjg) binds: [B:15:0x00d4, B:9:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x00e1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x00df -> B:11:0x00a6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x011e -> B:22:0x0121). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instruction units count: 637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.t9l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
