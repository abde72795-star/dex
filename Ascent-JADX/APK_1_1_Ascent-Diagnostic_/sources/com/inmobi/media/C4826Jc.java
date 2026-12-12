package com.inmobi.media;

import android.content.Context;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Jc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4826Jc {

    /* JADX INFO: renamed from: a */
    public final String f16514a;

    /* JADX INFO: renamed from: b */
    public final long f16515b;

    /* JADX INFO: renamed from: c */
    public final long f16516c;

    /* JADX INFO: renamed from: d */
    public final int f16517d;

    /* JADX INFO: renamed from: e */
    public final int f16518e;

    /* JADX INFO: renamed from: f */
    public final WeakReference f16519f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f16520g;

    public C4826Jc(Context context, String str, long j, long j2, int i, int i2) {
        this.f16514a = str;
        this.f16515b = j;
        this.f16516c = j2;
        this.f16517d = i;
        this.f16518e = i2;
        WeakReference weakReference = new WeakReference(context);
        this.f16519f = weakReference;
        this.f16520g = new AtomicBoolean(false);
        Context context2 = (Context) weakReference.get();
        if (context2 != null) {
            CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
            AbstractC5049Rc.m10985a(new C4798Ic(this, context2, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:? A[LOOP:0: B:24:0x0066->B:34:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (r7 == r1) goto L28;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m10753a(Context context, ContinuationImpl continuationImpl) {
        C4714Fc c4714Fc;
        Context context2;
        Iterator it;
        C5745qc c5745qc;
        String str;
        if (continuationImpl instanceof C4714Fc) {
            c4714Fc = (C4714Fc) continuationImpl;
            int i = c4714Fc.f16211e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4714Fc.f16211e = i - Integer.MIN_VALUE;
            } else {
                c4714Fc = new C4714Fc(this, continuationImpl);
            }
        } else {
            c4714Fc = new C4714Fc(this, continuationImpl);
        }
        Object objM12224a = c4714Fc.f16209c;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c4714Fc.f16211e;
        if (i2 != 0) {
            if (i2 == 1) {
                context = c4714Fc.f16207a;
                ResultKt.throwOnFailure(objM12224a);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = c4714Fc.f16208b;
                context2 = c4714Fc.f16207a;
                ResultKt.throwOnFailure(objM12224a);
            }
            while (it.hasNext()) {
                c5745qc = (C5745qc) it.next();
                str = this.f16514a;
                c4714Fc.f16207a = context2;
                c4714Fc.f16208b = it;
                c4714Fc.f16211e = 2;
                if (m10756b(str, c5745qc, c4714Fc) == objM27512b) {
                    return objM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(objM12224a);
        if (this.f16520g.get()) {
            return Unit.INSTANCE;
        }
        C5941xc c5941xc = (C5941xc) AbstractC5969yc.f19574a.getValue();
        c4714Fc.f16207a = context;
        c4714Fc.f16211e = 1;
        objM12224a = c5941xc.m12224a(c4714Fc);
        context2 = context;
        it = ((List) objM12224a).iterator();
        while (it.hasNext()) {
            c5745qc = (C5745qc) it.next();
            str = this.f16514a;
            c4714Fc.f16207a = context2;
            c4714Fc.f16208b = it;
            c4714Fc.f16211e = 2;
            if (m10756b(str, c5745qc, c4714Fc) == objM27512b) {
                return objM27512b;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0099  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
    
        if (r7.m12223a(r6, r0) == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b1, code lost:
    
        if (r7 == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b3, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00b1 -> B:38:0x00b4). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m10754a(C5745qc c5745qc, ContinuationImpl continuationImpl) {
        C4686Ec c4686Ec;
        Iterable iterableM27447t;
        Iterator it;
        String[] list;
        String str;
        if (continuationImpl instanceof C4686Ec) {
            c4686Ec = (C4686Ec) continuationImpl;
            int i = c4686Ec.f16029e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4686Ec.f16029e = i - Integer.MIN_VALUE;
            } else {
                c4686Ec = new C4686Ec(this, continuationImpl);
            }
        } else {
            c4686Ec = new C4686Ec(this, continuationImpl);
        }
        Object objM12226b = c4686Ec.f16027c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4686Ec.f16029e;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(objM12226b);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = c4686Ec.f16026b;
                it = c4686Ec.f16025a;
                ResultKt.throwOnFailure(objM12226b);
            }
            if (!((Boolean) objM12226b).booleanValue()) {
                AbstractC5105Tc.m11111a(str);
            }
            if (it.hasNext()) {
                str = (String) it.next();
                C5941xc c5941xc = (C5941xc) AbstractC5969yc.f19574a.getValue();
                c4686Ec.f16025a = it;
                c4686Ec.f16026b = str;
                c4686Ec.f16029e = 2;
                objM12226b = c5941xc.m12226b(str, c4686Ec);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(objM12226b);
        AbstractC5105Tc.m11111a(c5745qc.f18954a);
        C5941xc c5941xc2 = (C5941xc) AbstractC5969yc.f19574a.getValue();
        String str2 = c5745qc.f18954a;
        c4686Ec.f16029e = 1;
        Context context = (Context) this.f16519f.get();
        if (context != null) {
            CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
            File file = new File(AbstractC5049Rc.m10983a(context));
            if (!file.exists() || !file.isDirectory() || (list = file.list()) == null || (iterableM27447t = ArraysKt.toList(list)) == null) {
                iterableM27447t = CollectionsKt.m27447t();
            }
            it = iterableM27447t.iterator();
            if (it.hasNext()) {
                str = (String) it.next();
                C5941xc c5941xc3 = (C5941xc) AbstractC5969yc.f19574a.getValue();
                c4686Ec.f16025a = it;
                c4686Ec.f16026b = str;
                c4686Ec.f16029e = 2;
                objM12226b = c5941xc3.m12226b(str, c4686Ec);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10755a(String str, C5745qc c5745qc, ContinuationImpl continuationImpl) {
        C4742Gc c4742Gc;
        if (continuationImpl instanceof C4742Gc) {
            c4742Gc = (C4742Gc) continuationImpl;
            int i = c4742Gc.f16286c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4742Gc.f16286c = i - Integer.MIN_VALUE;
            } else {
                c4742Gc = new C4742Gc(this, continuationImpl);
            }
        } else {
            c4742Gc = new C4742Gc(this, continuationImpl);
        }
        Object obj = c4742Gc.f16284a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4742Gc.f16286c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            C5463ga c5463ga = (C5463ga) AbstractC4801If.f16445h.getValue();
            C4913Mf c4913Mf = new C4913Mf(str, null, null, new C5824t7(c5745qc.f18954a), null, 54);
            c4742Gc.f16286c = 1;
            Object objM11285a = c5463ga.f18190a.m11285a(c4913Mf, c4742Gc);
            return objM11285a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM11285a;
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005d A[PHI: r1 r2 r4 r6
      0x005d: PHI (r1v2 com.inmobi.media.qc) = (r1v5 com.inmobi.media.qc), (r1v13 com.inmobi.media.qc) binds: [B:49:0x0100, B:19:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r2v2 com.inmobi.media.qc) = (r2v6 com.inmobi.media.qc), (r2v12 com.inmobi.media.qc) binds: [B:49:0x0100, B:19:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r4v3 com.inmobi.media.Hc) = (r4v5 com.inmobi.media.Hc), (r4v2 com.inmobi.media.Hc) binds: [B:49:0x0100, B:19:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r6v6 java.lang.String) = (r6v8 java.lang.String), (r6v23 java.lang.String) binds: [B:49:0x0100, B:19:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:54:0x0113  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0113 -> B:55:0x011a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: b */
    public final java.lang.Object m10756b(java.lang.String r25, com.inmobi.media.C5745qc r26, kotlin.coroutines.jvm.internal.ContinuationImpl r27) {
        /*
            Method dump skipped, instruction units count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C4826Jc.m10756b(java.lang.String, com.inmobi.media.qc, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
