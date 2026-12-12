package com.rlmobile.ascent.reader.app.presentation.components;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.math.MathKt;
import p000.ckg;
import p000.fso;
import p000.guv;
import p000.hj0;
import p000.mj0;
import p000.n2p;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0086\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0004¢\u0006\u0004\b\n\u0010\u000bJ\"\u0010\u000f\u001a\u00020\t2\b\u0010\f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0086@¢\u0006\u0004\b\u000f\u0010\u0010R \u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R+\u0010 \u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\r8B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u0013\u0010#\u001a\u0004\u0018\u00010\u00048F¢\u0006\u0006\u001a\u0004\b!\u0010\"¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;", "", "<init>", "()V", "", "page", "get", "(I)Ljava/lang/Integer;", "measured", "", "record", "(II)V", "target", "", "motion", "follow", "(Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lfso;", "heights", "Lfso;", "Lhj0;", "", "Lzn0;", "height", "Lhj0;", "<set-?>", "started$delegate", "Lckg;", "getStarted", "()Z", "setStarted", "(Z)V", "started", "getShown", "()Ljava/lang/Integer;", "shown", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class PageHeights {
    private final fso heights = zro.m46931a();
    private final hj0 height = mj0.m29809a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: started$delegate, reason: from kotlin metadata */
    private final ckg started = zro.m46932b(Boolean.FALSE);

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.components.PageHeights$follow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.components.PageHeights", m27515f = "TabbedDialog.kt", m27516i = {0, 0, 1, 1}, m27517l = {Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, 211}, m27518m = "follow", m27519n = {"target", "motion", "target", "motion"}, m27520nl = {Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.INVALID_ADUNIT_BID_PAYLOAD_VALUE}, m27521s = {"L$0", "Z$0", "L$0", "Z$0"}, m27522v = 2)
    public static final class C63281 extends ContinuationImpl {
        Object L$0;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C63281(Continuation<? super C63281> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PageHeights.this.follow(null, false, this);
        }
    }

    private final boolean getStarted() {
        return ((Boolean) this.started.getValue()).booleanValue();
    }

    private final void setStarted(boolean z) {
        this.started.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
    
        if (p000.hj0.m22275a(r1, r8, r3, null, null, r6, 12) == r0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0089, code lost:
    
        if (r11.m22280f(r9, r6) == r0) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object follow(Integer num, boolean z, Continuation<? super Unit> continuation) {
        C63281 c63281;
        if (continuation instanceof C63281) {
            c63281 = (C63281) continuation;
            int i = c63281.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c63281.label = i - Integer.MIN_VALUE;
            } else {
                c63281 = new C63281(continuation);
            }
        } else {
            c63281 = new C63281(continuation);
        }
        C63281 c63282 = c63281;
        Object obj = c63282.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c63282.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (num == null) {
                return Unit.INSTANCE;
            }
            if (getStarted() && z) {
                hj0 hj0Var = this.height;
                Float fBoxFloat = Boxing.boxFloat(num.intValue());
                n2p n2pVar = TabbedDialogKt.HeightSpec;
                c63282.L$0 = null;
                c63282.Z$0 = z;
                c63282.label = 2;
            } else {
                hj0 hj0Var2 = this.height;
                Float fBoxFloat2 = Boxing.boxFloat(num.intValue());
                c63282.L$0 = null;
                c63282.Z$0 = z;
                c63282.label = 1;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(obj);
            setStarted(true);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    public final Integer get(int page) {
        return (Integer) this.heights.get(Integer.valueOf(page));
    }

    public final Integer getShown() {
        if (getStarted()) {
            return Integer.valueOf(MathKt.roundToInt(((Number) this.height.m22278d()).floatValue()));
        }
        return null;
    }

    public final void record(int page, int measured) {
        Integer num = (Integer) this.heights.get(Integer.valueOf(page));
        if (num != null && num.intValue() == measured) {
            return;
        }
        this.heights.put(Integer.valueOf(page), Integer.valueOf(measured));
    }
}
