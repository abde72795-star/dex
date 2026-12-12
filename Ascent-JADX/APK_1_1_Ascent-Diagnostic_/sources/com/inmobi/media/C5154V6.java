package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.TrackPercentage;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.et8;
import p000.guv;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.V6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5154V6 {

    /* JADX INFO: renamed from: a */
    public final et8 f17402a;

    /* JADX INFO: renamed from: b */
    public final CoroutineScope f17403b;

    /* JADX INFO: renamed from: c */
    public final MutableSharedFlow f17404c;

    /* JADX INFO: renamed from: e */
    public Job f17406e;

    /* JADX INFO: renamed from: f */
    public Job f17407f;

    /* JADX INFO: renamed from: h */
    public boolean[] f17409h;

    /* JADX INFO: renamed from: i */
    public final int[] f17410i;

    /* JADX INFO: renamed from: j */
    public final AbstractC5421eo[] f17411j;

    /* JADX INFO: renamed from: k */
    public final long f17412k;

    /* JADX INFO: renamed from: l */
    public final long f17413l;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f17405d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g */
    public int f17408g = -1;

    public C5154V6(et8 et8Var, AdConfig.HybridNativeConfig hybridNativeConfig, CoroutineScope coroutineScope, long j, MutableSharedFlow mutableSharedFlow, TrackPercentage trackPercentage) {
        this.f17402a = et8Var;
        this.f17403b = coroutineScope;
        this.f17404c = mutableSharedFlow;
        boolean[] zArr = new boolean[4];
        for (int i = 0; i < 4; i++) {
            zArr[i] = false;
        }
        this.f17409h = zArr;
        this.f17410i = new int[]{trackPercentage.getQ1(), trackPercentage.getQ2(), trackPercentage.getQ3(), trackPercentage.getQ4()};
        this.f17411j = new AbstractC5421eo[]{C4866Ko.f16618a, C5926wp.f19482a, C4727Fp.f16239a, C4894Lo.f16687a};
        this.f17412k = 200L;
        this.f17413l = RangesKt.coerceAtLeast(j, hybridNativeConfig.getMinProgressInterval());
    }

    /* JADX INFO: renamed from: a */
    public static final Object m11192a(C5154V6 c5154v6, C5127U6 c5127u6) {
        Object objEmit;
        if (!((vt8) c5154v6.f17402a).m37579y()) {
            return Unit.INSTANCE;
        }
        long jM37573r = ((vt8) c5154v6.f17402a).m37573r();
        if (jM37573r <= 0) {
            return Unit.INSTANCE;
        }
        return (c5154v6.f17408g != 2 && (objEmit = c5154v6.f17404c.emit(new C5045R8(((vt8) c5154v6.f17402a).m37568m(), jM37573r), c5127u6)) == IntrinsicsKt.m27512b()) ? objEmit : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b0, code lost:
    
        if (r9.m11194a(r2, r0) == r1) goto L43;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m11193a(C5154V6 c5154v6, ContinuationImpl continuationImpl) {
        C5071S6 c5071s6;
        int iM37573r;
        int iM37568m;
        Object objEmit;
        c5154v6.getClass();
        if (continuationImpl instanceof C5071S6) {
            c5071s6 = (C5071S6) continuationImpl;
            int i = c5071s6.f17179d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5071s6.f17179d = i - Integer.MIN_VALUE;
            } else {
                c5071s6 = new C5071S6(c5154v6, continuationImpl);
            }
        } else {
            c5071s6 = new C5071S6(c5154v6, continuationImpl);
        }
        Object obj = c5071s6.f17177b;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5071s6.f17179d;
        if (i2 != 0) {
            if (i2 == 1) {
                iM37568m = c5071s6.f17176a;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        if (((vt8) c5154v6.f17402a).m37579y() && (iM37573r = (int) ((vt8) c5154v6.f17402a).m37573r()) > 0) {
            iM37568m = (((int) ((vt8) c5154v6.f17402a).m37568m()) * 100) / iM37573r;
            if (c5154v6.f17408g == 2 && iM37568m < c5154v6.f17410i[0]) {
                c5154v6.f17408g = -1;
                boolean[] zArr = new boolean[4];
                for (int i3 = 0; i3 < 4; i3++) {
                    zArr[i3] = false;
                }
                c5154v6.f17409h = zArr;
            }
            c5071s6.f17176a = iM37568m;
            c5071s6.f17179d = 1;
            if (c5154v6.f17408g >= 0) {
                objEmit = Unit.INSTANCE;
            } else {
                c5154v6.f17408g = 0;
                objEmit = c5154v6.f17404c.emit(new C5982yp("ExoVideoProgressTracker", iM37573r), c5071s6);
                if (objEmit != IntrinsicsKt.m27512b()) {
                    objEmit = Unit.INSTANCE;
                }
            }
            if (objEmit != objM27512b) {
            }
            return objM27512b;
        }
        return Unit.INSTANCE;
        c5071s6.f17179d = 2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0043  */
    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0065 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0068  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0047 -> B:23:0x0066). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x004d -> B:23:0x0066). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0063 -> B:23:0x0066). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:16:0x0043
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m11194a(int r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.inmobi.media.C5016Q6
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.Q6 r0 = (com.inmobi.media.C5016Q6) r0
            int r1 = r0.f17029f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f17029f = r1
            goto L18
        L13:
            com.inmobi.media.Q6 r0 = new com.inmobi.media.Q6
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f17027d
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f17029f
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L30
            int r8 = r0.f17026c
            int r2 = r0.f17025b
            int r4 = r0.f17024a
            kotlin.ResultKt.throwOnFailure(r9)
            r9 = r4
            goto L66
        L30:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            r7 = 0
            return r7
        L37:
            kotlin.ResultKt.throwOnFailure(r9)
            int[] r9 = r7.f17410i
            int r9 = r9.length
            r2 = 0
            r6 = r9
            r9 = r8
            r8 = r6
        L41:
            if (r2 >= r8) goto L68
            int[] r4 = r7.f17410i
            r4 = r4[r2]
            if (r9 < r4) goto L66
            boolean[] r4 = r7.f17409h
            boolean r5 = r4[r2]
            if (r5 != 0) goto L66
            r4[r2] = r3
            kotlinx.coroutines.flow.MutableSharedFlow r4 = r7.f17404c
            com.inmobi.media.eo[] r5 = r7.f17411j
            r5 = r5[r2]
            r0.f17024a = r9
            r0.f17025b = r2
            r0.f17026c = r8
            r0.f17029f = r3
            java.lang.Object r4 = r4.emit(r5, r0)
            if (r4 != r1) goto L66
            return r1
        L66:
            int r2 = r2 + r3
            goto L41
        L68:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C5154V6.m11194a(int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: a */
    public final void m11195a() {
        if (this.f17405d.getAndSet(false)) {
            AbstractC5516i7.m11594a(this.f17406e);
            AbstractC5516i7.m11594a(this.f17407f);
            this.f17406e = null;
            this.f17407f = null;
        }
    }
}
