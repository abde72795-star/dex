package com.inmobi.media;

import com.inmobi.media.C5272Zg;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Zg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5272Zg {

    /* JADX INFO: renamed from: b */
    public static final Lazy f17754b;

    /* JADX INFO: renamed from: c */
    public static final Lazy f17755c;

    /* JADX INFO: renamed from: d */
    public static final Lazy f17756d;

    /* JADX INFO: renamed from: a */
    public static final C5272Zg f17753a = new C5272Zg();

    /* JADX INFO: renamed from: e */
    public static final AtomicBoolean f17757e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public static final AtomicBoolean f17758f = new AtomicBoolean(true);

    static {
        final byte b = 0;
        f17754b = LazyKt.lazy(new Function0() { // from class: lcv
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return C5272Zg.m11360c();
                    case 1:
                        return C5272Zg.m11359b();
                    default:
                        return C5272Zg.m11358a();
                }
            }
        });
        final byte b2 = 1;
        f17755c = LazyKt.lazy(new Function0() { // from class: lcv
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return C5272Zg.m11360c();
                    case 1:
                        return C5272Zg.m11359b();
                    default:
                        return C5272Zg.m11358a();
                }
            }
        });
        final byte b3 = 2;
        f17756d = LazyKt.lazy(new Function0() { // from class: lcv
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        return C5272Zg.m11360c();
                    case 1:
                        return C5272Zg.m11359b();
                    default:
                        return C5272Zg.m11358a();
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final C5015Q5 m11358a() {
        return new C5015Q5((C4747Gh) f17754b.getValue());
    }

    /* JADX INFO: renamed from: b */
    public static final C5658n9 m11359b() {
        return new C5658n9((C4747Gh) f17754b.getValue());
    }

    /* JADX INFO: renamed from: c */
    public static final C4747Gh m11360c() {
        return new C4747Gh(AbstractC5102T9.m11104b());
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0086, code lost:
    
        if (r11 == r14) goto L27;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11361a(C4747Gh c4747Gh, AdConfig.PingsV2Config pingsV2Config, ContinuationImpl continuationImpl) {
        C5191Wg c5191Wg;
        if (continuationImpl instanceof C5191Wg) {
            c5191Wg = (C5191Wg) continuationImpl;
            int i = c5191Wg.f17519e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5191Wg.f17519e = i - Integer.MIN_VALUE;
            } else {
                c5191Wg = new C5191Wg(this, continuationImpl);
            }
        } else {
            c5191Wg = new C5191Wg(this, continuationImpl);
        }
        C5191Wg c5191Wg2 = c5191Wg;
        Object objM10657a = c5191Wg2.f17517c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5191Wg2.f17519e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM10657a);
            if (f17758f.compareAndSet(true, false)) {
                c5191Wg2.f17515a = c4747Gh;
                c5191Wg2.f17516b = pingsV2Config;
                c5191Wg2.f17519e = 1;
                Object objM11076a = c4747Gh.f16294a.m11076a("UPDATE pings SET status=\"idle\" WHERE status=\"in_progress\"", c5191Wg2);
                if (objM11076a != IntrinsicsKt.m27512b()) {
                    objM11076a = Unit.INSTANCE;
                }
                if (objM11076a != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            return Unit.INSTANCE;
        }
        if (i2 == 1) {
            pingsV2Config = c5191Wg2.f17516b;
            c4747Gh = c5191Wg2.f17515a;
            ResultKt.throwOnFailure(objM10657a);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM10657a);
        }
        for (Pair pair : (Iterable) objM10657a) {
            String str = (String) pair.component1();
            int iIntValue = ((Number) pair.component2()).intValue();
            C5557jk c5557jk = AbstractC5834th.f19237a;
            AbstractC5834th.m12107a("PingFailed", MapsKt.m27461e(TuplesKt.m27355to("trigger", str + "_" + iIntValue), TuplesKt.m27355to("errorCode", Boxing.boxShort((short) 2370))));
        }
        return Unit.INSTANCE;
        long normal = ((long) pingsV2Config.getExpiry().getNormal()) * 1000;
        long high = ((long) pingsV2Config.getExpiry().getHigh()) * 1000;
        c5191Wg2.f17515a = null;
        c5191Wg2.f17516b = null;
        c5191Wg2.f17519e = 2;
        objM10657a = c4747Gh.m10657a(normal, high, c5191Wg2);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00da  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00dc, code lost:
    
        if (r7 == r1) goto L52;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11362a(ContinuationImpl continuationImpl) {
        C5218Xg c5218Xg;
        Object objMo10931c;
        C5413eg c5413eg;
        EnumC5329bh enumC5329bh;
        Object objMo10931c2;
        if (continuationImpl instanceof C5218Xg) {
            c5218Xg = (C5218Xg) continuationImpl;
            int i = c5218Xg.f17584c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5218Xg.f17584c = i - Integer.MIN_VALUE;
            } else {
                c5218Xg = new C5218Xg(this, continuationImpl);
            }
        } else {
            c5218Xg = new C5218Xg(this, continuationImpl);
        }
        Object obj = c5218Xg.f17582a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5218Xg.f17584c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            AdConfig.PingsV2Config pingV2 = ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getPingV2();
            if (pingV2.getEnabled() && f17757e.compareAndSet(false, true)) {
                C4747Gh c4747Gh = (C4747Gh) f17754b.getValue();
                c5218Xg.f17584c = 1;
                if (m11361a(c4747Gh, pingV2, c5218Xg) != objM27512b) {
                }
                return objM27512b;
            }
            return Unit.INSTANCE;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(obj);
        } else if (i2 == 2) {
            ResultKt.throwOnFailure(obj);
            C5015Q5 c5015q5 = (C5015Q5) f17756d.getValue();
            c5218Xg.f17584c = 3;
            c5413eg = c5015q5.f17023d;
            c5413eg.getClass();
            enumC5329bh = EnumC5329bh.STARTED;
            if (c5413eg.f18365d == EnumC5329bh.STOPPED) {
                c5413eg.f18365d = enumC5329bh;
                objMo10931c2 = c5413eg.mo10931c(c5218Xg);
                if (objMo10931c2 != IntrinsicsKt.m27512b()) {
                    objMo10931c2 = Unit.INSTANCE;
                }
            } else {
                objMo10931c2 = Unit.INSTANCE;
            }
            if (objMo10931c2 != IntrinsicsKt.m27512b()) {
                objMo10931c2 = Unit.INSTANCE;
            }
        } else {
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        C5658n9 c5658n9 = (C5658n9) f17755c.getValue();
        c5218Xg.f17584c = 2;
        C4989P7 c4989p7 = c5658n9.f18696d;
        c4989p7.getClass();
        EnumC5329bh enumC5329bh2 = EnumC5329bh.STARTED;
        if (c4989p7.f18365d == EnumC5329bh.STOPPED) {
            c4989p7.f18365d = enumC5329bh2;
            objMo10931c = c4989p7.mo10931c(c5218Xg);
            if (objMo10931c != IntrinsicsKt.m27512b()) {
                objMo10931c = Unit.INSTANCE;
            }
        } else {
            objMo10931c = Unit.INSTANCE;
        }
        if (objMo10931c != IntrinsicsKt.m27512b()) {
            objMo10931c = Unit.INSTANCE;
        }
        if (objMo10931c != objM27512b) {
            C5015Q5 c5015q6 = (C5015Q5) f17756d.getValue();
            c5218Xg.f17584c = 3;
            c5413eg = c5015q6.f17023d;
            c5413eg.getClass();
            enumC5329bh = EnumC5329bh.STARTED;
            if (c5413eg.f18365d == EnumC5329bh.STOPPED) {
                c5413eg.f18365d = enumC5329bh;
                objMo10931c2 = c5413eg.mo10931c(c5218Xg);
                if (objMo10931c2 != IntrinsicsKt.m27512b()) {
                    objMo10931c2 = Unit.INSTANCE;
                }
            } else {
                objMo10931c2 = Unit.INSTANCE;
            }
            if (objMo10931c2 != IntrinsicsKt.m27512b()) {
                objMo10931c2 = Unit.INSTANCE;
            }
        }
        return objM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ae, code lost:
    
        if (r5 == r6) goto L43;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11363b(ContinuationImpl continuationImpl) {
        C5245Yg c5245Yg;
        Object objM10937i;
        Object objM11465h;
        if (continuationImpl instanceof C5245Yg) {
            c5245Yg = (C5245Yg) continuationImpl;
            int i = c5245Yg.f17705c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5245Yg.f17705c = i - Integer.MIN_VALUE;
            } else {
                c5245Yg = new C5245Yg(this, continuationImpl);
            }
        } else {
            c5245Yg = new C5245Yg(this, continuationImpl);
        }
        Object obj = c5245Yg.f17703a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5245Yg.f17705c;
        if (i2 != 0) {
            if (i2 == 1) {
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
        if (!f17757e.compareAndSet(true, false)) {
            return Unit.INSTANCE;
        }
        C5658n9 c5658n9 = (C5658n9) f17755c.getValue();
        c5245Yg.f17705c = 1;
        C4989P7 c4989p7 = c5658n9.f18696d;
        c4989p7.getClass();
        EnumC5329bh enumC5329bh = EnumC5329bh.STOPPED;
        if (c4989p7.f18365d == EnumC5329bh.STARTED) {
            c4989p7.f18365d = enumC5329bh;
            objM10937i = c4989p7.m10937i(c5245Yg);
            if (objM10937i != IntrinsicsKt.m27512b()) {
                objM10937i = Unit.INSTANCE;
            }
        } else {
            objM10937i = Unit.INSTANCE;
        }
        if (objM10937i != IntrinsicsKt.m27512b()) {
            objM10937i = Unit.INSTANCE;
        }
        if (objM10937i != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        C5015Q5 c5015q5 = (C5015Q5) f17756d.getValue();
        c5245Yg.f17705c = 2;
        c5015q5.getClass();
        C5413eg c5413eg = c5015q5.f17023d;
        c5413eg.getClass();
        EnumC5329bh enumC5329bh2 = EnumC5329bh.STOPPED;
        if (c5413eg.f18365d == EnumC5329bh.STARTED) {
            c5413eg.f18365d = enumC5329bh2;
            objM11465h = c5413eg.m11465h(c5245Yg);
            if (objM11465h != IntrinsicsKt.m27512b()) {
                objM11465h = Unit.INSTANCE;
            }
        } else {
            objM11465h = Unit.INSTANCE;
        }
        if (objM11465h != IntrinsicsKt.m27512b()) {
            objM11465h = Unit.INSTANCE;
        }
    }
}
