package com.inmobi.media;

import android.media.MediaPlayer;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.guv;
import p000.xew;

/* JADX INFO: renamed from: com.inmobi.media.tp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5842tp {

    /* JADX INFO: renamed from: a */
    public final MediaPlayer f19245a;

    /* JADX INFO: renamed from: b */
    public final CoroutineScope f19246b;

    /* JADX INFO: renamed from: c */
    public final long f19247c;

    /* JADX INFO: renamed from: d */
    public final MutableSharedFlow f19248d;

    /* JADX INFO: renamed from: f */
    public Job f19250f;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f19249e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g */
    public int f19251g = -1;

    public C5842tp(MediaPlayer mediaPlayer, CoroutineScope coroutineScope, long j, MutableSharedFlow mutableSharedFlow) {
        this.f19245a = mediaPlayer;
        this.f19246b = coroutineScope;
        this.f19247c = j;
        this.f19248d = mutableSharedFlow;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:62:0x0102  */
    /* JADX WARN: Code duplicated, block: B:65:0x0107  */
    /* JADX WARN: Code duplicated, block: B:68:0x010e A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:69:0x0111  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final Object m12112a(C5842tp c5842tp, ContinuationImpl continuationImpl) {
        C5786rp c5786rp;
        boolean zIsPlaying;
        int currentPosition;
        Object objEmit;
        int i;
        Object objEmit2;
        int i2;
        Object objEmit3;
        c5842tp.getClass();
        if (continuationImpl instanceof C5786rp) {
            c5786rp = (C5786rp) continuationImpl;
            int i3 = c5786rp.f19116e;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c5786rp.f19116e = i3 - Integer.MIN_VALUE;
            } else {
                c5786rp = new C5786rp(c5842tp, continuationImpl);
            }
        } else {
            c5786rp = new C5786rp(c5842tp, continuationImpl);
        }
        Object obj = c5786rp.f19114c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c5786rp.f19116e;
        if (i4 == 0) {
            ResultKt.throwOnFailure(obj);
            try {
                zIsPlaying = c5842tp.f19245a.isPlaying();
            } catch (IllegalStateException unused) {
                zIsPlaying = false;
            }
            if (zIsPlaying) {
                currentPosition = c5842tp.f19245a.getCurrentPosition();
                int duration = c5842tp.f19245a.getDuration();
                int i5 = -1;
                if (duration == -1) {
                    return Unit.INSTANCE;
                }
                int i6 = duration > 0 ? (currentPosition * 100) / duration : 0;
                int i7 = c5842tp.f19251g;
                if (i7 != 4 || i6 >= 25) {
                    i5 = i7;
                } else {
                    c5842tp.f19251g = -1;
                }
                c5786rp.f19112a = currentPosition;
                c5786rp.f19113b = i6;
                c5786rp.f19116e = 1;
                if (i5 >= 0) {
                    objEmit = Unit.INSTANCE;
                } else {
                    c5842tp.f19251g = 0;
                    objEmit = c5842tp.f19248d.emit(new C5982yp("VideoProgressTracker", duration), c5786rp);
                    if (objEmit != IntrinsicsKt.m27512b()) {
                        objEmit = Unit.INSTANCE;
                    }
                }
                if (objEmit == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                i = i6;
                c5786rp.f19112a = currentPosition;
                c5786rp.f19113b = i;
                c5786rp.f19116e = 2;
                if (c5842tp.m12115a(i, 25, 1)) {
                    c5842tp.f19251g = 1;
                    objEmit2 = c5842tp.f19248d.emit(C4866Ko.f16618a, c5786rp);
                    if (objEmit2 != IntrinsicsKt.m27512b()) {
                        objEmit2 = Unit.INSTANCE;
                    }
                } else if (c5842tp.m12115a(i, 50, 2)) {
                    c5842tp.f19251g = 2;
                    objEmit2 = c5842tp.f19248d.emit(C5926wp.f19482a, c5786rp);
                    if (objEmit2 != IntrinsicsKt.m27512b()) {
                        objEmit2 = Unit.INSTANCE;
                    }
                } else if (c5842tp.m12115a(i, 75, 3)) {
                    c5842tp.f19251g = 3;
                    objEmit2 = c5842tp.f19248d.emit(C4727Fp.f16239a, c5786rp);
                    if (objEmit2 != IntrinsicsKt.m27512b()) {
                        objEmit2 = Unit.INSTANCE;
                    }
                } else {
                    objEmit2 = Unit.INSTANCE;
                }
                if (objEmit2 == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                i2 = currentPosition;
                c5786rp.f19116e = 3;
                if (c5842tp.f19251g != 4) {
                    objEmit3 = Unit.INSTANCE;
                } else {
                    objEmit3 = Unit.INSTANCE;
                }
                if (objEmit3 == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
        } else if (i4 == 1) {
            i = c5786rp.f19113b;
            int i8 = c5786rp.f19112a;
            ResultKt.throwOnFailure(obj);
            currentPosition = i8;
            c5786rp.f19112a = currentPosition;
            c5786rp.f19113b = i;
            c5786rp.f19116e = 2;
            if (c5842tp.m12115a(i, 25, 1)) {
                c5842tp.f19251g = 1;
                objEmit2 = c5842tp.f19248d.emit(C4866Ko.f16618a, c5786rp);
                if (objEmit2 != IntrinsicsKt.m27512b()) {
                    objEmit2 = Unit.INSTANCE;
                }
            } else if (c5842tp.m12115a(i, 50, 2)) {
                c5842tp.f19251g = 2;
                objEmit2 = c5842tp.f19248d.emit(C5926wp.f19482a, c5786rp);
                if (objEmit2 != IntrinsicsKt.m27512b()) {
                    objEmit2 = Unit.INSTANCE;
                }
            } else if (c5842tp.m12115a(i, 75, 3)) {
                c5842tp.f19251g = 3;
                objEmit2 = c5842tp.f19248d.emit(C4727Fp.f16239a, c5786rp);
                if (objEmit2 != IntrinsicsKt.m27512b()) {
                    objEmit2 = Unit.INSTANCE;
                }
            } else {
                objEmit2 = Unit.INSTANCE;
            }
            if (objEmit2 == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            i2 = currentPosition;
            c5786rp.f19116e = 3;
            if (c5842tp.f19251g != 4) {
                objEmit3 = Unit.INSTANCE;
            } else {
                objEmit3 = Unit.INSTANCE;
            }
            if (objEmit3 == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else if (i4 == 2) {
            i = c5786rp.f19113b;
            i2 = c5786rp.f19112a;
            ResultKt.throwOnFailure(obj);
            c5786rp.f19116e = 3;
            if (c5842tp.f19251g != 4 || (objEmit3 = c5842tp.f19248d.emit(new C5618lp(i2, i), c5786rp)) != IntrinsicsKt.m27512b()) {
                objEmit3 = Unit.INSTANCE;
            }
            if (objEmit3 == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i4 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m12113a(C5842tp c5842tp, MediaPlayer mediaPlayer) {
        c5842tp.f19251g = 4;
        BuildersKt__Builders_commonKt.launch$default(c5842tp.f19246b, null, null, new C5758qp(c5842tp, null), 3, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m12114a() {
        MediaPlayer mediaPlayer = this.f19245a;
        xew xewVar = new xew();
        xewVar.f97728c = this;
        mediaPlayer.setOnCompletionListener(xewVar);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12115a(int i, int i2, int i3) {
        return i3 >= -1 && i3 <= 4 && i >= i2 && this.f19251g == i3 - 1;
    }

    /* JADX INFO: renamed from: b */
    public final void m12116b() {
        if (this.f19249e.getAndSet(true)) {
            return;
        }
        this.f19250f = BuildersKt__Builders_commonKt.launch$default(this.f19246b, null, null, new C5814sp(this, null), 3, null);
        m12114a();
    }

    /* JADX INFO: renamed from: c */
    public final void m12117c() {
        if (this.f19249e.getAndSet(false)) {
            this.f19245a.setOnCompletionListener(null);
            AbstractC5516i7.m11594a(this.f19250f);
            this.f19250f = null;
        }
    }
}
