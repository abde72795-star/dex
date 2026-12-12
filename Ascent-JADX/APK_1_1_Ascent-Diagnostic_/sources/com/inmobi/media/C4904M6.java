package com.inmobi.media;

import android.content.Context;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import p000.guv;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.M6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4904M6 {

    /* JADX INFO: renamed from: a */
    public final String f16717a;

    /* JADX INFO: renamed from: b */
    public final AbstractC4680E6 f16718b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC4942Ng f16719c;

    /* JADX INFO: renamed from: d */
    public final C5531im f16720d;

    /* JADX INFO: renamed from: e */
    public final String f16721e = "M6";

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f16722f = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f16723g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h */
    public final CoroutineScope f16724h = AbstractC5631ma.f18613d;

    /* JADX INFO: renamed from: i */
    public C4652D6 f16725i;

    /* JADX INFO: renamed from: j */
    public Job f16726j;

    public C4904M6(String str, AbstractC4680E6 abstractC4680E6, InterfaceC4942Ng interfaceC4942Ng, C4652D6 c4652d6, C5531im c5531im) {
        this.f16717a = str;
        this.f16718b = abstractC4680E6;
        this.f16719c = interfaceC4942Ng;
        this.f16720d = c5531im;
        this.f16725i = c4652d6;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:46:0x0105  */
    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Code duplicated, block: B:55:0x012b  */
    /* JADX WARN: Code duplicated, block: B:59:0x014f  */
    /* JADX WARN: Code duplicated, block: B:62:0x015a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:67:0x0172  */
    /* JADX WARN: Code duplicated, block: B:70:0x0179  */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX INFO: renamed from: a */
    public static final Object m10838a(C4904M6 c4904m6, boolean z, ContinuationImpl continuationImpl) {
        C4736G6 c4736g6;
        C4652D6 c4652d6;
        boolean z2;
        C4652D6 c4652d7;
        boolean z3;
        C4920Mm c4920Mm;
        int iIntValue;
        int iM11318n;
        C4652D6 c4652d8;
        int i;
        long j;
        Object objM10841a;
        int i2;
        boolean zBooleanValue;
        boolean z4;
        boolean z5;
        int i3;
        boolean z6;
        C4920Mm c4920Mm2;
        long j2;
        C4708F6 c4708f6;
        c4904m6.getClass();
        if (continuationImpl instanceof C4736G6) {
            c4736g6 = (C4736G6) continuationImpl;
            int i4 = c4736g6.f16272j;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c4736g6.f16272j = i4 - Integer.MIN_VALUE;
            } else {
                c4736g6 = new C4736G6(c4904m6, continuationImpl);
            }
        } else {
            c4736g6 = new C4736G6(c4904m6, continuationImpl);
        }
        C4736G6 c4736g7 = c4736g6;
        Object objM10840a = c4736g7.f16270h;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i5 = c4736g7.f16272j;
        C4920Mm c4920Mm3 = null;
        if (i5 == 0) {
            ResultKt.throwOnFailure(objM10840a);
            c4652d6 = c4904m6.f16725i;
            if (c4904m6.f16723g.get() || c4904m6.f16722f.get() || c4652d6 == null) {
                return Unit.INSTANCE;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - (c4652d6.f15934b * 1000);
            AbstractC4680E6 abstractC4680E6 = c4904m6.f16718b;
            c4736g7.f16263a = null;
            c4736g7.f16264b = c4652d6;
            z2 = z;
            c4736g7.f16265c = z2;
            c4736g7.f16272j = 1;
            if (abstractC4680E6.m10467a(jCurrentTimeMillis, c4736g7) != objM27512b) {
            }
            return objM27512b;
        }
        if (i5 == 1) {
            boolean z7 = c4736g7.f16265c;
            C4652D6 c4652d9 = c4736g7.f16264b;
            C4920Mm c4920Mm4 = c4736g7.f16263a;
            ResultKt.throwOnFailure(objM10840a);
            z2 = z7;
            c4652d6 = c4652d9;
            c4920Mm3 = c4920Mm4;
        } else {
            if (i5 == 2) {
                boolean z8 = c4736g7.f16265c;
                C4652D6 c4652d10 = c4736g7.f16264b;
                c4920Mm3 = c4736g7.f16263a;
                ResultKt.throwOnFailure(objM10840a);
                c4652d7 = c4652d10;
                z3 = z8;
                c4920Mm = c4920Mm3;
                iIntValue = ((Number) objM10840a).intValue();
                C5234Y5.f17646a.getClass();
                iM11318n = C5234Y5.m11318n();
                c4652d8 = c4904m6.f16725i;
                if (c4652d8 == null) {
                    i = 0;
                } else {
                    i = (iM11318n == 0 || iM11318n != 1) ? c4652d8.f15939g : c4652d8.f15937e;
                }
                if (c4652d8 == null) {
                    j = 0;
                } else {
                    j = (iM11318n == 0 || iM11318n != 1) ? c4652d8.f15942j : c4652d8.f15941i;
                }
                long j3 = c4652d7.f15936d;
                c4736g7.f16263a = c4920Mm;
                c4736g7.f16264b = c4652d7;
                c4736g7.f16265c = z3;
                c4736g7.f16267e = iIntValue;
                c4736g7.f16268f = i;
                c4736g7.f16269g = j;
                c4736g7.f16272j = 3;
                objM10841a = c4904m6.m10841a(j3, c4736g7);
                if (objM10841a != objM27512b) {
                    i2 = iIntValue;
                    objM10840a = objM10841a;
                    zBooleanValue = ((Boolean) objM10840a).booleanValue();
                    long j4 = c4652d7.f15935c;
                    long j5 = c4652d7.f15936d;
                    c4736g7.f16263a = c4920Mm;
                    c4736g7.f16264b = c4652d7;
                    c4736g7.f16265c = z3;
                    c4736g7.f16267e = i2;
                    c4736g7.f16268f = i;
                    c4736g7.f16269g = j;
                    c4736g7.f16266d = zBooleanValue;
                    c4736g7.f16272j = 4;
                    objM10840a = c4904m6.m10840a(j4, j5, c4736g7);
                    if (objM10840a != objM27512b) {
                        z4 = z3;
                        z5 = zBooleanValue;
                        i3 = i;
                        boolean zBooleanValue2 = ((Boolean) objM10840a).booleanValue();
                        if (i3 > i2) {
                        }
                        InterfaceC4942Ng interfaceC4942Ng = c4904m6.f16719c;
                        c4736g7.f16263a = c4920Mm;
                        c4736g7.f16264b = c4652d7;
                        c4736g7.f16265c = z4;
                        c4736g7.f16269g = j;
                        c4736g7.f16272j = 5;
                        objM10840a = interfaceC4942Ng.mo10784a(c4736g7);
                        if (objM10840a != objM27512b) {
                            z6 = z4;
                            c4920Mm2 = c4920Mm;
                            j2 = j;
                        }
                    }
                }
                return objM27512b;
            }
            if (i5 == 3) {
                long j6 = c4736g7.f16269g;
                int i6 = c4736g7.f16268f;
                int i7 = c4736g7.f16267e;
                z3 = c4736g7.f16265c;
                c4652d7 = c4736g7.f16264b;
                c4920Mm = c4736g7.f16263a;
                ResultKt.throwOnFailure(objM10840a);
                j = j6;
                i = i6;
                i2 = i7;
                zBooleanValue = ((Boolean) objM10840a).booleanValue();
                long j7 = c4652d7.f15935c;
                long j8 = c4652d7.f15936d;
                c4736g7.f16263a = c4920Mm;
                c4736g7.f16264b = c4652d7;
                c4736g7.f16265c = z3;
                c4736g7.f16267e = i2;
                c4736g7.f16268f = i;
                c4736g7.f16269g = j;
                c4736g7.f16266d = zBooleanValue;
                c4736g7.f16272j = 4;
                objM10840a = c4904m6.m10840a(j7, j8, c4736g7);
                if (objM10840a != objM27512b) {
                    z4 = z3;
                    z5 = zBooleanValue;
                    i3 = i;
                    boolean zBooleanValue3 = ((Boolean) objM10840a).booleanValue();
                    if (i3 > i2) {
                    }
                    InterfaceC4942Ng interfaceC4942Ng2 = c4904m6.f16719c;
                    c4736g7.f16263a = c4920Mm;
                    c4736g7.f16264b = c4652d7;
                    c4736g7.f16265c = z4;
                    c4736g7.f16269g = j;
                    c4736g7.f16272j = 5;
                    objM10840a = interfaceC4942Ng2.mo10784a(c4736g7);
                    if (objM10840a != objM27512b) {
                        z6 = z4;
                        c4920Mm2 = c4920Mm;
                        j2 = j;
                    }
                }
                return objM27512b;
            }
            if (i5 == 4) {
                z5 = c4736g7.f16266d;
                long j9 = c4736g7.f16269g;
                i3 = c4736g7.f16268f;
                i2 = c4736g7.f16267e;
                boolean z9 = c4736g7.f16265c;
                c4652d7 = c4736g7.f16264b;
                c4920Mm = c4736g7.f16263a;
                ResultKt.throwOnFailure(objM10840a);
                j = j9;
                z4 = z9;
                boolean zBooleanValue4 = ((Boolean) objM10840a).booleanValue();
                if (i3 > i2 || z5 || zBooleanValue4) {
                    InterfaceC4942Ng interfaceC4942Ng3 = c4904m6.f16719c;
                    c4736g7.f16263a = c4920Mm;
                    c4736g7.f16264b = c4652d7;
                    c4736g7.f16265c = z4;
                    c4736g7.f16269g = j;
                    c4736g7.f16272j = 5;
                    objM10840a = interfaceC4942Ng3.mo10784a(c4736g7);
                    if (objM10840a != objM27512b) {
                        z6 = z4;
                        c4920Mm2 = c4920Mm;
                        j2 = j;
                    }
                    return objM27512b;
                }
                return Unit.INSTANCE;
            }
            if (i5 != 5) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j10 = c4736g7.f16269g;
            boolean z10 = c4736g7.f16265c;
            C4652D6 c4652d11 = c4736g7.f16264b;
            C4920Mm c4920Mm5 = c4736g7.f16263a;
            ResultKt.throwOnFailure(objM10840a);
            z6 = z10;
            c4652d7 = c4652d11;
            c4920Mm2 = c4920Mm5;
            j2 = j10;
        }
        c4708f6 = (C4708F6) objM10840a;
        if (c4708f6 != null) {
            c4904m6.f16722f.set(true);
            Lazy lazy = AbstractC4960O6.f16875a;
            String str = c4652d7.f15943k;
            int i8 = c4652d7.f15933a + 1;
            AbstractC4960O6.m10878a(c4708f6, str, i8, i8, j2, c4920Mm2, c4904m6, z6);
        }
        return Unit.INSTANCE;
        AbstractC4680E6 abstractC4680E7 = c4904m6.f16718b;
        c4736g7.f16263a = c4920Mm3;
        c4736g7.f16264b = c4652d6;
        c4736g7.f16265c = z2;
        c4736g7.f16272j = 2;
        Object objM10469a = abstractC4680E7.m10469a(c4736g7);
        if (objM10469a != objM27512b) {
            c4652d7 = c4652d6;
            objM10840a = objM10469a;
            z3 = z2;
            c4920Mm = c4920Mm3;
            iIntValue = ((Number) objM10840a).intValue();
            C5234Y5.f17646a.getClass();
            iM11318n = C5234Y5.m11318n();
            c4652d8 = c4904m6.f16725i;
            if (c4652d8 == null) {
                i = 0;
            } else if (iM11318n == 0) {
                i = c4652d8.f15939g;
            }
            if (c4652d8 == null) {
                j = 0;
            } else if (iM11318n == 0) {
                j = c4652d8.f15942j;
            }
            long j11 = c4652d7.f15936d;
            c4736g7.f16263a = c4920Mm;
            c4736g7.f16264b = c4652d7;
            c4736g7.f16265c = z3;
            c4736g7.f16267e = iIntValue;
            c4736g7.f16268f = i;
            c4736g7.f16269g = j;
            c4736g7.f16272j = 3;
            objM10841a = c4904m6.m10841a(j11, c4736g7);
            if (objM10841a != objM27512b) {
                i2 = iIntValue;
                objM10840a = objM10841a;
                zBooleanValue = ((Boolean) objM10840a).booleanValue();
                long j12 = c4652d7.f15935c;
                long j13 = c4652d7.f15936d;
                c4736g7.f16263a = c4920Mm;
                c4736g7.f16264b = c4652d7;
                c4736g7.f16265c = z3;
                c4736g7.f16267e = i2;
                c4736g7.f16268f = i;
                c4736g7.f16269g = j;
                c4736g7.f16266d = zBooleanValue;
                c4736g7.f16272j = 4;
                objM10840a = c4904m6.m10840a(j12, j13, c4736g7);
                if (objM10840a != objM27512b) {
                    z4 = z3;
                    z5 = zBooleanValue;
                    i3 = i;
                    boolean zBooleanValue5 = ((Boolean) objM10840a).booleanValue();
                    if (i3 > i2) {
                    }
                    InterfaceC4942Ng interfaceC4942Ng4 = c4904m6.f16719c;
                    c4736g7.f16263a = c4920Mm;
                    c4736g7.f16264b = c4652d7;
                    c4736g7.f16265c = z4;
                    c4736g7.f16269g = j;
                    c4736g7.f16272j = 5;
                    objM10840a = interfaceC4942Ng4.mo10784a(c4736g7);
                    if (objM10840a != objM27512b) {
                        z6 = z4;
                        c4920Mm2 = c4920Mm;
                        j2 = j;
                        c4708f6 = (C4708F6) objM10840a;
                        if (c4708f6 != null) {
                            c4904m6.f16722f.set(true);
                            Lazy lazy2 = AbstractC4960O6.f16875a;
                            String str2 = c4652d7.f15943k;
                            int i9 = c4652d7.f15933a + 1;
                            AbstractC4960O6.m10878a(c4708f6, str2, i9, i9, j2, c4920Mm2, c4904m6, z6);
                        }
                        return Unit.INSTANCE;
                    }
                }
            }
        }
        return objM27512b;
    }

    /* JADX INFO: renamed from: a */
    public final long m10839a() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return -1L;
        }
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context, "batch_processing_info");
        return c4657DbM10429a.f15954a.getLong(vqo.m37482l(this.f16717a, "_last_batch_process"), -1L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10840a(long j, long j2, ContinuationImpl continuationImpl) {
        C4876L6 c4876l6;
        long j3;
        if (continuationImpl instanceof C4876L6) {
            c4876l6 = (C4876L6) continuationImpl;
            int i = c4876l6.f16644e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4876l6.f16644e = i - Integer.MIN_VALUE;
            } else {
                c4876l6 = new C4876L6(this, continuationImpl);
            }
        } else {
            c4876l6 = new C4876L6(this, continuationImpl);
        }
        Object objMo10470b = c4876l6.f16642c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4876l6.f16644e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo10470b);
            long jCurrentTimeMillis = j + (System.currentTimeMillis() / 1000);
            AbstractC4680E6 abstractC4680E6 = this.f16718b;
            c4876l6.f16640a = j2;
            c4876l6.f16641b = jCurrentTimeMillis;
            c4876l6.f16644e = 1;
            objMo10470b = abstractC4680E6.mo10470b(1, c4876l6);
            if (objMo10470b == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            j3 = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3 = c4876l6.f16641b;
            j2 = c4876l6.f16640a;
            ResultKt.throwOnFailure(objMo10470b);
        }
        List list = (List) objMo10470b;
        return Boxing.boxBoolean(!list.isEmpty() && j3 - (((AbstractC4704F2) list.get(0)).f16184c / 1000) >= j2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10841a(long j, ContinuationImpl continuationImpl) {
        C4764H6 c4764h6;
        if (continuationImpl instanceof C4764H6) {
            c4764h6 = (C4764H6) continuationImpl;
            int i = c4764h6.f16356d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4764h6.f16356d = i - Integer.MIN_VALUE;
            } else {
                c4764h6 = new C4764H6(this, continuationImpl);
            }
        } else {
            c4764h6 = new C4764H6(this, continuationImpl);
        }
        Object objMo10470b = c4764h6.f16354b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4764h6.f16356d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo10470b);
            AbstractC4680E6 abstractC4680E6 = this.f16718b;
            c4764h6.f16353a = j;
            c4764h6.f16356d = 1;
            objMo10470b = abstractC4680E6.mo10470b(1, c4764h6);
            if (objMo10470b == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = c4764h6.f16353a;
            ResultKt.throwOnFailure(objMo10470b);
        }
        List list = (List) objMo10470b;
        return Boxing.boxBoolean(!list.isEmpty() && (System.currentTimeMillis() - ((AbstractC4704F2) list.get(0)).f16184c) / 1000 > j);
    }

    /* JADX INFO: renamed from: a */
    public final void m10842a(long j) {
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            AbstractC4629Cb.m10429a(context, "batch_processing_info").m10448a(vqo.m37482l(this.f16717a, "_last_batch_process"), j, false);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10843a(boolean z) {
        C4652D6 c4652d6 = this.f16725i;
        if (this.f16723g.get() || c4652d6 == null) {
            return;
        }
        long j = c4652d6.f15935c;
        Job job = this.f16726j;
        if (job == null || !job.isActive()) {
            CoroutineScope coroutineScope = this.f16724h;
            C4652D6 c4652d7 = this.f16725i;
            long jM10839a = m10839a();
            if (jM10839a == -1) {
                m10842a(System.currentTimeMillis());
            }
            this.f16726j = AbstractC5457g4.m11504a(coroutineScope, Math.max(0L, ((jM10839a / 1000) + (c4652d7 != null ? c4652d7.f15935c : 0L)) - (System.currentTimeMillis() / 1000)) * 1000, 1000 * j, new C4848K6(this, z, null));
        }
    }
}
