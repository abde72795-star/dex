package p000;

import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class noh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ boolean f63947A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ Ref.ObjectRef f63948B;

    /* JADX INFO: renamed from: r */
    public long f63949r;

    /* JADX INFO: renamed from: s */
    public zkh f63950s;

    /* JADX INFO: renamed from: t */
    public Ref.BooleanRef f63951t;

    /* JADX INFO: renamed from: u */
    public byte f63952u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ArrayList f63953v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ woh f63954w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ lkh f63955x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ int f63956y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ int f63957z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public noh(ArrayList arrayList, woh wohVar, lkh lkhVar, int i, int i2, boolean z, Ref.ObjectRef objectRef, Continuation continuation) {
        super(2, continuation);
        this.f63953v = arrayList;
        this.f63954w = wohVar;
        this.f63955x = lkhVar;
        this.f63956y = i;
        this.f63957z = i2;
        this.f63947A = z;
        this.f63948B = objectRef;
    }

    /* JADX INFO: renamed from: c */
    public static final void m30847c(Ref.BooleanRef booleanRef, zkh zkhVar) {
        if (booleanRef.element) {
            return;
        }
        booleanRef.element = true;
        ckh ckhVar = zkhVar.f121293b;
        if (ckhVar != null) {
            ckhVar.m4076b();
        }
        zkhVar.f121292a.recycle();
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new noh(this.f63953v, this.f63954w, this.f63955x, this.f63956y, this.f63957z, this.f63947A, this.f63948B, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((noh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00da  */
    /* JADX WARN: Code duplicated, block: B:55:0x0136  */
    /* JADX WARN: Code duplicated, block: B:58:0x0143 A[Catch: all -> 0x0193, TRY_LEAVE, TryCatch #1 {all -> 0x0193, blocks: (B:56:0x013b, B:58:0x0143, B:63:0x0197, B:64:0x019c), top: B:78:0x013b }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0197 A[Catch: all -> 0x0193, TRY_ENTER, TryCatch #1 {all -> 0x0193, blocks: (B:56:0x013b, B:58:0x0143, B:63:0x0197, B:64:0x019c), top: B:78:0x013b }] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:58:0x0143, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        long jUptimeMillis;
        Object objAwaitAll;
        Object objM38405c1;
        long j;
        zkh zkhVar;
        Ref.BooleanRef booleanRef;
        Ref.BooleanRef booleanRef2;
        Ref.BooleanRef booleanRef3;
        zkh zkhVar2;
        lkh lkhVar;
        boolean z;
        long j2;
        Object objM38273L0;
        zkh zkhVar3;
        long j3;
        Ref.BooleanRef booleanRef4;
        jkh jkhVar;
        T t;
        noh nohVar = this;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = nohVar.f63952u;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            jUptimeMillis = SystemClock.uptimeMillis();
            ArrayList arrayList = nohVar.f63953v;
            nohVar.f63949r = jUptimeMillis;
            nohVar.f63952u = (byte) 1;
            objAwaitAll = AwaitKt.awaitAll(arrayList, nohVar);
            if (objAwaitAll != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            jUptimeMillis = nohVar.f63949r;
            ResultKt.throwOnFailure(obj);
            objAwaitAll = obj;
        } else {
            if (b != 2) {
                if (b != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j3 = nohVar.f63949r;
                booleanRef3 = nohVar.f63951t;
                zkhVar = nohVar.f63950s;
                try {
                    ResultKt.throwOnFailure(obj);
                    zkhVar3 = zkhVar;
                    booleanRef4 = booleanRef3;
                    objM38273L0 = obj;
                    try {
                        jkhVar = (jkh) objM38273L0;
                        t = nohVar.f63948B.element;
                        if (t == 0) {
                            Intrinsics.throwUninitializedPropertyAccessException("ahead");
                            throw null;
                        }
                        ((xkh) t).f98070c = new ykh(jkhVar, zkhVar3.f121294c, zkhVar3.f121295d);
                        lkh lkhVar2 = nohVar.f63955x;
                        Log.i("OcrTranslate", "read ahead: window " + (lkhVar2.f58007c - lkhVar2.f58006b) + " slice(s), " + jkhVar.f45205b.size() + " read, " + (SystemClock.uptimeMillis() - j3) + " ms");
                        m30847c(booleanRef4, zkhVar3);
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        th = th;
                        booleanRef3 = booleanRef4;
                        zkhVar = zkhVar3;
                        m30847c(booleanRef3, zkhVar);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    m30847c(booleanRef3, zkhVar);
                    throw th;
                }
            }
            long j4 = nohVar.f63949r;
            ResultKt.throwOnFailure(obj);
            j = j4;
            objM38405c1 = obj;
            zkhVar = (zkh) objM38405c1;
            if (zkhVar == null) {
                return Unit.INSTANCE;
            }
            booleanRef = new Ref.BooleanRef();
            try {
                lkh lkhVar3 = nohVar.f63955x;
                wkh wkhVar = lkhVar3.f58005a;
                try {
                    int i = wkhVar.f94966b[lkhVar3.f58006b] - zkhVar.f121294c;
                    int iM38200a = wkhVar.m38200a(lkhVar3.f58007c - 1) - zkhVar.f121294c;
                    Bitmap bitmap = zkhVar.f121292a;
                    lkhVar = nohVar.f63955x;
                    String str = lkhVar.f58012h;
                    String str2 = lkhVar.f58011g;
                    ckh ckhVar = zkhVar.f121293b;
                    if (lkhVar.f58005a.f94965a.size() > 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    IntRange intRangeUntil = RangesKt.until(i, iM38200a);
                    ArrayList arrayListM38299a2 = woh.m38299a2(nohVar.f63955x.f58005a, nohVar.f63956y, nohVar.f63957z, zkhVar);
                    woh wohVar = nohVar.f63954w;
                    boolean z2 = z;
                    jjh jjhVar = new jjh((byte) 1);
                    jjhVar.f45119d = booleanRef;
                    jjhVar.f45120e = zkhVar;
                    boolean z3 = nohVar.f63947A;
                    nohVar.f63950s = zkhVar;
                    nohVar.f63951t = booleanRef;
                    nohVar.f63949r = j;
                    nohVar.f63952u = (byte) 3;
                    j2 = j;
                    zkhVar2 = zkhVar;
                    booleanRef2 = booleanRef;
                    try {
                        objM38273L0 = woh.m38273L0(wohVar, bitmap, str, str2, ckhVar, z2, intRangeUntil, null, null, jjhVar, z3, false, false, arrayListM38299a2, null, null, this, 55488);
                        nohVar = this;
                        if (objM38273L0 == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                        zkhVar3 = zkhVar2;
                        j3 = j2;
                        booleanRef4 = booleanRef2;
                        jkhVar = (jkh) objM38273L0;
                        t = nohVar.f63948B.element;
                        if (t == 0) {
                            Intrinsics.throwUninitializedPropertyAccessException("ahead");
                            throw null;
                        }
                        ((xkh) t).f98070c = new ykh(jkhVar, zkhVar3.f121294c, zkhVar3.f121295d);
                        lkh lkhVar4 = nohVar.f63955x;
                        Log.i("OcrTranslate", "read ahead: window " + (lkhVar4.f58007c - lkhVar4.f58006b) + " slice(s), " + jkhVar.f45205b.size() + " read, " + (SystemClock.uptimeMillis() - j3) + " ms");
                        m30847c(booleanRef4, zkhVar3);
                        return Unit.INSTANCE;
                    } catch (Throwable th3) {
                        th = th3;
                        zkhVar = zkhVar2;
                        booleanRef3 = booleanRef2;
                        m30847c(booleanRef3, zkhVar);
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    zkhVar2 = zkhVar;
                    booleanRef2 = booleanRef;
                }
            } catch (Throwable th5) {
                th = th5;
                booleanRef2 = booleanRef;
            }
        }
        long j5 = jUptimeMillis;
        List list = (List) objAwaitAll;
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            do {
                if (it.hasNext()) {
                }
            } while (((byte[]) it.next()) == null);
            woh wohVar2 = nohVar.f63954w;
            lkh lkhVar5 = nohVar.f63955x;
            wkh wkhVar2 = lkhVar5.f58005a;
            int i2 = lkhVar5.f58006b;
            int i3 = lkhVar5.f58007c;
            int i4 = nohVar.f63956y;
            int i5 = nohVar.f63957z;
            nohVar.f63949r = j5;
            nohVar.f63952u = (byte) 2;
            koh kohVar = woh.f95268A1;
            objM38405c1 = wohVar2.m38405c1(wkhVar2, i2, i3, i4, i5, list, nohVar);
            if (objM38405c1 != coroutineSingletonsM27512b) {
                j = j5;
                zkhVar = (zkh) objM38405c1;
                if (zkhVar == null) {
                    return Unit.INSTANCE;
                }
                booleanRef = new Ref.BooleanRef();
                lkh lkhVar6 = nohVar.f63955x;
                wkh wkhVar3 = lkhVar6.f58005a;
                int i6 = wkhVar3.f94966b[lkhVar6.f58006b] - zkhVar.f121294c;
                int iM38200a2 = wkhVar3.m38200a(lkhVar6.f58007c - 1) - zkhVar.f121294c;
                Bitmap bitmap2 = zkhVar.f121292a;
                lkhVar = nohVar.f63955x;
                String str3 = lkhVar.f58012h;
                String str4 = lkhVar.f58011g;
                ckh ckhVar2 = zkhVar.f121293b;
                if (lkhVar.f58005a.f94965a.size() > 1) {
                    z = true;
                } else {
                    z = false;
                }
                IntRange intRangeUntil2 = RangesKt.until(i6, iM38200a2);
                ArrayList arrayListM38299a3 = woh.m38299a2(nohVar.f63955x.f58005a, nohVar.f63956y, nohVar.f63957z, zkhVar);
                woh wohVar3 = nohVar.f63954w;
                boolean z4 = z;
                jjh jjhVar2 = new jjh((byte) 1);
                jjhVar2.f45119d = booleanRef;
                jjhVar2.f45120e = zkhVar;
                boolean z5 = nohVar.f63947A;
                nohVar.f63950s = zkhVar;
                nohVar.f63951t = booleanRef;
                nohVar.f63949r = j;
                nohVar.f63952u = (byte) 3;
                j2 = j;
                zkhVar2 = zkhVar;
                booleanRef2 = booleanRef;
                objM38273L0 = woh.m38273L0(wohVar3, bitmap2, str3, str4, ckhVar2, z4, intRangeUntil2, null, null, jjhVar2, z5, false, false, arrayListM38299a3, null, null, this, 55488);
                nohVar = this;
                if (objM38273L0 == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                zkhVar3 = zkhVar2;
                j3 = j2;
                booleanRef4 = booleanRef2;
                jkhVar = (jkh) objM38273L0;
                t = nohVar.f63948B.element;
                if (t == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("ahead");
                    throw null;
                }
                ((xkh) t).f98070c = new ykh(jkhVar, zkhVar3.f121294c, zkhVar3.f121295d);
                lkh lkhVar7 = nohVar.f63955x;
                Log.i("OcrTranslate", "read ahead: window " + (lkhVar7.f58007c - lkhVar7.f58006b) + " slice(s), " + jkhVar.f45205b.size() + " read, " + (SystemClock.uptimeMillis() - j3) + " ms");
                m30847c(booleanRef4, zkhVar3);
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }
        return Unit.INSTANCE;
    }
}
