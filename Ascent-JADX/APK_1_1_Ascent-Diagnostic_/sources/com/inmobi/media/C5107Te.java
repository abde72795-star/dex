package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;
import android.widget.RelativeLayout;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.Te */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5107Te implements InterfaceC5410ed {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f17257a;

    /* JADX INFO: renamed from: b */
    public final C5422ep f17258b;

    /* JADX INFO: renamed from: c */
    public final C5265Z9 f17259c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f17260d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final CoroutineScope f17261e = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(Dispatchers.getIO()));

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f17262f = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g */
    public EnumC4859Kh f17263g = EnumC4859Kh.STATE_INITIALIZED;

    /* JADX INFO: renamed from: h */
    public final MutableSharedFlow f17264h;

    /* JADX INFO: renamed from: i */
    public final RelativeLayout f17265i;

    /* JADX INFO: renamed from: j */
    public final MediaPlayer f17266j;

    /* JADX INFO: renamed from: k */
    public final C5327bf f17267k;

    /* JADX INFO: renamed from: l */
    public final C5842tp f17268l;

    /* JADX INFO: renamed from: m */
    public final C4671Dp f17269m;

    /* JADX INFO: renamed from: n */
    public final C5079Se f17270n;

    /* JADX INFO: renamed from: o */
    public final MutableSharedFlow f17271o;

    public C5107Te(Context context, CoroutineScope coroutineScope, C5422ep c5422ep, C5265Z9 c5265z9) {
        this.f17257a = coroutineScope;
        this.f17258b = c5422ep;
        this.f17259c = c5265z9;
        MutableSharedFlow mutableSharedFlowMutableSharedFlow$default = SharedFlowKt.MutableSharedFlow$default(0, 0, null, 7, null);
        this.f17264h = mutableSharedFlowMutableSharedFlow$default;
        RelativeLayout relativeLayout = new RelativeLayout(context);
        this.f17265i = relativeLayout;
        MediaPlayer mediaPlayerM11485a = AbstractC5450fp.m11485a(relativeLayout.getContext());
        this.f17266j = mediaPlayerM11485a;
        this.f17267k = new C5327bf(relativeLayout, coroutineScope, mediaPlayerM11485a, c5422ep, mutableSharedFlowMutableSharedFlow$default);
        this.f17268l = new C5842tp(mediaPlayerM11485a, coroutineScope, c5422ep.f18104c.f17590f, mutableSharedFlowMutableSharedFlow$default);
        this.f17269m = new C4671Dp(coroutineScope, mediaPlayerM11485a, relativeLayout, c5422ep, c5265z9);
        this.f17270n = new C5079Se(this);
        this.f17271o = mutableSharedFlowMutableSharedFlow$default;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11114a(ArrayList arrayList, ContinuationImpl continuationImpl) {
        C5051Re c5051Re;
        if (continuationImpl instanceof C5051Re) {
            c5051Re = (C5051Re) continuationImpl;
            int i = c5051Re.f17114c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5051Re.f17114c = i - Integer.MIN_VALUE;
            } else {
                c5051Re = new C5051Re(this, continuationImpl);
            }
        } else {
            c5051Re = new C5051Re(this, continuationImpl);
        }
        Object objM11392a = c5051Re.f17112a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5051Re.f17114c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11392a);
            if (this.f17263g != EnumC4859Kh.STATE_INITIALIZED) {
                throw new C5383dd();
            }
            this.f17263g = EnumC4859Kh.STATE_PREPARING;
            AbstractC5738q5.m12007a(this.f17264h, this.f17257a, C5006Po.f17006a);
            C5265Z9 c5265z9 = this.f17259c;
            if (c5265z9 != null) {
                c5265z9.m11350a("NativeMediaPlayer", "Media Player Load started");
            }
            MediaPlayer mediaPlayer = this.f17266j;
            C5265Z9 c5265z10 = this.f17259c;
            c5051Re.f17114c = 1;
            objM11392a = AbstractC5309ap.m11392a(mediaPlayer, arrayList, c5265z10, c5051Re);
            if (objM11392a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM11392a);
        }
        AbstractC5034Qo abstractC5034Qo = (AbstractC5034Qo) objM11392a;
        C5265Z9 c5265z11 = this.f17259c;
        if (c5265z11 != null) {
            c5265z11.m11350a("NativeMediaPlayer", "Media Player Load Status " + abstractC5034Qo);
        }
        if (!(abstractC5034Qo instanceof C5061Ro)) {
            if (!(abstractC5034Qo instanceof C4950No)) {
                khv.m27169a();
                return null;
            }
            this.f17263g = EnumC4859Kh.STATE_ERROR;
            AbstractC5738q5.m12007a(this.f17264h, this.f17257a, new C5364co());
            throw new C5383dd();
        }
        AbstractC5738q5.m12007a(this.f17264h, this.f17257a, new C5089So(((C5061Ro) abstractC5034Qo).f17147a));
        this.f17263g = EnumC4859Kh.STATE_PREPARED;
        try {
            this.f17266j.seekTo(0);
        } catch (IllegalStateException unused) {
        }
        C4671Dp c4671Dp = this.f17269m;
        C5079Se c5079Se = this.f17270n;
        c4671Dp.getClass();
        AbstractC5738q5.m12004a(c4671Dp.f15982a, new C6010zp(c4671Dp, c5079Se, null));
        C5327bf c5327bf = this.f17267k;
        AbstractC5738q5.m12004a(c5327bf.f17872b, new C5216Xe(c5327bf, null));
        return this.f17265i;
    }

    /* JADX INFO: renamed from: a */
    public final void m11115a() {
        if (this.f17262f.compareAndSet(false, true)) {
            C5265Z9 c5265z9 = this.f17259c;
            if (c5265z9 != null) {
                c5265z9.m11350a("NativeMediaPlayer", "destroy called");
            }
            this.f17263g = EnumC4859Kh.STATE_DESTROYED;
            AbstractC5738q5.m12005a(this.f17260d);
            this.f17269m.m10464b();
            C5327bf c5327bf = this.f17267k;
            c5327bf.f17877g.removeAllViews();
            c5327bf.f17876f.m11700d();
            this.f17268l.m12117c();
            this.f17265i.removeAllViews();
            BuildersKt__Builders_commonKt.launch$default(this.f17261e, null, null, new C4996Pe(this, null), 3, null);
        }
    }
}
